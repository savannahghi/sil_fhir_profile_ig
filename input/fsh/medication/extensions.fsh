// R5 Medication has no route, and nothing for the unit a dose is usually given in.
// The prescription form prefills both from the picked medicine.
Extension: SGHIMedicationRoute
Id: medication-route
Title: "Medication route"
Description: "The route of administration a medicine is made for, from the HPT dictionary."
Context: Medication
* value[x] only CodeableConcept
* valueCodeableConcept from SGHIHPTRoutes (required)

Extension: SGHIMedicationDefaultDoseUnit
Id: medication-default-dose-unit
Title: "Medication default dose unit"
Description: "The unit a prescriber usually doses this medicine in, such as a tablet for tablets or mL for a syrup, from the HPT units of measure."
Context: Medication
* value[x] only Coding
* valueCoding from SGHIHPTUnits (required)
