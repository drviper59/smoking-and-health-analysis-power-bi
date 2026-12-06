let
    // Replace the path with the location of your local source file.
    Source = Csv.Document(
        File.Contents("C:\PATH\TO\Smoking_Health_Analysis.csv"),
        [Delimiter=",", Encoding=65001, QuoteStyle=QuoteStyle.Csv]
    ),
    Headers = Table.PromoteHeaders(Source, [PromoteAllScalars=true]),
    Typed = Table.TransformColumnTypes(Headers, {
        {"Patient_ID", type text}, {"Age", Int64.Type}, {"Gender", type text},
        {"Region", type text}, {"Diagnosis_Date", type date}, {"Smoking_Status", type text},
        {"Cigarettes_Per_Day", Int64.Type}, {"Years_Smoking", Int64.Type},
        {"Diagnosed_Organ", type text}, {"Health_Condition", type text},
        {"Total_Cholesterol_mg_dL", Int64.Type}, {"Systolic_BP_mmHg", Int64.Type},
        {"Diastolic_BP_mmHg", Int64.Type}, {"BMI", type number},
        {"Resting_Heart_Rate_bpm", Int64.Type}
    })
in
    Typed
