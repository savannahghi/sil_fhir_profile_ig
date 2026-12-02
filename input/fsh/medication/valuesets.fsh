// The HPT dictionary's medicines, dose forms, routes and units, as the terminology
// service holds them. The service loads these code systems into each FHIR server,
// so they are named here by URL rather than defined, and the URL is the same in
// every environment so a coding means one thing wherever it travels.
Alias: $hpt-generics = https://fhir.slade360.co.ke/fhir/CodeSystem/generic-products-cs
Alias: $hpt-products = https://fhir.slade360.co.ke/fhir/CodeSystem/products-cs
Alias: $hpt-active-components = https://fhir.slade360.co.ke/fhir/CodeSystem/active-components-cs
Alias: $hpt-forms = https://fhir.slade360.co.ke/fhir/CodeSystem/formulation-cs
Alias: $hpt-routes = https://fhir.slade360.co.ke/fhir/CodeSystem/route-of-administration-cs
Alias: $hpt-units = https://fhir.slade360.co.ke/fhir/CodeSystem/units-of-measure-cs

ValueSet: SGHIHPTDoseForms
Id: hpt-dose-forms
Title: "HPT dose forms"
Description: "Every dose form in the HPT dictionary. The prescription form offers these."
* ^status = #active
* include codes from system $hpt-forms

ValueSet: SGHIHPTRoutes
Id: hpt-routes
Title: "HPT routes of administration"
Description: "Every route of administration in the HPT dictionary. The prescription form offers these."
* ^status = #active
* include codes from system $hpt-routes

ValueSet: SGHIHPTUnits
Id: hpt-units
Title: "HPT units of measure"
Description: "Every unit of measure in the HPT dictionary. The prescription form offers these as dose units."
* ^status = #active
* include codes from system $hpt-units

// The SGHI lists stay as they are because they also feed today's form fields;
// adding the HPT codes to them would show both sets in those dropdowns. The
// resources a prescription produces bind to these unions instead, so they are
// valid with either.
ValueSet: SGHIMedicationDoseForms
Id: medication-dose-forms
Title: "Medication dose forms"
Description: "The dose forms a Medication may carry: the SGHI medication form codes and the HPT dose forms."
* ^status = #active
* include codes from valueset SGHIMedicationFormCodes
* include codes from valueset SGHIHPTDoseForms

ValueSet: SGHIMedicationRoutes
Id: medication-routes
Title: "Medication routes of administration"
Description: "The routes a prescription or administration may name: the SGHI routes and the HPT routes."
* ^status = #active
* include codes from valueset SGHIRouteOfAdministration
* include codes from valueset SGHIHPTRoutes

ValueSet: SGHIMedicationDoseUnits
Id: medication-dose-units
Title: "Medication dose units"
Description: "The units a dose may be given in: the SGHI dosage units and the HPT units of measure."
* ^status = #active
* include codes from valueset SGHIDosageUnit
* include codes from valueset SGHIHPTUnits
