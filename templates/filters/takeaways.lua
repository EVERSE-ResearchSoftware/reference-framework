-- Render ::: {.takeaway title="..." icon="..."} divs as coloured boxes.
-- LaTeX: a takeawaybox (tcolorbox, defined in templates/everse.latex),
--        with an optional Font Awesome 5 icon name, e.g. icon="laptop-code".
-- HTML:  a styled <div>; other formats get the title as a bold paragraph.

local css = [[
<style>
.takeaway { background:#f4eff7; border-left:4px solid #80529a;
  border-radius:2px; padding:0.2em 1em 0.6em; margin:1.2em 0; }
.takeaway-title { color:#80529a; font-weight:bold; font-size:1.15em; }
</style>
]]
local css_added = false

local function fa_name(icon)
  -- "laptop-code" -> "LaptopCode", used as \faLaptopCode
  return (icon:gsub("^%l", string.upper):gsub("%-(%l)", string.upper))
end

function Div(div)
  if not div.classes:includes("takeaway") then
    return nil
  end
  local title = div.attributes.title or ""
  local icon = div.attributes.icon

  if FORMAT:match("latex") then
    local icon_tex = icon and ("\\fa" .. fa_name(icon)) or ""
    local blocks = pandoc.Blocks({ pandoc.RawBlock("latex",
      "\\begin{takeawaybox}{" .. icon_tex .. "}{" .. title .. "}") })
    blocks:extend(div.content)
    blocks:insert(pandoc.RawBlock("latex", "\\end{takeawaybox}"))
    return blocks
  end

  local head = pandoc.Para({ pandoc.Strong({ pandoc.Str(title) }) })
  if FORMAT:match("html") then
    head = pandoc.Div({ pandoc.Plain({ pandoc.Str(title) }) },
      pandoc.Attr("", { "takeaway-title" }))
    div.content:insert(1, head)
    if not css_added then
      css_added = true
      return { pandoc.RawBlock("html", css), div }
    end
    return div
  end

  local blocks = pandoc.Blocks({ head })
  blocks:extend(div.content)
  return blocks
end
