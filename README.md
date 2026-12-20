# Dispatch exceptions
Independent proposal for **Raydar’s enterprise software client** · AI Deployment Strategist · Shalaka Deshpande

[Try the interactive demo](https://shalaka003.github.io/raydar-deployment-pilot/) · [Read the one-page brief](brief.pdf) · [Role description](https://www.builtinsf.com/job/ai-deployment-strategist/13748807)

![Default view](preview.png)

## Which orders can skip manual review?
A distributor wants to automate delivery changes. Replay three requests, then decide whether the time recovered justifies another site.

Route the new dock to a human. At 75% adoption, 180 assisted requests save nine hours after QA. Toggle an incorrect dispatch to see the rollout stop even with positive time savings.

## Method
First observe a dispatcher. Join the order, verified sites and a timestamped carrier feed. Only same-site edits with fresh capacity enter assisted handling. Measure net time after rework and QA.

## Pilot and decision
Shadow one site for two weeks. The dispatcher owns exceptions. Engineering logs the order version and prevents duplicate commits. Pilot a second site after two consecutive weeks above eight hours saved with zero incorrect dispatches.

If adoption is low because customers send ambiguous messages, a structured request form may outperform automation. The recruiter did not name the client. This logistics case is hypothetical.

## Reproduce
Open `index.html` directly in a browser. No dependencies, accounts, network calls or persistence. Reset restores the example.

Run `sqlite3 :memory: < analysis.sql` from this directory to rebuild the synthetic dataset and inspect the baseline. All names, figures and thresholds in the case are illustrative. No affiliation, measured employer results or claim of access to internal systems.
