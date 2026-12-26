# 4 Key Takeaways by Reader Profile

Here are the key takeaways from the framework, depending on your profile.

::: {.takeaway title="Researchers who code" icon="flask"}
**Start small, and add practices when other people start using your code.**

- Start from the tier of your software (Section 3.1), not from the full list of thirteen dimensions. For analysis code, the "good enough" practices are the target: version control, a license, a README explaining how to run the code, and a record of the dependencies and inputs needed to reproduce your results.
- Quality work pays off first for you. The person most likely to rerun your analysis in two years is your future self.
- When other people start using your code, it is moving towards Tier 2. That is the moment to add tests, releases and an issue tracker, not before.
- You don't have to pick tools yourself. The Tech Radar lists, for each indicator, tools that measure it and tools that help improve it.
:::

::: {.takeaway title="Research Software Engineers" icon="laptop-code"}
**Turn quality into checks that run on every change.**

- Use indicators to agree with your team on what "done" means. Use tools to measure these indicators and make sure everyone follows the same rules so these are not part of the discussion during code reviews.
- Keep the two tool roles apart. Measuring tools tell you where the software stands; improving tools help you change it. Run measuring tools automatically in continuous integration so that quality is tracked over time instead of checked once before a release.
- Your work includes the parts not visible in the code: documentation, community management, governance and release planning. The framework names them as quality dimensions (Sections 2.4 and 2.5), which helps you argue for the time they take.
:::

::: {.takeaway title="Principal Investigators, Product Owners and Project Managers" icon="tasks"}
**Choose the tier your software is aiming for, and budget for it.**

- Decide early which tier your software is aiming for, and plan effort to match. Promoting analysis code to research software infrastructure without a plan is how unmaintained tools end up with many users.
- Budget for maintenance, documentation and user support, not only for new features. For Tier 3 software these are most of the work.
- Indicators give you a light way to follow the state of a project without reading the code. A dashboard of a few chosen indicators tells you more than a yes/no question at a progress meeting.
- Archive releases in a scholarly repository and make the software citable. This gives your team credit for software as a research output.
:::

::: {.takeaway title="Policy makers and funders" icon="landmark"}
**Set expectations by tier, and write them as indicators.**

- Do not ask all software to meet the same bar. Requiring Tier 3 practices from a one-off analysis script wastes researcher time; accepting Tier 1 practices from software that a whole community depends on puts the research built on it at risk. Set expectations by tier and lifecycle stage.
- Write requirements in terms of indicators rather than vague wording. "Software has a license" and "software is archived in a scholarly repository" can be checked automatically; "software follows best practices" cannot.
- Indicators measure the presence of practices. They do not measure scientific value, and a high score does not make software correct. Use them to support assessment, not to rank people or projects.
- Software that has become infrastructure needs long-term funding for maintenance and for the people who maintain it. Recognising research software engineering as a career path is part of research software quality.
:::

::: {.takeaway title="Trainers" icon="chalkboard-teacher"}
**Teach the practices that match your audience's tier.**

- The "good enough" practices listed for each dimension in Section 2 form a ready-made syllabus, from basic practices to advanced ones.
- Match the content to the audience's tier. Researchers writing analysis code need version control and reproducible environments, not a course on release management.
- The RSQKit provides tasks, practices and examples organised by the same dimensions and personas, which you can reuse in course material.
:::

::: {.takeaway title="Science communities and service providers" icon="globe-europe"}
**Write down the indicators your community needs, and show them where the software lives.**

- Pick the indicators that matter for your community and write them down as a configuration. Several EOSC science cluster communities have done this already (Section 5.2), and their configurations are public examples to start from.
- If you run a registry, a catalogue or a repository, you can show quality indicators next to the software you host. The Research Software Directory and a Zenodo demonstrator already do this through EVERSE tools.
- Domain-specific practices belong in the framework. If your community needs an indicator that does not exist yet, propose it in the EVERSE indicators repository.
:::
