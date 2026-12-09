# 5 Conclusions

## 5.1 One framework, several perspectives

Our reference framework capitalises on the previous work of many communities. It is not a new standard, but a way to bring together existing standards, principles and guidance into one structure that can be applied in context.

It uses three layers:

- **Dimensions** say what quality means. Nine come from ISO/IEC 25010 and four (FAIRness, Open Source Software, Sustainability, Community) cover what is specific to research software.
- **Indicators** say how to check it. Each indicator belongs to one or more dimensions, has a defined assessment method, and is described with machine-readable metadata that extends W3C standards (DQV, DCAT) and Schema.org. Each one also has a persistent identifier. 
- **Tools** say what to run. A tool either measures an indicator, improves it, or both.

The four views of Section 3 sit on top of these layers. They do not add new criteria; they tell you which dimensions and indicators to prioritise for a given software tier, lifecycle stage, persona and science community. The same software can be good enough as analysis code and not yet good enough as research infrastructure. This is how the framework holds together: one shared vocabulary, and the views to apply it in context.

## 5.2 How EVERSE puts the framework into practice

The framework is the basis of the other EVERSE outputs, which together form what we call the EVERSE ecosystem:

- The **Research Software Quality Kit** (RSQKit, [https://everse.software/RSQKit/](https://everse.software/RSQKit/)) organises good practices, tasks and examples by indicator, dimension, persona and lifecycle stage.
- The **indicators repository** ([https://everse.software/indicators/](https://everse.software/indicators/)) holds the canonical, machine-readable list of dimensions and indicators defined in this document.
- The **Tech Radar** ([https://everse.software/TechRadar/](https://everse.software/TechRadar/)) lists tools and records which indicators each one measures or improves.
- The **quality pipelines** (resqui, [https://everse.software/QualityPipelines/](https://everse.software/QualityPipelines/)) assess a source code repository against a chosen set of indicators. Each indicator is mapped to a plugin wrapping an existing tool, such as OpenSSF Scorecard, RSFC, Gitleaks or the FAIRsoft evaluator.
- **DASHVerse** ([https://everse.software/services/dashverse/](https://everse.software/services/dashverse/)) shows the results of these assessments as dashboards, across many projects and over time.


## 5.3 How you can use the framework

Section 4 gives advice by reader profile. In practice, most uses follow the same cycle, shown in Figure 5:

![The EVERSE software quality cycle. Each step uses one part of the EVERSE ecosystem, and all of them share the same indicators.](../figures/figure5-quality-cycle.png){ width=90% }

1. **Plan (RSQKit).** Identify your role, the tier and lifecycle stage of your software (Section 3), and your goals. Then find the good practices that apply.
2. **Choose (dimensions and indicators).** Pick a small set of indicators that fits your software's tier and your community's practices. If your community already has a resqui configuration, start from it. If an indicator you need is missing, propose it in the indicators repository.
3. **Find tools (Tech Radar).** Look up which tools measure each of your indicators and which ones help improve it.
4. **Measure (quality pipelines).** Run resqui on your repository, using a configuration that lists your indicators. Do it in continuous integration so it keeps happening.
5. **Monitor (DASHVerse).** Follow the results per indicator, for one repository or a whole community, through a dashboard or a badge. The indicators that fail send you back to step 1, where RSQKit and the improving tools from the Tech Radar help you fix them.

Organisations can follow the same steps at a larger scale: define the indicators that matter for their community, write them down as a configuration, and monitor their software portfolio.

This document is a living reference. The indicators, tools and practices change faster than this text, so the online resources listed above are the up-to-date source. All of them are open, and we welcome contributions: new indicators, new tool entries, new practices, and feedback from communities that apply the framework to their own software.
