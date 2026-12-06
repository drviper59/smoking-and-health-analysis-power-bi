# Smoking and Health Analysis (Power BI)

An educational, exploratory patient health dashboard project based on the Sapphire IQ brief. The supplied patient-level CSV and source PDF brief are included in this public repository.

## Files
- `dashboard.html` — interactive browser preview. The public site loads the included CSV automatically; the file picker remains available for local copies.
- `data/Smoking_Health_Analysis.csv` — source patient-level dataset.
- `docs/Sapphire_IQ_Smoking_and_Health_Analysis.pdf` — project brief and objectives.
- Live site: https://drviper59.github.io/smoking-and-health-analysis-power-bi/
- `powerbi/PowerQuery.m` — query to import and type the CSV.
- `powerbi/CalculatedColumns.dax` — age group and BP risk categories.
- `powerbi/Measures.dax` — requested KPIs and health indicator measures.
- `powerbi/ReportLayout.md` — suggested Power BI pages, visuals and slicers.
- `ANALYSIS.md` — descriptive findings from the supplied 10,000-row dataset.

## Use in Power BI Desktop
1. Open Power BI Desktop and choose **Get data → Text/CSV**.
2. Select your local `Smoking_Health_Analysis.csv`. In Power Query, paste or adapt `powerbi/PowerQuery.m` (replace the path with your local file path).
3. Create the calculated columns from `powerbi/CalculatedColumns.dax` and measures from `powerbi/Measures.dax`.
4. Arrange report visuals using `powerbi/ReportLayout.md`. Add slicers for Smoking Status, Age Group, Gender, Region and BP Risk.

## Definitions and interpretation
- A **recorded organ category** excludes `No Recorded Organ Condition`.
- A **recorded health condition** excludes `No Diagnosed Condition`.
- **Age Group**: 18–29, 30–44, 45–59, and 60+.
- **BP Risk** is a simplified descriptive grouping: Lower Range when systolic <120 and diastolic <80; Elevated when systolic 120–129 and diastolic <80; High otherwise. It is not a diagnosis or a substitute for clinical assessment.
- Patient observations are observational. The dashboard does not establish that smoking causes a condition.

## Data sharing
The repository and Pages site are public. The patient-level CSV is publicly accessible as `data/Smoking_Health_Analysis.csv` and is loaded by the dashboard in each visitor's browser. Do not use this publication pattern for private or identifiable records.

