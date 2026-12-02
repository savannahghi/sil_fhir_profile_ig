Profile: SGHIMedication
Parent: Medication
Id: medication
Title: "SGHI Medication"
Description: "SGHI's Medication profile for Medication resource"
// A catalogue medicine is identified by its HPT code, which no facility assigns,
// so the record identifier rules (a type and an assigning organisation) do not fit.
* identifier 1..*
  * system 1..1
  * value 1..1

* code 1..1
* code only SGHICodeableConcept
* code from SGHIMedicationCodes (required)
* status 1..1

* doseForm from SGHIMedicationDoseForms (required)

* extension contains
    SGHIMedicationRoute named route 0..1 and
    SGHIMedicationDefaultDoseUnit named defaultDoseUnit 0..1
* doseForm only SGHICodeableConcept

* marketingAuthorizationHolder only SGHIReference
* marketingAuthorizationHolder only Reference(SGHIOrganization)

* ingredient 0..*
  * item 1..1
  * item only SGHICodeableReference
  * item only CodeableReference(SGHIMedication or SGHISubstance)
  * item from SGHIMedicationCodes (required)
  * isActive 1..1
  * strength[x] 1..1
  * strengthCodeableConcept only SGHICodeableConcept