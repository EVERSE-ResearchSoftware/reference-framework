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

Section 4 gives advice by reader profile. In practice, most uses follow the same steps:

1. **Place your software.** Find its tier and lifecycle stage using Section 3. This tells you which dimensions to focus on.
2. **Choose your indicators.** Pick a small set from the indicators repository that matches your tier and your community's practices. If your community already has a resqui configuration, start from it.
3. **Measure.** Run the measuring tools listed in the Tech Radar, or run resqui to assess several indicators at once. Do it in continuous integration so it keeps happening.
4. **Improve.** Use the RSQKit and the improving tools listed in the Tech Radar to act on the indicators that fail.
5. **Show the results.** Publish them with a DASHVerse dashboard or a badge, so users, funders and your own team can see the state of the software.

Organisations can follow the same steps at a larger scale: define the indicators that matter for their community, write them down as a configuration, and monitor their software portfolio.

This document is a living reference. The indicators, tools and practices change faster than this text, so the online resources listed above are the up-to-date source. All of them are open, and we welcome contributions: new indicators, new tool entries, new practices, and feedback from communities that apply the framework to their own software.
