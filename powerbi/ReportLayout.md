# Power BI report layout

## Page 1 — Overview
- KPI cards: Total Patients, Current Smokers, Patients with Recorded Organ, Patients with Recorded Condition.
- Column chart: patient count by Smoking Status.
- Bar chart: patients by Health Condition, with `No Diagnosed Condition` visibly labeled.
- Clustered columns: patient count by Age Group and Smoking Status.
- Slicers: Age Group, Smoking Status, Gender, Region, BP Risk.

## Page 2 — Smoking and conditions
- Bar chart: average cigarettes per day by Smoking Status.
- Matrix/stacked bar: Health Condition by exposure bands: 0, 1–5, 6–10, 11–20, 21+ cigarettes/day.
- Bar chart: organ category by patient count.
- Tooltip/cards: average Years_Smoking and condition rate.

## Page 3 — Health indicators
- Clustered columns: average cholesterol by BP Risk.
- Scatter: systolic BP vs cholesterol, color by Smoking Status; optionally size by BMI.
- Distributions: systolic and diastolic BP by age group.
- Keep risk definitions visible; these descriptive thresholds are not clinical classification.

Use patient count and within-group percentages for comparisons. Avoid causal language.
