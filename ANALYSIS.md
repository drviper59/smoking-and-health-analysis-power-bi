# Descriptive analysis

Source checked locally: 10,000 rows and 15 columns. All fields were complete in the supplied file; patient IDs were unique. This source CSV is included in the public repository at `data/Smoking_Health_Analysis.csv`.

## Snapshot
- **Patients:** 10,000
- **Current smokers:** 3,015 (30.2%)
- **Recorded organ category:** 7,227 (72.3%)
- **Recorded health condition:** 5,772 (57.7%)
- **Mean age:** 51.3 years
- **Mean total cholesterol:** 196.9 mg/dL
- **Mean blood pressure:** 123.2/77.4 mmHg

## Patterns to explore
- The whole-sample average was 5.2 cigarettes/day; current smokers averaged 17.1. Current smokers averaged 202.5 mg/dL total cholesterol and 126.0/77.6 mmHg blood pressure. Former and never-smoked groups averaged 194.6 and 194.4 mg/dL cholesterol, respectively. These are unadjusted descriptive differences.
- Current-smoker counts by age band: 508 (18–29), 668 (30–44), 715 (45–59), and 1,124 (60+). Since group sizes differ, within-band percentages are more useful for comparisons.
- Using the dashboard's simplified BP grouping, 6,049 records are High, 1,451 Elevated, and 2,500 Lower Range. Mean cholesterol is 197.8, 195.7, and 195.4 mg/dL, respectively.
- `No Diagnosed Condition` is the largest single condition value (4,228). The most frequent named conditions are COPD (717), Reduced Lung Function (689), Asthma (550), Coronary Artery Disease (530), Hypertension (494), and High Cholesterol (476).
- Share with any recorded condition is similar across smoking statuses (57.4% current, 56.9% former, 58.4% never) and cigarettes-per-day bands. This dataset does not show a simple monotonic pattern; avoid causal claims and account for age, exposure duration, and other confounders in further analysis.

## Caveats
This is an observational snapshot. Age, smoking duration, region, gender, and other variables can confound comparisons. Categories and thresholds are for exploratory visualization only, not medical advice or diagnosis.
