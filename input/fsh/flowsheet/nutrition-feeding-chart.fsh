Instance: nutrition-feeding-chart
InstanceOf: ObservationDefinition
Usage: #definition
Title: "Nutrition feeding chart"
Description: "The flowsheet template for the nutrition feeding chart, on the ward and in critical care: one column per feed, with its route, the food given, the target amount and the amount given. The date, time and who gave it are each cell's own."
* status = #active
* name = "nutrition-feeding-chart"
* title = "Nutrition feeding"
* version = "1.1.0"
* code = SGHIDocumentTypeCodeSystem#nutrition-feeding-chart "Nutrition feeding chart"
* useContext[+].code = $usage-context-type#workflow
* useContext[=].valueCodeableConcept = SGHIFlowsheetContextCodeSystem#inpatient
* useContext[+].code = $usage-context-type#workflow
* useContext[=].valueCodeableConcept = SGHIFlowsheetContextCodeSystem#critical-care
* extension[FlowsheetGrouping].valueCode = #raw
* extension[FlowsheetScope].valueCode = #encounter
* extension[FlowsheetDefaultWindow].valueQuantity = 24 'h'
* extension[FlowsheetMaxWindow].valueQuantity = 14 'd'
// A screen opens the entry form by the id that ends this url, the same id on
// every environment, so the form must carry it wherever feeds are recorded.
* extension[FlowsheetEntryQuestionnaire].valueCanonical = "https://fhir.slade360.co.ke/fhir/Questionnaire/1c433ca6-fd68-5864-9129-3cd40e71aaad"
* hasMember[+] = Reference(nutrition-feeding-chart-route)
* hasMember[+] = Reference(nutrition-feeding-chart-food)
* hasMember[+] = Reference(nutrition-feeding-chart-target)
* hasMember[+] = Reference(nutrition-feeding-chart-given)

Instance: nutrition-feeding-chart-route
InstanceOf: ObservationDefinition
Usage: #definition
* insert FlowsheetRow(route, Route of administration)
* code = $loinc#8991-2 "Fluid intake route"
* permittedDataType = #CodeableConcept

Instance: nutrition-feeding-chart-food
InstanceOf: ObservationDefinition
Usage: #definition
* insert FlowsheetRow(food, Food given)
* code = $sghi-concept#feeding-food-given "Food given"
* permittedDataType = #string

Instance: nutrition-feeding-chart-target
InstanceOf: ObservationDefinition
Usage: #definition
* insert FlowsheetRow(target, Target amount)
* code = $sghi-concept#feeding-target-amount "Target amount"
* permittedDataType = #Quantity
* permittedUnit = $ucum#mL "mL"

Instance: nutrition-feeding-chart-given
InstanceOf: ObservationDefinition
Usage: #definition
* insert FlowsheetRow(given, Amount given)
* code = $loinc#8985-4 "Fluid intake Measured"
* permittedDataType = #Quantity
* permittedUnit = $ucum#mL "mL"
