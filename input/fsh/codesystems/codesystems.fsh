CodeSystem: SGHIOrganisationIdentifierCodeSystem
Id: organisation-identifier-codesystem
Description: "A single code system enumerating the identifier types used identify organisations across SIL's environment."
* ^status = #active
* #mfl-code "Master Facility List Code"
  * ^definition = "Official identifier assigned by the Kenya Master Facility List (MFL) for healthcare facilities and organizations within Kenya's health system"
* #sha-slade-code "SHA Slade Code"
  * ^definition = "Unique identifier assigned by the Social Health Authority (SHA) in collaboration with Slade 360 platform for healthcare provider identification and claims processing"
* #fid-code "Facility ID Code"
  * ^definition = "Generic facility identification code used for internal healthcare facility tracking and administrative purposes"
* #fr-code "Facility Registry Code"
  * ^definition = "Identifier assigned by the national or regional Facility Registry system for official healthcare facility registration and cataloging"
* #kmpdc-registration-number "KMPDC Registration Number"
  * ^definition = "Registration number issued by the Kenya Medical Practitioners and Dentists Council (KMPDC) for licensed medical practitioners and dentists"
* #slade-code "Slade360 Code"
  * ^definition = "Unique identifier assigned by the Slade 360 healthcare information platform for healthcare organizations and providers within their network"
* #default-id "Default System Identifier"
  * ^definition = "A unique UUID identifier assigned by the system by default"

CodeSystem: SGHIConditionSeverityCodeSystem
Description: "A single code system enumerating severity levels for clinical conditions within the SGHI ecosystem."
* ^status = #active
* #severe "Severe"
  * ^definition = "Indicates a life-threatening or highly serious clinical condition requiring urgent or intensive medical intervention."
* #mild "Mild"
  * ^definition = "Indicates a low-severity clinical condition with minimal symptoms and routine clinical management."
* #moderate "Moderate"
  * ^definition = "Indicates a clinical condition of intermediate severity requiring medical attention but not immediately life-threatening."

CodeSystem: SGHIDefaultIdentifierCodeSystem
Id: default-identifier-codesystem
Description: "A single code system enumerating severity levels for clinical conditions within the SGHI ecosystem."
* ^status = #active
* #default-id "Default Resource Identifier"
  * ^definition = "A unique UUID identifier assigned by the system by default."

CodeSystem: SGHIPersonIdentifierCodeSystem
Id: person-identifier-codesystem
Description: "A code system different identifiers used to identify an animal, patient, practitioner or any other live actior in the healthcare context"
* ^status = #active
* #national-id "National ID" 
  * ^definition = "A unique national identifier assigned by the National Registration Bureau (NRB) under the Ministry of Interior and National Administration."
* #passport-number "Passport Number"
  * ^definition = "A unique identifier assigned by the Directorate of Immigration Services under the Ministry of Interior and National Administration."
* #military-id "Military ID" 
  * ^definition = "A unique identifier assigned by the Kenya Defence Forces (KDF) for military personnel."
* #alien-id "Alien ID"
  * ^definition = "A unique identifier assigned by the Directorate of Immigration Services to foreign nationals residing in Kenya."
* #patient-number "Patient Number"
  * ^definition = "A unique identifier assigned by Slade360 Advantage for internal patient tracking."
* #payer-member-number "Payer Member Number"
  * ^definition = "A unique identifier assigned by insurance providers, including private insurers and Slade360."
* #smart-member-number "Smart Member Number"
  * ^definition = "A unique health identifier assigned by Slade360."
* #drchrono-id "Dr Chrono Chart ID"
  * ^definition = "A unique identifier assigned by the Dr. Chrono healthcare platform for patient records."
* #erp-customer-id "ERP Customer ID"
  * ^definition = "A unique patient identifier assigned by Slade360 ERP system."
* #ccc-number "Comprehensive Care Clinic Number"
  * ^definition = "A unique identifier assigned by HIV/AIDS treatment programs."
* #refugee-id "Refugee ID"
  * ^definition = "A unique identifier assigned by the Refugee Affairs Secretariat (RAS) under the Ministry of Interior, in collaboration with UNHCR."
* #birth-certificate "Birth Certificate Number"
  * ^definition = "A unique identifier assigned by the Civil Registration Department under the Ministry of Interior and National Administration."
* #birth-notification-number "Birth Notification Number"
  * ^definition = "A unique identifier assigned at birth notification/registration by the Civil Registration Department, issued before a birth certificate is obtained."
* #mandate-number "Mandate Number"
  * ^definition = "A regulatory or legal identifier assigned by relevant government agencies."
* #client-registry-number "Client Registry Number"
  * ^definition = "A unique identifier used for internal patient tracking within a Client Registry system."
* #slade-health-id "Slade Health ID"
  * ^definition = "A unique health identifier assigned by Slade360 Health CRM for patient records."
* #slade-code "Slade Code"
  * ^definition = "A unique identifier assigned by the Slade 360 platform to a practitioner or any other live actor within their network."
* #sha-slade-code "SHA Slade Code"
  * ^definition = "A unique identifier assigned by the Social Health Authority (SHA) in collaboration with the Slade 360 platform for healthcare provider identification and claims processing."
* #kmpdc-registration-number "KMPDC Registration Number"
  * ^definition = "A registration number issued by the Kenya Medical Practitioners and Dentists Council (KMPDC) to medical practitioners and dentists."
* #kmpdc-license-number "KMPDC License Number"
  * ^definition = "A practising license number issued by the Kenya Medical Practitioners and Dentists Council (KMPDC) to medical practitioners and dentists."
* #coc-registration-number "COC Registration Number"
  * ^definition = "A registration number issued by the Clinical Officers Council (COC) to clinical officers."
* #nck-registration-number "NCK Registration Number"
  * ^definition = "A registration number issued by the Nursing Council of Kenya (NCK) to nurses and midwives."
* #ppb-registration-number "PPB Registration Number"
  * ^definition = "A registration number issued by the Pharmacy and Poisons Board (PPB) to pharmacists and pharmaceutical technologists."

CodeSystem: SGHIDosageUnitCodeSystem
Id: dosage-unit
Description: "A code system enumerating the different units of measurement used to specify medication dosages across SGHI's environment."
* ^status = #active
* #mg "Milligrams" "Milligrams (mg) is a unit of mass commonly used to specify the dosage of medications, particularly for solid forms like tablets and capsules."
* #ml "Milliliters" "Milliliters (mL) is a unit of volume commonly used to specify the dosage of liquid medications, such as syrups and solutions."
* #g "Grams" "Grams (g) is a unit of mass used to specify the dosage of medications"
* #dr "Drops" "Drops (dr) is a unit of volume used to specify the dosage of liquid medications, particularly for eye drops and ear drops."
* #tab "Tablets" "Tablets (tab) is a unit of count used to specify the dosage of medications in solid form, such as tablets and capsules."
* #puff "Puffs" "Puffs (puff) is a unit of count used to specify the dosage of inhaled medications, such as those delivered via metered-dose inhalers (MDIs)."
* #kit "Kits" "Kits (kit) is a unit of count used to specify the dosage of medications supplied as a pack of several items used together, such as a combination therapy pack."

CodeSystem: SGHIDosageFrequencyCodeSystem
Id: dosage-frequency
Description: "A code system enumerating the different units of measurement used to specify medication intake frequency in a day."
* ^status = #active
* #OD "Once daily" "The medication is to be taken once a day"
* #TW "Twice daily" "The medication is to be taken twice a day"
* #TID "Three times daily" "The medication is to be taken thrice a day"
* #QID "Four times daily" "The medication is to be taken four times a day"
* #PRN "As Needed" "The medication is to be taken as needed"
* #BT "At bedtime" "The medication is to be taken at bedtime"

CodeSystem: SGHIRouteOfAdministrationCodeSystem
Id: route-of-administration
Description: "A code system enumerating the different route options used to specify medication administration routes across SGHI's environment."
* ^status = #active
* #o "Oral" "Administration of medication through the mouth."
* #iv "Intravenous" "Administration of medication directly into a vein."
* #im "Intramuscular" "Administration of medication into a muscle."
* #it "Intrathecal" "Intrathecal"
* #sc "Subcutaneous" "Administration of medication into the tissue layer between the skin and the muscle"
* #sl "Sublingual" "Administration of medication under the tongue for absorption through the mucous membranes."
* #in "Intranasal" "Administration of medication through the nasal passages for absorption through the mucous membranes."
* #oc "Ocular" "Administration of medication to the eye, typically in the form of eye drops or ointments."
* #ot "Otic" "Administration of medication to the ear, typically in the form of ear drops."
* #vg "Vaginal" "Administration of medication into the vagina, typically in the form of suppositories, creams, or gels."
* #rc "Rectal" "Administration of medication into the rectum, typically in the form of suppositories or enemas."
* #tp "Topical" "Administration of medication to the skin, typically in the form of creams, ointments, or patches."
* #inh "Inhalation" "Administration of medication into the airways by breathing it in, as a nebulised or inhaled aerosol."

CodeSystem: SGHIEventTimingCodeSystem
Id: timing-of-event
Description: "A code system enumerating the different options used to specify event timing across SGHI's environment."
* ^status = #active
* #MORN "Morning" "Event occurs during the morning. The exact time is unspecified and established by institution convention or patient interpretation."
* #MORN.early "Early morning" "Event occurs during the early morning. The exact time is unspecified and established by institution convention or patient interpretation."
* #MORN.late "Late morning" "Event occurs during the late morning. The exact time is unspecified and established by institution convention or patient interpretation."
* #NOON "Noon" "Event occurs around 12:00pm. The exact time is unspecified and established by institution convention or patient interpretation."
* #AFT "Afternoon" "Event occurs during the afternoon. The exact time is unspecified and established by institution convention or patient interpretation."
* #AFT.early "Early afternoon" "Event occurs during the early afternoon. The exact time is unspecified and established by institution convention or patient interpretation."
* #AFT.late "Late afternoon" "Event occurs during the late afternoon. The exact time is unspecified and established by institution convention or patient interpretation."
* #EVE "Evening" "Event occurs during the evening. The exact time is unspecified and established by institution convention or patient interpretation."
* #EVE.early "Early evening" "Event occurs during the early evening. The exact time is unspecified and established by institution convention or patient interpretation."
* #EVE.late "Late evening" "Event occurs during the late evening. The exact time is unspecified and established by institution convention or patient interpretation."
* #NIGHT "Night" "Event occurs during the night. The exact time is unspecified and established by institution convention or patient interpretation."
* #PHS "After sleep" "Event occurs [offset] after subject goes to sleep. The exact time is unspecified and established by institution convention or patient interpretation."
* #IMD "Immediately" "Event occurs a single time (with no repetitions) as soon as possible after the scheduled or actual start of the overall event."
* #HS  "At nap time/bedtime" "Prior to beginning a regular period of extended sleep (this would exclude naps). Note that this might occur at different times of day depending on a person's regular sleep schedule."
* #WAKE "Upon waking" "Upon waking up from a regular period of sleep, in order to start regular activities (this would exclude waking up from a nap or temporarily waking up during a period of sleep)"
* #C   "Meal" "The event is to occur before, during, or after a meal."
* #CM "Breakfast time" "The event is to occur before the morning meal."
* #CD "Lunch time" "The event is to occur at lunch time."
* #CV "Dinner time" "The event is to occur at dinner time."
* #AC "Before Dinner" "The event is to occur before a meal."
* #ACM "Before Breakfast" "The event is to occur before breakfast."
* #ACD "Before Lunch" "The event is to occur before lunch."
* #ACV "Before Dinner" "The event is to occur before dinner."
* #PC "After Meal" "The event is to occur after meal."
* #PCM "After Breakfast" "The event is to occur after breakfast."
* #PCD "After Lunch" "The event is to occur after lunch."
* #PCV "After Dinner" "The event is to occur after dinner."

CodeSystem: SGHIIdentifierCodeSystem
Id: identifier-codesystem
Title: "SGHI Identifier Code System"
Description: "A single code system enumerating the many local identifier types used across SGHI's environment."
* ^status = #active
// #complete, not #supplement: this code system defines its own concepts rather than
// adding designations to someone else's, and a supplement is required to name what it
// supplements. Declared as a supplement it is invalid, and a validator entitled to
// enforce that would reject every code drawn from it.
* ^content = #complete
* #vtmid "VTM ID" "dm+d identifier for a Virtual Therapeutic Moiety (VTM) concept."
* #vtmidprev "Previous VTM ID" "Deprecated VTM identifier retained for traceability."
* #isid "IS ID" "dm+d identifier for an Ingredient Substance (IS) concept."
* #isidprev "Previous IS ID" "Deprecated IS identifier retained for traceability."
* #vpid  "VP ID" "dm+d identifier for a Virtual Product (VP) concept."
* #vpidprev "Previous VP ID" "Deprecated VP identifier retained for traceability."
* #vppid "VPP ID" "dm+d identifier for a Virtual Product Pack (VPP)."
* #apid "AP ID" "dm+d identifier for an Actual Medicinal Product (AMP)."
* #appid "APP ID" "dm+d identifier for an Actual Product Pack (APP)."
* #dbid "DB ID" "dm+d identifier referencing the primary key stored in our database."
* #slade-concept-code "Slade Concept Code" "A unique drug identifier assigned by slade 360."

* #stat "STAT" "A unique identifier assigned for highest priority cases (e.g., emergency)"
* #asap "ASAP" "As soon as possible, next highest priority after STAT"
* #urgent "Urgent" "Calls for prompt action, ahead of routine work but behind STAT. Mirrors v3-ActPriority#UR, and is the middle band the admission queue sorts on."
* #routine "Routine" "Routine service, do at usual work hours"
* #preop "PREOP" "Used to indicate that a service is to be performed prior to a scheduled surgery"
* #elective "Elective" "Low priority. Beneficial to the patient but not essential for survival"
* #inpatient "In Patient" "A patient encounter where a patient is admitted by a hospital or equivalent facility, assigned to a location where patients generally stay at least overnight and provided with room, board, and continuous nursing service."
* #outpatient "Ambulatory (Out Patient)" "A comprehensive term for health care provided in a healthcare facility on a nonresident basis."
* #emergency "Emergency" "A patient encounter that takes place at a dedicated healthcare service delivery location where the patient receives immediate evaluation and treatment."
* #closed "Closed" "Closed"
* #housekeeping "Housekeeping" "Being cleaned between patients, and not offered at allocation. This is the concept a bed board labels 'cleaning'."
* #occupied "Occupied" "Occupied"
* #unoccupied "Unoccupied" "Free and offered at allocation. This is the concept a bed board labels 'available'."
* #contaminated "Contaminated" "Contaminated"
* #isolated "Isolated" "Isolated"
* #reserved "Reserved" "Physically free but held for a named patient or admission, and so not offered to anyone else at allocation."
* #maintenance "Maintenance" "Out of service for repair rather than cleaning, and not offered at allocation."
* #instance "Instance" "The Location resource represents a specific instance of a location (e.g., Operating Theatre 1A)."
* #kind "Kind" "The Location represents a class of locations (e.g., Any Operating Theatre)."
* #work "Work" "An office contact point. First choice for business-related contacts during business hours."
* #mobile "Mobile" "A telecommunication device that moves and stays with its owner."
* #phone "Phone" "The value is a telephone number used for voice calls."
* #email "Email" "The value is an email address."
* #building "Building" "Any Building or structure. This may contain rooms, corridors, wings, etc."
* #wing "Wing" "A Wing within a Building, often contains levels, rooms, and corridors."
* #ward "Ward" "A section of a medical facility that may contain rooms and other types of location."
* #room "Room" "A space that is allocated as a room."
* #bed "Bed" "A space that is allocated for sleeping or laying on."
// Kinds of bed. A cot and an incubator are both still #bed as far as
// SGHILocationForm is concerned; these say which kind of bed it is, so the bed
// board can offer a newborn an incubator and a child a cot. The fourth kind, a
// bay, is the #open-bay concept already defined in SGHIAdmissionCodeSystem
// rather than a second code saying the same thing.
* #cot "Cot" "A bed with raised sides, for an infant or a young child."
* #incubator "Incubator" "A temperature- and humidity-controlled enclosure for a newborn."
* #vehicle "Vehicle" "A means of transportation, e.g., mobile clinics."
* #house "House" "A residential dwelling where a person/patient may reside."
* #area "Area" "A defined physical boundary of something, such as a flood risk zone or region."
* #virtual "Virtual" "A location that is virtual in nature, such as a conference call or virtual meeting space."

// Concepts below were referenced by value sets long before they were defined here, so
// every one of those value sets expanded to nothing. Codes and displays are reproduced
// exactly as the value sets already spell them, because instance data has been written
// against those spellings; correcting a spelling is a separate migration, not a rename.

// Practitioner roles. Consumed by SGHIPractitionerRoleValueSet.
* #doctor "Doctor" "A registered medical practitioner."
* #nurse "Nurse" "A registered nurse."
* #pharmacist "Pharmacist" "A registered pharmacist."
* #researcher "Researcher" "A person carrying out clinical or health research."

// Routes of medication administration. Consumed by SGHIMethodOfAdministration.
* #apply "Apply" "Administered by applying to a body surface."
* #inject "Inject" "Administered by injection."
* #dialysis "Dialysis" "Administered through a dialysis circuit."
* #insert "Insert" "Administered by insertion into a body cavity."
* #implant "Implant" "Administered by implantation into tissue."
* #infuse "Infuse" "Administered by infusion over a period of time."

// Medication forms. Consumed by SGHIMedicationFormCodes.
* #powder "Powder" "A dry, loose preparation of fine particles."
* #tablets "Tablets" "A solid dose pressed into a tablet."
* #capsule "Capsule" "A dose enclosed in a soluble shell."
* #solution "Solution" "A liquid in which the active ingredient is fully dissolved."
* #lozenge "Lozenge" "A solid dose dissolved slowly in the mouth."
* #suspension "Suspension" "A liquid carrying undissolved particles, requiring agitation before use."
* #syrup "Syrup" "A concentrated sugar solution carrying the active ingredient."

// Laterality. Consumed by SGHILateralityVs.
* #right "Right" "The right side of the body."
* #left "Left" "The left side of the body."
* #bilateral "Bilateral" "Both sides of the body."
* #unknown "Unknown" "Laterality was not recorded or could not be determined."

// Specimen collection methods. Consumed by SGHISpecimenTypeVs.
* #cnb "Core Needle Biopsy" "Tissue obtained with a hollow core needle."
* #excision "Excision" "The whole lesion was removed."
* #fna "Fine Needle Aspiration" "Cells drawn through a fine needle."
* #ib "Incisional Biopsy" "Part of the lesion was removed."
* #pb "Punch Biopsy" "A cylindrical sample taken with a punch instrument."
* #sb "Shave Biopsy" "A sample shaved from the surface of a lesion."
* #eb "Endoscopic Biopsy" "Tissue taken during an endoscopic procedure."
* #ras "Resection Autopsy Specimen" "Tissue obtained at resection or autopsy."

// Laboratory disciplines. Consumed by SGHITypeOfTestVs. The #ich code carries the
// display "Immunohistochemistry", whose usual abbreviation is IHC; the code is kept as
// spelled because data already uses it.
* #hematology "Hematology" "Testing of blood and blood-forming tissue."
* #cytology "Cytology" "Examination of individual cells."
* #histopathology "Histopathology" "Examination of tissue architecture."
* #ich "Immunohistochemistry" "Detection of antigens in tissue using labelled antibodies."
* #fc "Flow Cytometry" "Measurement of cell characteristics in a fluid stream."
* #molecular "Molecular" "Testing of nucleic acids or other molecular targets."

// Tumour behaviour. Consumed by SGHIBehaviourVs.
* #benign "Benign" "A non-invasive growth that does not metastasise."
* #malignant "Malignant" "An invasive growth capable of metastasis."
* #insitu "In Situ" "Malignant cells confined to their tissue of origin."
* #borderline "Borderline" "Behaviour falls between benign and malignant."
* #uncertain "Uncertain" "Behaviour could not be determined from the material examined."

// Tumour differentiation grade. Consumed by SGHIGradeVs.
* #gradeI "Well Differentiated" "Grade I. Tumour cells closely resemble the tissue of origin."
* #gradeII "Moderately Differentiated" "Grade II. Tumour cells partly resemble the tissue of origin."
* #gradeIII "Poorly Differentiated" "Grade III. Tumour cells bear little resemblance to the tissue of origin."
* #gradeIV "Undifferentiated / Anaplastic" "Grade IV. Tumour cells bear no resemblance to the tissue of origin."
* #none "Not Graded" "No grade was assigned."

// Hormone receptor status. Consumed by SGHIHormoneReceptorStatusVs.
* #positive "Positive" "Receptor expression was detected."
* #negative "Negative" "Receptor expression was not detected."
* #equivocal "Equivocal" "The result fell in the indeterminate range."
* #nottested "Not Tested" "The receptor was not assayed."

// Molecular markers. Consumed by SGHISpecimenMolecularMarkersVs. #pt53 and #pdli name
// the TP53 gene and PD-L1 protein; the codes are kept as spelled because data already
// uses them.
* #braf "BRAF Mutation" "A mutation in the BRAF gene."
* #kras "KRAS Mutation" "A mutation in the KRAS gene."
* #nras "NRAS Mutation" "A mutation in the NRAS gene."
* #egfr "EGFR Mutation" "A mutation in the EGFR gene."
* #alk "ALK Rearrangement" "A rearrangement involving the ALK gene."
* #her2 "HER2 Amplification" "Amplification of the HER2 gene."
* #pik3ca "PIK3CA Mutation" "A mutation in the PIK3CA gene."
* #pt53 "TP53 Mutation" "A mutation in the TP53 gene."
* #msi "Microsatellite Instability" "Instability in short repeated DNA sequences."
* #pdli "PD-L1 Expression" "Expression of the PD-L1 protein."

// Sites of distant metastasis. Consumed by SGHIDistanceMetastatisVs.
* #bone "Bone" "Metastasis to bone."
* #liver "Liver" "Metastasis to the liver."
* #lung "Lung" "Metastasis to the lung."
* #brain "Brain" "Metastasis to the brain."
* #skin "Skin" "Metastasis to the skin."
* #dln "Distant Lymph Nodes" "Metastasis to lymph nodes beyond the regional field."

// Shared across value sets. #other is referenced by SGHIBehaviourVs,
// SGHISpecimenMolecularMarkersVs and SGHITypeOfTestVs, so it is deliberately worded to
// suit all three rather than any one of them.
* #other "Other" "A value outside those enumerated for the element being recorded."
* #sghidefaultcode "SGHI Default Code" "A placeholder used where no more specific code is available."

// The codes below are SNOMED CT concept identifiers, carried here under the SGHI system
// URL by an explicit decision rather than bound to http://snomed.info/sct, because
// SNOMED is not provisioned on our servers and these value sets have to expand without
// it. The consequence is that a consumer reading, say, code 385669000 against this
// system cannot assume SNOMED semantics from the system URL alone, even though the
// values are SNOMED's. If SNOMED is licensed and loaded later, the correct migration is
// to repoint SGHIProcedureCategory, SGHIProcedureOutcome, SGHIProcedureFollowUpCodes and
// SGHIBodySiteValueSet at http://snomed.info/sct and translate existing instance data,
// not to leave both systems in circulation.

// Body sites. Consumed by SGHIBodySiteValueSet.
* #111002 "Parathyroid gland" "One of the parathyroid glands."

// Procedure categories. Consumed by SGHIProcedureCategory.
* #24642003 "Psychiatry procedure or service" "A psychiatric procedure or service."
* #409063005 "Counseling" "A counselling procedure."
* #409073007 "Education" "A patient education procedure."
* #387713003 "Surgical procedure (procedure)" "A surgical procedure."
* #103693007 "Diagnostic procedure" "A procedure performed to establish a diagnosis."
* #46947000 "Chiropractic manipulation" "A chiropractic manipulation procedure."
* #410606002 "Social service procedure (procedure)" "A social service procedure."
* #277132007 "Therapeutic procedure" "A procedure carried out to treat a condition rather than to diagnose it, such as a haemodialysis session or a newborn resuscitation."
* #442460002 "Procedure on wound" "A procedure on a wound, such as a dressing or wound care."
* #386637004 "Obstetric procedure" "A procedure in pregnancy, labour or delivery, such as the delivery of the baby."
* #52052004 "Rehabilitation therapy" "A therapy given to restore or improve function: physiotherapy, occupational therapy, speech and language therapy."

// Follow-up procedures. Consumed by SGHIProcedureFollowUpCodes.
* #18949003 "Change of dressing" "Replacement of a wound dressing."
* #30549001 "Removal of suture" "Removal of sutures from a wound."
* #241031001 "Removal of drain" "Removal of a surgical drain."
* #35963001 "Removal of staples" "Removal of surgical staples from a wound."
* #225164002 "Removal of ligature" "Removal of a ligature."
* #447346005 "Cardiopulmonary exercise test (procedure)" "A test of cardiac and respiratory function under exertion."
* #229506003 "Scar tissue massage" "Massage applied to scar tissue."
* #274441001 "Suction drainage" "Drainage of a cavity or wound by suction."
* #394725008 "Diabetes medication review (procedure)" "A review of a patient's diabetes medication."
* #359825008 "Cytopathology, review of bronchioalveolar lavage specimen" "Cytopathological review of a bronchoalveolar lavage specimen."

// Procedure outcomes. Consumed by SGHIProcedureOutcome.
* #385669000 "Successful" "The procedure achieved what it was performed for."
* #385671000 "Unsuccessful" "The procedure did not achieve what it was performed for."
* #385670004 "Partially successful" "The procedure partly achieved what it was performed for."


CodeSystem: SGHIVisitTypeCodeSystem
Id: visit-type-codesystem
Title: "SGHI Visit Type Code System"
Description: "A code system enumerating the different visit types used across SGHI's environment."
* ^status = #active
* ^content = #complete
* #AMB "Ambulatory" "A healthcare encounter where the patient is not admitted to a hospital or equivalent facility and receives care on a non-resident basis."
* #IMP "Inpatient" "A healthcare encounter where the patient is admitted to a hospital or equivalent facility, assigned to a location where patients generally stay at least overnight and provided with room, board, and continuous nursing service."
* #EMER "Emergency" "A healthcare encounter that takes place at a dedicated healthcare service delivery location where the patient receives immediate evaluation and treatment."
* #FLD "Field" "A healthcare encounter that takes place outside of a traditional healthcare facility, such as in a mobile clinic or during a home visit."
* #VR "Virtual" "A healthcare encounter that takes place in a virtual environment, such as through telemedicine or a virtual consultation."
* #HH "Home Health" "A healthcare encounter that takes place in a patient's home, typically involving healthcare services provided by visiting nurses or other healthcare professionals."
* #ACUTE "Acute" "A healthcare encounter that is characterized by a sudden onset and severe symptoms."
* #NONAC "Inpatient Non-Acute" "A healthcare encounter where the patient is admitted for care that does not require the intensity of an acute setting, such as rehabilitation or long-term care."
* #OBSENC "Observation Encounter" "A healthcare encounter where the patient is under observation to determine the need for further treatment or admission."
* #PRENC "Pre-Admission" "A healthcare encounter that occurs prior to a scheduled admission for tests or evaluations."
* #SS "Short Stay" "A healthcare encounter intended to be of short duration, typically less than 24 hours, but requiring more than basic outpatient care."
* #CHEMO "Chemotherapy" "A visit specifically for the administration of chemotherapy treatments."
* #RADIO "Radiotherapy" "A visit specifically for the administration of radiotherapy treatments."
* #SURG "Surgery" "A visit for a surgical procedure, whether minor or major."
* #imaging_only "Imaging visit" "A visit exclusively for diagnostic imaging services such as X-rays, MRIs, or CT scans."
* #vaccination "Vaccination visit" "A visit primarily for the administration of vaccines."
* #lab_only "Laboratory visit" "A visit exclusively for the collection of specimens or performing laboratory tests."
* #pharmacy_only "Pharmacy visit" "A visit to a pharmacy for the purpose of picking up or consulting on medications."
* #community_outreach "Community outreach visit" "A healthcare encounter that occurs in a community setting as part of an outreach program."
* #phone_consultation "Phone consultation" "A healthcare encounter conducted over the telephone."
* #inpatient_review "Inpatient review" "A visit to a patient currently admitted in an inpatient setting for the purpose of progress review."
* #teleconsultation "Teleconsultation" "A healthcare encounter conducted via video conferencing or other telecommunication technologies."
* #trauma "Trauma visit" "A visit for the evaluation and treatment of physical injuries caused by external force."
* #home_visit "Home visit" "A visit by a healthcare provider to a patient's place of residence."
* #day_case "Day case / same-day admission" "A visit where the patient is admitted and discharged on the same day for a procedure or treatment."
* #procedure_visit "Outpatient procedure visit" "A visit for a specific outpatient procedure that does not require overnight stay."
* #urgent_care "Urgent care visit" "A visit for a medical condition that requires prompt attention but is not a life-threatening emergency."
* #chronic_care "Chronic care visit" "A visit for the ongoing management of a chronic disease or condition."
* #preventive "Preventive / wellness visit" "A visit focused on disease prevention and health maintenance, such as annual check-ups."
* #inpatient_admission "Inpatient admission" "A visit for the purpose of admitting a patient to an inpatient facility."
* #outpatient_consultation "Outpatient consultation" "A visit for a consultation with a specialist or general practitioner in an outpatient setting."
* #emergency_visit "Emergency visit" "A visit for immediate medical attention due to an acute illness or injury."
* #follow_up "Follow-up visit" "A visit to review the progress of a patient after a previous encounter or treatment."
* #general_outpatient "General Outpatient" "A general outpatient visit for routine consultation and care not associated with a specialized clinic or program."
* #cwc "CWC (Child Welfare Clinic)" "A visit to a Child Welfare Clinic for child health services such as growth monitoring, immunization, and developmental assessment."
* #anc "ANC (Antenatal Care)" "A visit for antenatal care provided to a pregnant woman during pregnancy."
* #pnc "PNC (Postnatal Care)" "A visit for postnatal care provided to a mother and newborn after delivery."
* #fp "FP (Family Planning)" "A visit for family planning services, including contraceptive counseling and provision."
* #ccc "CCC (Comprehensive Care Centre)" "A visit to a Comprehensive Care Centre, typically for HIV care and treatment services."
* #chronic-care-dm-htn "Chronic Care (DM/HTN)" "A visit for the ongoing management of chronic conditions such as diabetes mellitus (DM) and hypertension (HTN)."
* #nutrition "Nutrition" "A visit for nutrition assessment, counseling, or support services."
* #otc-prescription "OTC/Prescription" "A visit for the provision of over-the-counter (OTC) or prescription medications."
* #otc "OTC visit" "A visit to buy over-the-counter (OTC) medicines or supplies without a prescription or a clinical consultation."
* #first-aid-emergency "First Aid and Emergency" "A visit for first aid and emergency care services."
* #healthy-schools "Healthy Schools" "A visit provided as part of a school health program promoting the health and wellbeing of students."
* #healthy-factories "Healthy Factories" "A visit provided as part of an occupational or workplace health program promoting the health and wellbeing of workers."
* #ent-clinic "E.N.T. Clinic" "A visit to an Ear, Nose, and Throat (ENT) clinic for the diagnosis and treatment of otorhinolaryngological conditions."
* #eye-clinic "Eye Clinic" "A visit to an eye clinic for the diagnosis and treatment of ophthalmic conditions."
* #tb-leprosy "TB and Leprosy" "A visit for the screening, diagnosis, treatment, or follow-up of tuberculosis (TB) and leprosy."
* #psychiatry "Psychiatry" "A visit to a psychiatry clinic for the assessment and management of mental health conditions."
* #mental-health "MENTAL_HEALTH" "A visit for mental health care, covering psychiatric, psychological and psychosocial services rather than a single named clinic."
* #orthopaedic-clinic "Orthopaedic Clinic" "A visit to an orthopaedic clinic for the diagnosis and treatment of musculoskeletal conditions."
* #occupational-therapy-clinic "Occupational Therapy Clinic" "A visit to an occupational therapy clinic to support participation in daily activities and functional independence."
* #physiotherapy-clinic "Physiotherapy Clinic" "A visit to a physiotherapy clinic for physical rehabilitation and management of movement disorders."
* #medical-clinics "Medical Clinics" "A visit to a general or specialised medical clinic for the diagnosis and management of medical conditions."
* #surgical-clinics "Surgical Clinics" "A visit to a surgical clinic for surgical assessment, consultation, or follow-up."
* #paediatrics "Paediatrics" "A visit to a paediatrics clinic for the diagnosis and treatment of conditions affecting infants, children, and adolescents."
* #community-health-services "Community Health Services" "A visit for community-based health services delivered at or through the community health unit level."
* #palliative-care-hospice "Palliative Care and Hospice Services" "A visit for palliative or hospice care focused on symptom relief, comfort, and quality of life for patients with serious or life-limiting illness."
* #dental-oral-health "Dental and Oral Health Services" "A visit for the diagnosis, prevention, and treatment of dental and oral health conditions."
* #couple-therapy "Couple Therapy" "A mental health visit for therapy sessions with a couple to address relationship difficulties and their effect on mental wellbeing."
* #family-therapy "Family Therapy" "A mental health visit for therapy sessions with a family to address family dynamics, communication and their effect on mental wellbeing."
* #art-therapy "Art Therapy" "A mental health visit for therapy that uses creative expression, such as drawing, painting or modelling, to support emotional and psychological wellbeing."
* #psychotherapy "Psychotherapy" "A mental health visit for talk-based psychological therapy, delivered individually or in a group, to treat mental health conditions."
* #outpatient-rehabilitation "Outpatient Rehabilitation" "A mental health visit for rehabilitation services delivered on an outpatient basis, including substance use and psychosocial rehabilitation."
* #electroconvulsive-therapy "Electro-Convulsive Therapy (ECT)" "A mental health visit for the administration of electro-convulsive therapy (ECT)."
* #relapse-prevention "Relapse Prevention" "A mental health visit for relapse prevention support for patients recovering from mental health or substance use conditions."
* #nursing-care "Nursing Care" "A mental health visit for nursing care, such as medication administration, monitoring and psychosocial support."
* #assessment-screening-treatment "Assessment, screening & treatment" "A mental health visit for assessment, screening and treatment of mental health conditions."
* #mental-health-promotion-talks "Mental health promotion talks & shows" "A visit for mental health promotion talks and shows that raise awareness and promote mental wellbeing."
* #mental-health-prevention-talks "Prevention of mental health problems talks" "A visit for talks aimed at preventing mental health problems in individuals and communities."



// Service Request Categories
* #26436-6 "Laboratory studies (set)" "Laboratory studies (set)"
* #18748-4 "Diagnostic imaging study" "Diagnostic imaging study"
* #21938-6 "Surgical approach" "Surgical approach"

// Procedure categories (Custom)
* #24642003 "Psychiatry procedure or service" "Psychiatry procedure or service"
* #409063005 "Counseling" "Counseling"
* #409073007 "Education" "Education"
* #387713003 "Surgical procedure (procedure)" "Surgical procedure (procedure)"
* #103693007 "Diagnostic procedure"	"Diagnostic procedure"
* #46947000 "Chiropractic manipulation"	"Chiropractic manipulation"
* #410606002 "Social service procedure (procedure)"	"Social service procedure (procedure)"

// Procedure Outcome codes (Custom)
* #385669000 "Successful" "Successful"
* #385671000 "Unsuccessful" "Unsuccessful"
* #385670004 "Partially successful" "Partially successful"

// Procedure follow up codes (Custom)
* #18949003 "Change of dressing" "The process of replacing or altering a wound dressing."
* #30549001 "Removal of suture" "The process of removing sutures (stitches) from a wound."
* #241031001 "Removal of drain" "The process of removing a drainage device from a body cavity or wound."
* #35963001 "Removal of staples" "The process of removing surgical staples from a wound."
* #225164002 "Removal of ligature" "The process of removing a ligature (tie) used to bind tissue or vessels."
* #447346005 "Cardiopulmonary exercise test (procedure)" "A test to assess the performance of the heart and lungs during physical exertion."
* #229506003 "Scar tissue massage" "Therapeutic massage applied to scar tissue to improve mobility and reduce discomfort."
* #274441001 "Suction drainage" "The process of removing fluid or debris from a body cavity using suction."
* #394725008 "Diabetes medication review (procedure)" "A review of medications prescribed for diabetes management."
* #359825008 "Cytopathology, review of bronchioalveolar lavage specimen" "The examination of cells obtained from a bronchioalveolar lavage specimen for diagnostic purposes."

// Practitioner Roles
* #doctor "Doctor" "A qualified/registered medical practitioner."
* #nurse "Nurse" "A practitioner with nursing experience that may be qualified/registered."
* #pharmacist "Pharmacist" "A qualified/registered/licensed pharmacist."
* #researcher "Researcher" "A practitioner that may perform research."

// Specific specialty of the Practitioner 
* #408467006 "Adult mental illness" "Specialty focused on the diagnosis and treatment of mental illnesses in adults."
* #394577000 "Anesthetics" "Specialty focused on administering anesthesia and managing pain during surgical procedures."
* #394578005 "Audiological medicine" "Specialty focused on the diagnosis and treatment of hearing and balance disorders."
* #421661004 "Blood banking and transfusion medicine" "Specialty focused on the collection, storage, and transfusion of blood and blood products."
* #408462000 "Burns care" "Specialty focused on the treatment and management of burn injuries."

// BodySite
* #111002 "Parathyroid gland" "Parathyroid gland"

// Method of application
* #apply "Apply" "Apply"
* #inject "Inject" "Inject"
* #dialysis "Dialysis" "Dialysis"
* #insert "Insert" "Insert"
* #implant "Implant" "Implant"
* #infuse "Infuse" "Infuse"

// Encounter class
* #chemo "Chemotherapy"
* #surg "Surgery"
* #radio "Radiotherapy"


// Molecular Markers
* #braf "BRAF Mutation"
* #kras "KRAS Mutation"
* #nras "NRAS Mutation"
* #egfr "EGFR Mutation"
* #alk "ALK Rearrangement"
* #her2 "HER2 Amplification"
* #pik3ca "PIK3CA Mutation"
* #pt53 "TP53 Mutation"
* #msi "Microsatellite Instability"
* #pdli "PD-L1 Expression"
* #other "Other"

// Distance Metastatis 
* #bone "Bone"
* #liver "Liver"
* #lung "Lung"
* #brain "Brain"
* #skin "Skin"
* #dln "Distant Lymph Nodes"

// Grade 
* #gradeI "Well Differentiated"
* #gradeII "Moderately Differentiated"
* #gradeIII "Poorly Differentiated"
* #gradeIV "Undifferentiated/ Anaplastic"
* #none "Not Graded"

// Behaviour 
* #benign "Benign"
* #malignant "Malignant"
* #insitu "In Situ"
* #borderline "Borderline"
* #uncertain "Uncertain"

// Hormone Receptor Status
* #positive "Positive"
* #negative "Negative"
* #equivocal "Equivocal"
* #nottested "Not Tested"

// Specimen Type
* #cnb "Core Needle Biopsy" 
* #excision "Excision"
* #fna "Fine Needle Aspiration" 
* #ib "Incisional Biopsy" 
* #pb "Punch Biopsy" 
* #sb "Shave Biopsy" 
* #eb "Endoscopic Biopsy" 
* #ras "Resection Autopsy Specimen"
// Type of Test
* #hematology "Hematology" 
* #cytology "Cytology"
* #histopathology "Histopathology" 
* #ich "Immunohistochemistry"
* #fc "Flow Cytometry"
* #molecular "Molecular" 

// Laterality
* #right "Right"
* #left "Left"
* #bilateral "Bilateral"
* #unknown "Unknown"

// Cancer Stages
* #stage1 "Stage 1"
* #stage2 "Stage 2"
* #stage3 "Stage 3"
* #stage4 "Stage 4"

// Default Code!!!
* #sghidefaultcode "SGHI Default Code"

CodeSystem: SGHIServiceRequestCS
Id: service-request-cs
Title: "SGHI Service Request CodeSystem"
Description: "A custom CodeSystem defining different elements of service requests."
* ^status = #active
* ^version = "1.0"
* ^content = #complete
* #laboratory-procedure "Laboratory procedure"
* #imaging "Imaging"
* #counselling "Counselling"
* #education "Education"
* #surgical-procedure "Surgical procedure"
* #referral "Referral"
* #follow-up "Follow-up review" "A request for the patient to return for a follow-up or review visit on a given date. It names no clinic, clinician or slot, so it is not a booked appointment."

CodeSystem: SGHILOINCCodeSystem
Id: loinc-codesystem
Title: "SGHI LOINC Code System"
Description: "A a subset of LOINC codes used across SGHI's environment."
* ^status = #active
* ^content = #fragment
* #39152-4 "Mammogram" "LOINC Code For Mammogram"
* #100884-6 "Biopsy" "LOINC Code For Biospy"
* #35954-7 "MRI" "LOINC Code For MRI"
* #24629-8 "Chest Ultrasound" "LOINC Code for Chest Ultrasound"
* #32422-8 "Breast Examination" "LOINC Code for Breast Examination"
* #718-7 "Whole Blood" "LOINC Code for Whole Blood"
* #2857-1 "Prostate Cancer" "LOINC Code For Prostate Cancer"
* #86662-4 "PapSmear" "LOINC Code For Pap Smear"
* #11506-3 "Provider Unspecified Progress Note" "LOINC Code For Unspecified Progress Note"
* #81216-4 "Progress Note Code" "LOINC Code For Progress Note"
* #51847-2 "Assessment Plan Code" "LOINC Code for Assessment Plan"
* #10164-2 "History Of Presenting Illness" "LOINC Code For History Of Present Illness"
* #29762-2  "Social History" "LOINC Code For Social History"
* #10157-6  "Family History" "LOINC Code For Family History"
* #29545-1  "Examination" "LOINC Code For Examination"
* #18776-5  "Plan Of Care" "LOINC Code For Plan Of Care"

CodeSystem: SGHISpecialtyCodeSystem
Id: specialtycodesystem
Title: "SGHI Specialty Code System"
Description: "A Specialty Code System to be used in  SGHI's environment."
* ^status = #active
* ^content = #complete
* #general-practitioner "General Practitioner" "A Specialties for primary healthcare and general medical services"
* #pediatrician "Pediatrician" "Specialized for child healthcare, vaccination programs, and neonatal care."
* #obstetrician "Obstetrician" "Specializes in maternal health, pregnancy care, and childbirth services."
* #surgeon "Surgeon" "Specializes in general surgical procedures for trauma, emergencies, and routine operations."
* #anaesthesiologist "Anesthesiologist" "Necessary for surgical support and pain management."
* #radiologist "Radiologist" "Specializes in diagnostic imaging such as X-rays and ultrasounds."
* #dentist "Dentist" "Specialist in dental health."

CodeSystem: SGHIPractitionerSpecialtyCodeSystem
Id: practitioner-specialty-codesystem
Title: "SGHI Practitioner Specialty Code System"
Description: "A code system enumerating practitioner specialties used across SGHI's environment."
* ^status = #active
* ^content = #complete
* #ophthalmology "Ophthalmology"
* #internal-medicine "Internal Medicine"
* #clinical-pathology "Clinical Pathology"
* #conservative-dentistry "Conservative Dentistry"
* #general-surgery-plastic-surgery "General Surgery Plastic Surgery"
* #microbiology "Microbiology"
* #oral-pathology "Oral Pathology"
* #general-surgery-paediatric-surgery "General Surgery Paediatric Surgery"
* #obstetrics-and-gynaecology-oncology-radiotherapy "Obstetrics and Gynaecology Oncology/Radiotherapy"
* #endodontics "Endodontics"
* #radiology "Radiology"
* #nephrology "Nephrology"
* #emergency-medicine "Emergency Medicine"
* #ear-nose-and-throat-ent-surgery "Ear Nose and Throat (ENT Surgery)"
* #paediatric-surgery "Paediatric Surgery"
* #oncology "Oncology"
* #prosthetic-dentistry "Prosthetic Dentistry"
* #obstetrics-and-gynaecology "Obstetrics and Gynaecology"
* #public-health "Public Health"
* #occupational-medicine "Occupational Medicine"
* #general-pathology "General Pathology"
* #neurosurgery "Neurosurgery"
* #diabetology "Diabetology"
* #clinical-medical-genetics "Clinical Medical Genetics"
* #general-practitioner "General Practitioner"
* #neurology "Neurology"
* #prosthodontics "Prosthodontics"
* #dermatology-internal-medicine "Dermatology Internal Medicine"
* #orthopaedics "Orthopaedics"
* #biomaterials-science "Biomaterials Science"
* #orthopaedics-and-trauma-surgery "Orthopaedics and Trauma Surgery"
* #radiotherapy "Radiotherapy"
* #paediatric-dentistry "Paediatric Dentistry"
* #internal-medicine-oncology-radiotherapy "Internal Medicine Oncology/Radiotherapy"
* #orthodontics "Orthodontics"
* #restorative-dentistry "Restorative Dentistry"
* #general-surgery "General Surgery"
* #oral-and-maxillofacial-surgery "Oral and Maxillofacial Surgery"
* #dermatology "Dermatology"
* #psychiatry "Psychiatry"
* #general-surgery-orthopaedics "General Surgery Orthopaedics"
* #dental "Dental"
* #orthopaedic-surgery "Orthopaedic Surgery"
* #dental-radiology "Dental Radiology"
* #periodontology "Periodontology"
* #family-medicine "Family Medicine"
* #palliative-medicine "Palliative Medicine"
* #plastic-surgery "Plastic Surgery"
* #paediatrics-and-child-health "Paediatrics and Child Health"
* #anaesthesia "Anaesthesia"
* #cardiologist "Cardiologist"
* #urologist "Urologist"
* #psychologist "Psychologist"
* #physiotherapist "Physiotherapist"
* #functional-medicine "Functional Medicine"
* #cardiothoracic-surgeon "Cardiothoracic Surgeon"
* #hiv-aids-specialist "HIV/AIDS Specialist"
* #family-therapist "Family Therapist"
* #pathology "Pathology"
* #nutritionist "Nutritionist"
* #physician "Physician"
* #mch "Mother and Child Health"
* #other "Other"

CodeSystem: LegacyIdentifierTypes
Id: legacy-identifier-types
Title: "Legacy Identifier Types (Deprecated)"
Description: "Obsolete identifier-type codes encountered in R4 data."
* ^status = #retired
* ^content = #complete
* #HEALTH_ID "Health ID"
* #NATIONAL_ID "National ID"

CodeSystem: RetiredCIELCodes
Id: retired-ciel-codes
Title: "Retired CIEL Codes"
Description: "A collection of CIEL codes formerly in use for clinical observations."
* ^status = #retired
* ^content = #fragment
* #5089 "Weight (kg)"
* #5086 "Diastolic blood pressure"
* #5085 "Systolic blood pressure"
* #5087 "Pulse"
* #1342 "Body mass index"
* #5090 "Height (cm)"
* #1343 "Mid-upper arm circumference"
* #5088 "Temperature (C)"
* #5092 "Arterial blood oxygen saturation (pulse oximeter)"
* #5242 "Respiratory rate"
* #163591 "Mammogram"
* #162825 "Breast examination (text)"
* #164805 "VIA screening for women aged between 30-49 years"
* #161288 "Ultrasound of chest"
* #885 "Papanicolaou smear"
* #159859 "Polymerase chain reaction, human papilloma virus, qualitative"
* #168651 "Magnetic resonance imaging of breast"
* #162927 "Excisional biopsy of breast"
* #167166 "Immune stain study"
* #160980 "Prostate examination (text)"
* #161939 "Whole blood"
* #160406 "Bilateral"
* #147661 "Benign Neoplasm of Skin of Breast"
* #161290 "Ultrasound of right breast"
* #154451 "abnormal Papanicolaou smear of vagina"
* #166674 "High Risk"
* #1064   "Not At Risk"
* #166675 "Low Risk"

CodeSystem: RetiredFHIRR4Codes
Id: retired-fhrr4-codes
Title: "Retired FHIR R4 Codes"
Description: "A collection of FHIR R 4 codes formerly in used in R4"
* ^status = #retired
* ^content = #complete
* #161360 "Referral"
* #159623 "Specialist"
* #1283   "Laboratory orders"

CodeSystem: SGHIMedicationForm
Id: medication-form
Title: "SGHI Medication Form"
Description: "A custom CodeSystem defining different forms in which medications come in"
* #powder "Powder"
* #tablets "Tablets"
* #capsule "Capsule"
* #solution "Solution"
* #lozenge "Lozenge"
* #suspension "Suspension"
* #syrup "Syrup"
* #pill "Pill"
* #suppository "Suppository"
* #granules "Granules"
* #pellets "Pellets"
* #wafer "Wafer"
* #sachet "Sachet"
* #drops "Drops"
* #elixir "Elixir"
* #emulsion "Emulsion"
* #mixture "Mixture"
* #linctus "Linctus"
* #mouthwash "Mouthwash"
* #gargle "Gargle"
* #cream "Cream"
* #ointment "Ointment"
* #gel "Gel"
* #lotion "Lotion"
* #patch "Patch"
* #foam "Foam"
* #spray "Spray"
* #paste "Paste"
* #plaster "Plaster"
* #poultice "Poultice"
* #dressing "Dressing"
* #serum "Serum"
* #balm "Balm"
* #salve "Salve"
* #mousse "Mousse"
* #shampoo "Shampoo"
* #soap "Soap"
* #cleanser "Cleanser"
* #infusion "Infusion"
* #ampoule "Ampoule"
* #vial "Vial"
* #pre-filled-syringe "Pre-filled Syringe"
* #cartridge "Cartridge"
* #lyophilized-powder-for-injection "Lyophilized Powder for Injection"
* #implant "Implant"
* #depot-injection "Depot Injection"
* #injection "Injection"
* #puff "Puff"
* #inhaler-mdi "Inhaler (MDI)"
* #dry-powder-inhaler-dpi "Dry Powder Inhaler (DPI)"
* #nebulizer-dose "Nebulizer Dose"
* #nasal-spray "Nasal Spray"
* #nasal-drops "Nasal Drops"
* #nasal-ointment "Nasal Ointment"
* #nasal-powder "Nasal Powder"
* #eye-drops "Eye Drops"
* #eye-ointment "Eye Ointment"
* #eye-gel "Eye Gel"
* #eye-wash "Eye Wash"
* #eye-insert "Eye Insert"
* #ear-drops "Ear Drops"
* #ear-spray "Ear Spray"
* #ear-ointment "Ear Ointment"

CodeSystem: SGHIOrderFormsCodeSystem
Id: order-forms
Description: "A code system enumerating the different options used to specify order forms across SGHI's environment."
* ^status = #active
* #medication-order-form "Medication Order Form" "Medication order form."
* #review-of-system "Review of Systems" "Review of systems form."
* #vitals-form "Vitals Form" "Used to capture vitals information."
* #patient-history-form "Patient History Form" "Used to capture patient history information."

// ============================================================
// Special Clinic Code System
// Covers all local/custom codes used in ANC, PNC, CWC and
// related special-clinic workflows that do not have a suitable
// LOINC, SNOMED-CT or other standard code.
// ============================================================
CodeSystem: SGHISpecialClinicCodeSystem
Id: special-clinic-code-system
Title: "SGHI Special Clinic Code System"
Description: "A code system enumerating local codes used across ANC, PNC, CWC and other special-clinic workflows within SGHI's environment. Codes are used wherever a suitable LOINC, SNOMED-CT or HL7 code does not exist."
* ^status = #active
* ^content = #complete
* ^version = "1.0"

// --- Shared / Reusable ---
* #not-applicable "Not Applicable" "Used when a concept does not apply in the current clinical context."

// --- MUAC Nutritional Status ---
* #muac-green "Green — Normal (≥23 cm)" "MUAC measurement indicating normal nutritional status (≥23 cm)."
* #muac-yellow "Yellow — Moderate Acute Malnutrition (20–22.9 cm)" "MUAC measurement indicating moderate acute malnutrition (20–22.9 cm)."
* #muac-red "Red — Severe Acute Malnutrition (<20 cm)" "MUAC measurement indicating severe acute malnutrition (<20 cm)."

// --- Breast Examination Result ---
* #breast-normal "Yes — Normal" "Breast examination result: normal findings."
* #breast-abnormal "Yes — Abnormal" "Breast examination result: abnormal findings."
* #not-done "Not Done" "The procedure or test was not performed."

// --- FGM-Associated Complications ---
* #fgm-scarring "Scarring" "FGM complication: scarring."
* #fgm-keloid "Keloid formation" "FGM complication: keloid formation."
* #fgm-dyspareunia "Dyspareunia" "FGM complication: dyspareunia (painful intercourse)."
* #fgm-uti "Urinary tract infection" "FGM complication: urinary tract infection."

// --- Blood Sugar Screening ---
* #rbs-normal "RBS < 11.1 mmol/L — No Diabetes" "Random blood sugar below 11.1 mmol/L; no diabetes indicated."
* #rbs-diabetes "RBS ≥ 11.1 mmol/L — Has Diabetes" "Random blood sugar at or above 11.1 mmol/L; diabetes indicated."
* #rbs-not-done "No RBS Done" "Random blood sugar test was not performed."

// --- Syphilis Test Type ---
* #rpr "RPR (Rapid Plasma Reagin)" "Syphilis test: Rapid Plasma Reagin."
* #vdrl "VDRL (Venereal Disease Research Laboratory)" "Syphilis test: Venereal Disease Research Laboratory."
* #dual-testing "Dual Testing (RPR + VDRL)" "Syphilis test: combined RPR and VDRL testing."

// --- TB Screening Result ---
* #presumed-tb "Presumed TB" "Clinically or radiologically suspected TB, not yet confirmed."
* #no-tb-signs "No Signs of TB" "No clinical signs of tuberculosis detected."
* #on-tb-treatment "Already on TB Treatment" "Patient is already receiving TB treatment."

// --- HIV Status ---
* #hiv-known-positive "Known Positive — Status before 1st ANC (KP)" "HIV-positive status known prior to the first ANC visit."

// --- HIV Testing Type at Visit ---
* #hiv-initial-test "Initial Test (I)" "First HIV test performed at this visit."
* #hiv-retest "Retest (R)" "HIV retest performed at this visit."

// --- Final HIV Result at Visit ---
* #hiv-previously-positive "Previously Positive (PrevP)" "Patient was previously known to be HIV-positive."
* #hiv-previously-negative "Previously Negative (PrevN)" "Patient was previously known to be HIV-negative."

// --- ARV / HAART Status ---
* #arv-yes "Yes — On ARV/HAART" "Patient is currently on antiretroviral or HAART therapy."
* #arv-no "No — Not on ARV/HAART" "Patient is not on antiretroviral or HAART therapy."
* #arv-revisit "Revisit (already on treatment)" "Patient is revisiting and is already on ARV/HAART treatment."

// --- Partner HIV Testing Status ---
* #partner-tested "Yes — Partner Tested" "The patient's partner has been tested for HIV."
* #partner-not-tested "No — Partner Not Tested" "The patient's partner has not been tested for HIV."
* #partner-not-present "Not Applicable (Partner Not Present)" "Partner was not present; HIV testing status not applicable."
* #partner-known-positive "Known Positive (KP)" "Partner is known to be HIV-positive."

// --- Family Planning Methods ---
* #fp-iud "IUD (Intrauterine Device)" "Family planning method: intrauterine device."
* #fp-implants "Implants (Subdermal)" "Family planning method: subdermal implants."
* #fp-btl "BTL (Bilateral Tubal Ligation)" "Family planning method: bilateral tubal ligation."
* #fp-counselled-no-method "Counselled — No Method Selected" "Patient was counselled on family planning but did not select a method."
* #fp-cocp "Combined oral contraceptive pills" "Family planning method: combined oral contraceptive pills."
* #fp-pop "Progestin only contraceptive pills" "Family planning method: progestin-only contraceptive pills."
* #fp-injectables "Injectables" "Family planning method: injectable contraceptives."
* #fp-male-condom "Male condom" "Family planning method: male condom."
* #fp-female-sterilization "Female sterilization" "Family planning method: female sterilization."
* #fp-vasectomy "Vasectomy" "Family planning method: vasectomy."
* #fp-fam "Fertility awareness-based methods" "Family planning method: fertility awareness-based methods."
* #fp-ec "Emergency contraception" "Family planning method: emergency contraception."

// --- ANC Comorbidities ---
* #anc-hypertension "Hypertension" "ANC comorbidity: hypertension."
* #anc-diabetes "Diabetes Mellitus" "ANC comorbidity: diabetes mellitus."
* #anc-epilepsy "Epilepsy" "ANC comorbidity: epilepsy."
* #anc-malaria "Malaria in Pregnancy" "ANC comorbidity: malaria in pregnancy."
* #anc-sti-rti "STIs / RTIs" "ANC comorbidity: sexually or reproductively transmitted infections."
* #anc-sickle-cell "Sickle Cell Disease" "ANC comorbidity: sickle cell disease."
* #anc-cml "Chronic Myelogenous Leukemia (CML)" "ANC comorbidity: chronic myelogenous leukemia."
* #anc-other "Other (Specify)" "ANC comorbidity: other, to be specified."

// --- IPT Dose ---
* #ipt-dose-1 "IPT Dose 1 (SP)" "Intermittent Preventive Treatment dose 1 (Sulfadoxine-Pyrimethamine)."
* #ipt-dose-2 "IPT Dose 2 (SP)" "Intermittent Preventive Treatment dose 2 (Sulfadoxine-Pyrimethamine)."
* #ipt-dose-3 "IPT Dose 3 (SP)" "Intermittent Preventive Treatment dose 3 (Sulfadoxine-Pyrimethamine)."

// --- Tetanus Toxoid Dose ---
* #tt-dose-1 "TT Dose 1" "Tetanus toxoid dose 1."
* #tt-dose-2 "TT Dose 2" "Tetanus toxoid dose 2."
* #tt-dose-3 "TT Dose 3" "Tetanus toxoid dose 3."
* #tt-dose-4 "TT Dose 4" "Tetanus toxoid dose 4."
* #tt-dose-5 "TT Dose 5" "Tetanus toxoid dose 5."
* #tt-none "None / Not Applicable" "No tetanus toxoid dose administered; not applicable."

// --- ANC Supplementation ---
* #supp-ifa "Combined Iron and Folic Acid (IFA)" "Supplementation: combined iron and folic acid."
* #supp-iron-only "Iron Supplement Only" "Supplementation: iron only."
* #supp-folate-only "Folate Supplement Only" "Supplementation: folate only."
* #supp-ferrous-sulphate-folic-acid "Ferrous sulphate + Folic Acid" "Supplementation: ferrous sulphate and folic acid."
* #supp-iron-folate-sep "Iron + Folate (Separately)" "Supplementation: iron and folate given as separate supplements."
* #supp-calcium "Calcium Supplement" "Supplementation: calcium."

// --- Referral Source / Destination ---
* #referral-community-unit "Community Unit" "Referral source or destination: community health unit."
* #referral-another-facility "Another Health Facility" "Referral source or destination: another health facility."

// --- Place of Delivery ---
* #delivery-facility "Facility" "Baby delivered in a health facility."
* #delivery-home "Home" "Baby delivered at home."
* #delivery-bba "BBA (Born Before Arrival)" "Baby born before arrival at a health facility."

// --- Mode of Delivery ---
* #delivery-svd "SVD (Spontaneous Vaginal Delivery)" "Spontaneous vaginal delivery."
* #delivery-cs "CS (Caesarean Section)" "Caesarean section delivery."
* #delivery-breech "Breech" "Breech delivery."
* #delivery-avd "AVD (Assisted Vaginal Delivery)" "Assisted vaginal delivery."
* #delivery-other "Other (specify)" "Other mode of delivery, to be specified."

// --- Mode of Delivery: Detail ---
// Three lists that qualify a mode of delivery, one per mode that does not say
// enough on its own. They are kept apart rather than folded into one flat list
// because the three are never offered together: an instrument only applies to
// an assisted delivery, the booked/decided-in-labour split only to a caesarean,
// and the named operations only where the mode was recorded as other.

// Which instrument was applied for an assisted vaginal delivery (#delivery-avd).
// Recorded apart because the two carry different neonatal injury profiles, and
// an audit that has only "assisted" cannot separate them afterwards.
* #delivery-instr-vacuum "Vacuum" "Assisted vaginal delivery by vacuum extraction."
* #delivery-instr-forceps "Forceps" "Assisted vaginal delivery by forceps."

// Whether a caesarean (#delivery-cs) was booked or decided once labour or an
// urgent indication had begun. Nothing else on the record carries the
// distinction and it cannot be derived from the time of operation. Prefixed
// cs-kind- rather than taking the bare #elective and #emergency, which
// SGHIAdmissionCodeSystem already uses for how the patient was admitted.
* #cs-kind-elective "Elective" "A caesarean section booked in advance and performed before labour began or before an indication for urgent delivery arose."
* #cs-kind-emergency "Emergency" "A caesarean section decided on after labour began or after an indication for urgent delivery arose."

// What #delivery-other stands for. Coded rather than left as the free text the
// "Other (specify)" box invites: free text returns several spellings of the same
// operation and no denominator, so a delivery recorded there cannot be counted.
// The list is closed for the same reason.
* #delivery-other-assisted-breech-extraction "Assisted breech extraction" "A breech birth the attendant assists, using manoeuvres to deliver the arms and head once the buttocks and trunk have descended. Distinct from #delivery-breech, which is the mode recorded when the breech birth needed no assistance."
* #delivery-other-internal-podalic-version "Internal podalic version and breech extraction" "The attendant turns the fetus to a breech lie by hand inside the uterus and delivers it by breech extraction. In practice almost always the second of twins."
* #delivery-other-vbac "Vaginal birth after caesarean" "A vaginal birth in a woman whose previous delivery was by caesarean section."
* #delivery-other-twin-second-cs "Twin, second delivered by caesarean" "A twin birth in which the first twin was born vaginally and the second by caesarean section. It sits here because it is the one delivery that no single mode describes."
* #delivery-other-delivered-before-arrival "Delivered before arrival" "The baby was born before the mother reached the facility, so no mode was observed by the staff who received her. Where the place of delivery is also being recorded, #delivery-bba says the same thing of the place."
* #delivery-other-symphysiotomy "Symphysiotomy" "Vaginal birth achieved by surgically dividing the pubic symphysis to enlarge the pelvis."
* #delivery-other-destructive-operation "Destructive operation" "Vaginal delivery of a dead fetus achieved by an operation that reduces its size, such as craniotomy."

// --- PNC Visit Timing ---
* #pnc-0-48h "0–48 hours postpartum" "PNC visit occurring within 48 hours of delivery."
* #pnc-3d-6w "3 days to 6 weeks postpartum" "PNC visit occurring between 3 days and 6 weeks after delivery."
* #pnc-gt-6w "More than 6 weeks postpartum" "PNC visit occurring more than 6 weeks after delivery."

// --- Pallor Severity ---
* #pallor-mild "Mild" "Mild pallor."
* #pallor-moderate "Moderate" "Moderate pallor."
* #pallor-severe "Severe" "Severe pallor."
* #pallor-absent "Absent" "No pallor detected."

// --- Breast State (PNC) ---
* #breast-state-normal "Normal" "Breast state: normal."
* #breast-cracked-nipple "Cracked nipple" "Breast state: cracked nipple."
* #breast-engorged "Engorged" "Breast state: breast engorgement."
* #breast-mastitis "Mastitis" "Breast state: mastitis."

// --- Uterus State ---
* #uterus-contracted "Contracted" "Uterus is contracted."
* #uterus-not-contracted "Not contracted" "Uterus is not contracted."
* #uterus-other "Other (specify)" "Uterus state: other, to be specified."

// --- PPH Status ---
* #pph-present "Present" "Postpartum haemorrhage is present."
* #pph-absent "Absent" "Postpartum haemorrhage is absent."

// --- C-Section Site State ---
* #cs-site-bleeding "Bleeding" "C-section site state: bleeding."
* #cs-site-normal "Normal" "C-section site state: normal."
* #cs-site-infected "Infected" "C-section site state: infected."
* #cs-site-gaping "Gaping" "C-section site state: gaping."

// --- Lochia State ---
* #lochia-normal "Normal" "Lochia state: normal."
* #lochia-foul-smelling "Foul smelling" "Lochia state: foul smelling."
* #lochia-excessive "Excessive" "Lochia state: excessive."

// --- Episiotomy State ---
* #episiotomy-repaired "Repaired" "Episiotomy state: repaired."
* #episiotomy-gaping "Gaping" "Episiotomy state: gaping."
* #episiotomy-infected "Infected" "Episiotomy state: infected."
* #episiotomy-healed "Healed" "Episiotomy state: healed."

// --- Cervical Cancer Screening Result ---
* #cx-normal "Normal (1)" "Cervical cancer screening result: normal."
* #cx-suspected "Suspected (2)" "Cervical cancer screening result: suspected."
* #cx-confirmed "Confirmed (3)" "Cervical cancer screening result: confirmed."
* #cx-not-done "Not Done (4)" "Cervical cancer screening was not performed."

// --- Weight-for-Age Category ---
* #wfa-normal "Normal (1)" "Weight-for-age: normal."
* #wfa-underweight "Underweight (2)" "Weight-for-age: underweight."
* #wfa-severe-underweight "Severe Underweight (3)" "Weight-for-age: severe underweight."
* #wfa-overweight "Overweight (4)" "Weight-for-age: overweight."
* #wfa-obese "Obese (5)" "Weight-for-age: obese."

// --- Height/Length-for-Age Category ---
* #hfa-normal "Normal (1)" "Height/length-for-age: normal."
* #hfa-stunted "Stunted (2)" "Height/length-for-age: stunted."
* #hfa-severely-stunted "Severely Stunted (3)" "Height/length-for-age: severely stunted."

// --- Vitamin A Supplementation Status ---
* #vita-6-11m "Supplemented — 6 to 11 months (1)" "Vitamin A supplementation given to a child aged 6–11 months."
* #vita-12-59m "Supplemented — 12 to 59 months (2)" "Vitamin A supplementation given to a child aged 12–59 months."
* #vita-not-supplemented "Not supplemented (3)" "Vitamin A supplementation not given."

// --- Developmental Milestones ---
* #milestone-head-control "Head control (1)" "Developmental milestone: head control."
* #milestone-sitting "Sitting (2)" "Developmental milestone: sitting."
* #milestone-talking "Talking (3)" "Developmental milestone: talking."

// --- CWC Danger Signs ---
* #cwc-danger-no-breastfeed "Unable to breastfeed (1)" "CWC danger sign: child is unable to breastfeed."
* #cwc-danger-no-drink "Unable to drink (2)" "CWC danger sign: child is unable to drink."
* #cwc-danger-vomits-all "Vomits everything (3)" "CWC danger sign: child vomits everything."
* #cwc-danger-bloody-diarrhoea "Bloody diarrhoea (4)" "CWC danger sign: bloody diarrhoea."
* #cwc-danger-oedema "Oedema (5)" "CWC danger sign: oedema."
* #cwc-danger-convulsions "Convulsions (6)" "CWC danger sign: convulsions."
* #cwc-danger-none "None" "No CWC danger signs present."

// --- Disability / Congenital Deformity ---
* #disability-present "Disability / Congenital deformity present (1)" "A disability or congenital deformity is present."

// --- CWC Follow-Up Service Type ---
* #cwc-followup-nutrition "Nutrition services (1)" "CWC follow-up: nutrition services."
* #cwc-followup-rehabilitation "Rehabilitation services (2)" "CWC follow-up: rehabilitation services."

// --- Cervical Cancer Visit Type ---
* #cx-visit-initial-screening "Initial screening" "Cervical cancer visit type: initial screening."
* #cx-visit-routine-screening "Routine screening" "Cervical cancer visit type: routine screening."
* #cx-visit-treatment "Treatment visit" "Cervical cancer visit type: treatment visit."
* #cx-visit-post-treatment "Post-treatment visit" "Cervical cancer visit type: post-treatment visit."
* #cx-visit-post-treatment-complications "Post-treatment complications" "Cervical cancer visit type: post-treatment complications."

// --- VIA / VILI / HPV Test Result ---
* #via-positive "Positive" "VIA/VILI/HPV test result: positive."
* #via-negative "Negative" "VIA/VILI/HPV test result: negative."
* #via-suspicious-cancer "Suspicious for cancer" "VIA/VILI/HPV test result: suspicious for cancer."

// --- Pap Smear Result ---
* #pap-normal "Normal" "Pap smear result: normal."
* #pap-ascus "ASCUS/ASC-H (Atypical squamous cells of undetermined significance, high grade lesion not excluded)" "Pap smear result: ASCUS/ASC-H."
* #pap-lsil "LSIL (Low grade squamous intraepithelial lesion)" "Pap smear result: LSIL."
* #pap-hsil "HSIL/CIS (High grade squamous intraepithelial lesion)" "Pap smear result: HSIL/CIS."
* #pap-agus "AGUS (Atypical glandular cells of undetermined significance)" "Pap smear result: AGUS."
* #pap-invasive-cancer "Invasive cancer" "Pap smear result: invasive cancer."
* #pap-other "Other, please specify" "Pap smear result: other, to be specified."

// --- Colposcopy / Cervicography Result ---
* #colpo-satisfactory "Satisfactory" "Colposcopy/cervicography result: satisfactory."
* #colpo-unsatisfactory "Unsatisfactory" "Colposcopy/cervicography result: unsatisfactory."
* #colpo-normal "Normal" "Colposcopy/cervicography result: normal."
* #colpo-acetowhite "Acetowhite" "Colposcopy/cervicography result: acetowhite."
* #colpo-leukoplakia "Leukoplakia" "Colposcopy/cervicography result: leukoplakia."
* #colpo-punctuation "Punctuation" "Colposcopy/cervicography result: punctuation."
* #colpo-abnormal-vessels "Abnormal vessels" "Colposcopy/cervicography result: abnormal vessels."
* #colpo-mosaicism "Mosaicism" "Colposcopy/cervicography result: mosaicism."

// --- Cervical Cancer Activity Performed Today ---
* #cx-activity-screening-cryo-done "Screening today, with cryotherapy done today" "Cervical cancer activity: screening and cryotherapy both performed today."
* #cx-activity-screening-cryo-postponed "Screening done today, with cryotherapy postponed" "Cervical cancer activity: screening done today, cryotherapy postponed."
* #cx-activity-treated-postponed-case "Treated a previously screened and postponed case" "Cervical cancer activity: treated a previously screened and postponed case."

// --- Chronic Care Follow-Up Condition ---
* #chronic-dm "Diabetes mellitus (DM)" "Chronic care follow-up condition: diabetes mellitus."
* #chronic-htn "Hypertension (HTN)" "Chronic care follow-up condition: hypertension."
* #chronic-dm-htn "Both DM and HTN" "Chronic care follow-up condition: both diabetes mellitus and hypertension."
* #chronic-asthma "Asthma" "Chronic care follow-up condition: asthma."
* #chronic-arthritis "Arthritis" "Chronic care follow-up condition: arthritis."
* #chronic-other "Other" "Chronic care follow-up condition: other."

// --- 0–10 Labelled Scale ---
* #scale-0-none "0 = None / Best possible" "0–10 labelled scale: 0 = none / best possible."
* #scale-1-3-mild "1–3 = Mild / Manageable" "0–10 labelled scale: 1–3 = mild / manageable."
* #scale-4-6-moderate "4–6 = Moderate (affects daily activities)" "0–10 labelled scale: 4–6 = moderate, affects daily activities."
* #scale-7-9-severe "7–9 = Severe" "0–10 labelled scale: 7–9 = severe."
* #scale-10-worst "10 = Worst / Completely limited" "0–10 labelled scale: 10 = worst / completely limited."

// --- Pain Scale 0–10 Labelled ---
* #pain-0-none "0 = No pain" "Pain scale: 0 = no pain."
* #pain-1-3-mild "1–3 = Mild pain (annoying but manageable)" "Pain scale: 1–3 = mild pain, annoying but manageable."
* #pain-4-6-moderate "4–6 = Moderate pain (affects daily activities)" "Pain scale: 4–6 = moderate pain, affects daily activities."
* #pain-10-worst "10 = Worst pain" "Pain scale: 10 = worst pain."

// --- Eye Complications ---
* #eye-swelling "Eye swelling" "Eye complication: eye swelling."
* #eye-impaired-vision "Impaired vision" "Eye complication: impaired vision."
* #eye-double-vision "Double vision" "Eye complication: double vision."

// --- Renal Complications ---
* #renal-urine-volume "Volume of urine" "Renal complication: abnormal volume of urine."
* #renal-facial-oedema "Facial oedema" "Renal complication: facial oedema."
* #renal-pedal-oedema "Pedal oedema" "Renal complication: pedal oedema."

// --- Cardiac Complications ---
* #cardiac-chest-pain "Chest pain" "Cardiac complication: chest pain."
* #cardiac-difficulty-breathing "Difficulty in breathing" "Cardiac complication: difficulty in breathing."
* #cardiac-orthopnea "Orthopnea" "Cardiac complication: orthopnea."
* #cardiac-pnd "Paroxysmal nocturnal dyspnea" "Cardiac complication: paroxysmal nocturnal dyspnea."

// --- Musculoskeletal Complications ---
* #msk-lower-limb-swelling "Lower limb swelling" "Musculoskeletal complication: lower limb swelling."
* #msk-numbness "Numbness" "Musculoskeletal complication: numbness."
* #msk-burning-sensation "Burning sensation in hands and feet" "Musculoskeletal complication: burning sensation in hands and feet."

// --- CNS Complications ---
* #cns-headaches "Headaches" "CNS complication: headaches."
* #cns-tia "Transient ischaemic attacks" "CNS complication: transient ischaemic attacks."

// --- Physical Health Symptoms ---
* #phys-sleepy "Sleepy" "Physical health symptom: sleepy."
* #phys-breathing-difficulties "Breathing difficulties" "Physical health symptom: breathing difficulties."
* #phys-low-energy "Low energy" "Physical health symptom: low energy."
* #phys-no-appetite "No appetite" "Physical health symptom: no appetite."
* #phys-pain "Pain" "Physical health symptom: pain."
* #phys-normal "Normal" "Physical health symptom: normal."

// --- Emotional Health Symptoms ---
* #emot-sad "Sad" "Emotional health symptom: sad."
* #emot-stressed "Stressed" "Emotional health symptom: stressed."
* #emot-anxiety "Anxiety" "Emotional health symptom: anxiety."
* #emot-worry "Worry" "Emotional health symptom: worry."
* #emot-mood-swings "Mood swings" "Emotional health symptom: mood swings."

// --- Fistula Type ---
* #vvf "VVF (Vesicovaginal fistula)" "Fistula type: vesicovaginal fistula."
* #rvf "RVF (Rectovaginal fistula)" "Fistula type: rectovaginal fistula."
* #vvr "VVR (Vesicovaginal Reflux)" "Fistula type: vesicovaginal reflux."

// --- General Result (Positive / Negative / Not Applicable) ---
* #result-positive "Positive" "General test or examination result: positive."
* #result-negative "Negative" "General test or examination result: negative."
* #result-not-applicable "Not Applicable" "General test or examination result: not applicable in the current clinical context."

// --- HIV Rapid Test Result ---
* #hiv-rapid-positive "Positive (P)" "HIV rapid test result: positive."
* #hiv-rapid-negative "Negative (N)" "HIV rapid test result: negative."
* #hiv-rapid-invalid "Invalid (I)" "HIV rapid test result: invalid — the test did not produce a readable result."
* #hiv-rapid-not-applicable "Not Applicable (NA)" "HIV rapid test result: not applicable."


// --- Cervical Cancer Screening Method ---
* #VIA "VIA (Visual Inspection with Acetic Acid)" "Cervical cancer screening method: VIA."
* #VILI "VILI (Visual Inspection with Lugol's Iodine)" "Cervical cancer screening method: VILI."
* #HPV "HPV DNA Testing" "Cervical cancer screening method: HPV DNA testing."
* #PAP-SMEAR "Pap Smear" "Cervical cancer screening method: Pap smear."
* #ND "Not Done" "Cervical cancer screening method: not done."

// --- Uterotonic Given ---
* #uterotonic-oxytocin "Oxytocin" "Uterotonic drug: oxytocin."
* #uterotonic-carbetocin "Carbetocin" "Uterotonic drug: carbetocin."
* #uterotonic-none "None" "No uterotonic administered."

// --- Vaginal Examination Result ---
* #vaginal-exam-normal "Normal" "Vaginal examination result: normal findings."
* #vaginal-exam-esiotomy "Episiotomy" "Vaginal examination result: episiotomy."
* #vaginal-exam-tear "Vaginal tear" "Vaginal examination result: vaginal tear."
* #vaginal-exam-fgm "FGM" "Vaginal examination result: Female Genital Mutilation."
* #vaginal-exam-warts "Vaginal warts" "Vaginal examination result: vaginal warts."

// --- Mother's Baby Status After Delivery ---
* #mother-baby-alive "Alive" "Mother's baby is alive after delivery."
* #mother-baby-dead "Dead" "Mother's baby is dead after delivery."

// --- Delivery Complications ---
* #delivery-comp-aph "APH (Ante Partum Haemorrhage)" "Delivery complication: Ante Partum Haemorrhage."
* #delivery-comp-pph "PPH (Post Partum Haemorrhage)" "Delivery complication: Post Partum Haemorrhage."
* #delivery-comp-eclampsia "Eclampsia" "Delivery complication: Eclampsia."
* #delivery-comp-ruptured-uterus "Ruptured Uterus" "Delivery complication: Ruptured Uterus."
* #delivery-comp-obstructed-labour "Obstructed Labour" "Delivery complication: Obstructed Labour."
* #delivery-comp-sepsis "Sepsis" "Delivery complication: Sepsis."
* #delivery-comp-none "None" "No delivery complications."

// --- Birth Outcome ---
* #birth-outcome-lb "Live Birth" "Live birth outcome."
* #birth-outcome-fsb "Fresh Still Birth" "Fresh stillbirth outcome."
* #birth-outcome-msb "Macerated Still Birth" "Macerated stillbirth outcome."

// --- Review of Systems - Body Systems ---
* #ros-respiratory "Respiratory" "Review of Systems: Respiratory system."
* #ros-cardiovascular "Cardiovascular" "Review of Systems: Cardiovascular system."
* #ros-nervous "Nervous" "Review of Systems: Nervous system."
* #ros-abdominal "Abdominal" "Review of Systems: Abdominal system."
* #ros-endocrine "Endocrine" "Review of Systems: Endocrine system."
* #ros-ent "ENT" "Review of Systems: Ear, Nose, Throat (ENT)."
* #ros-ophthalmic "Ophthalmic" "Review of Systems: Ophthalmic (Eye)."
* #ros-genitourinary "Genitourinary" "Review of Systems: Genitourinary system."
* #ros-musculoskeletal "Musculoskeletal" "Review of Systems: Musculoskeletal system."
* #ros-skin "Skin" "Review of Systems: Skin."
* #ros-reproductive "Reproductive" "Review of Systems: Reproductive system."

// --- MOH 405 ANC Register: question concepts ---
// These name what a register cell asks, not what the answer says, and exist
// because LOINC 2.83 has no code for any of them. Each was searched for first;
// where LOINC did have one it is used on the form instead of a code here.
* #anc-fgm-complication "FGM-associated complication" "Complication associated with female genital mutilation, observed at an antenatal visit. LOINC has no code for female genital mutilation or its sequelae."
* #anc-hiv-test-kit-name "HIV test kit name" "Trade name of the rapid test kit used for an HIV test. LOINC's only kit-name code is for urine drug screens."
* #anc-hiv-test-kit-expiry "HIV test kit expiry date" "Expiry date printed on the HIV rapid test kit used."
* #anc-haart-started "HAART started in antenatal care" "Whether highly active antiretroviral therapy was started during this antenatal episode."
* #anc-tetanus-toxoid-dose "Tetanus toxoid dose given" "Which tetanus toxoid dose in the schedule was given at this visit. LOINC's tetanus toxoid codes are all lymphocyte proliferation assays."
* #anc-referred-from "Referred from" "Where the client was referred from into this antenatal visit."
* #anc-referred-to "Referred to" "Where the client is being referred on to."
* #anc-llitn-received "Insecticide-treated net received" "Whether a long-lasting insecticidal treated net was issued at this visit. LOINC's insecticide codes are all toxicology assays."
* #anc-hb-test-done "Haemoglobin test performed" "Whether a haemoglobin test was performed at this visit. Distinct from the result (LOINC 718-7): on a register, a test not done and a result not yet back are different facts."
* #anc-malaria-test-done "Malaria test performed" "Whether a malaria test was performed at this visit."
* #anc-malaria-test-result "Malaria test result" "Result of the malaria test performed at this visit."
* #anc-obstetric-ultrasound-done "Obstetric ultrasound performed" "Whether the client has had an obstetric ultrasound."
* #anc-partner-hiv-test-done "Partner HIV testing performed" "Whether the client's partner was tested for HIV at this visit. The client's own testing uses LOINC 55277-8; the partner needs a separate code so a partner's result is never stored under the client's."
* #anc-partner-hiv-result "Partner HIV test result" "Result of the partner's HIV test. Separate from the client's own final result (LOINC 56888-1) for the same reason."

// --- MOH 405 ANC Register: medicines given ---
// The register's preventive and prophylaxis cells are yes/no, so the medicine
// is named by the code rather than by the answer. They sit on
// MedicationAdministration.medication.concept, and previously all five shared a
// single code that does not exist in LOINC.
* #anc-deworming "Deworming in pregnancy" "Anthelmintic given at an antenatal visit. The register records neither the drug nor the dose."
* #anc-iptp "Intermittent preventive treatment in pregnancy" "Sulfadoxine-pyrimethamine given as intermittent preventive treatment of malaria in pregnancy."
* #anc-ctx "Cotrimoxazole prophylaxis" "Cotrimoxazole prophylaxis given to an HIV-positive antenatal client."
* #anc-infant-azt "Infant zidovudine prophylaxis" "Zidovudine dispensed for the infant as part of prevention of mother-to-child transmission."
* #anc-infant-nvp "Infant nevirapine prophylaxis" "Nevirapine dispensed for the infant as part of prevention of mother-to-child transmission."

CodeSystem: SGHIVisitCategoryCodeSystem
Id: visit-category-codesystem
Title: "SGHI Visit Category Code System"
Description: "A code system enumerating the different category types used across SGHI's environment."
* ^status = #active
* ^content = #complete
* #New "New" "A first-time visit by a patient who has not been seen before"
* #Review "Review" "A follow-up visit to assess progress or review a previous consultation"
* #Returning "Returning" "A patient who has been seen before but is coming back after a period of absence"

CodeSystem: SGHICancerStageCodeSystem
Id: cancer-stage-codesystem
Title: "SGHI Cancer Stage Code System"
Description: "A code system enumerating the different cancer stages used across SGHI's environment."
* ^status = #active
* ^content = #complete
* #stage1 "Stage 1" "Cancer is localized to a small area and has not spread to lymph nodes or other tissues"
* #stage2 "Stage 2" "Cancer has grown but has not spread beyond the local area"
* #stage3 "Stage 3" "Cancer has grown larger and may have spread to nearby lymph nodes or tissues"
* #stage4 "Stage 4" "Cancer has spread to other organs or parts of the body (metastatic)"
CodeSystem: SGHIReferenceRangeBandCodeSystem
Id: referencerange-band-codesystem
Title: "SGHI Reference Range Band Code System"
Description: "Qualifies the critical bands of a vital-sign reference range. HL7's referencerange-meaning has no concept for either, and a machine-readable code is needed so consumers can colour or escalate a band without parsing its label."
* ^status = #active
* ^content = #complete
* #critical-low "Critical low" "Values at or below this range's upper bound warrant immediate escalation"
* #critical-high "Critical high" "Values at or above this range's lower bound warrant immediate escalation"

// ─────────────────────────────────────────────────────────────────────────────
// Inpatient admission
//
// One code system for the admission workflow, in the same spirit as
// SGHIIdentifierCodeSystem and SGHISpecialClinicCodeSystem: a single system that
// many narrow value sets slice. Concepts that already had a home elsewhere are
// NOT repeated here — clinical priority stays in SGHIIdentifierCodeSystem, bed
// state in SGHIIdentifierCodeSystem, admitting service in
// SGHIPractitionerSpecialtyCodeSystem, and apparent sex in HL7's
// administrative-gender.
//
// Codes are shared across axes wherever they mean the same thing. #high-dependency
// says "high dependency" whether it is the care a patient needs, the class of a
// room, or the bed a patient asked for, so it is one concept in three value sets
// rather than three near-identical codes.
// ─────────────────────────────────────────────────────────────────────────────
CodeSystem: SGHIAdmissionCodeSystem
Id: admission-codesystem
Title: "SGHI Admission Code System"
Description: "A code system enumerating the concepts used to request, triage, place and track an inpatient admission across SGHI's environment."
* ^status = #active
* ^experimental = false
* ^content = #complete
* ^caseSensitive = true
* ^property[0].code = #care-rank
* ^property[0].uri = "https://fhir.slade360.co.ke/fhir/concept-properties#care-rank"
* ^property[0].type = #integer
* ^property[0].description = "Ordinal intensity of a level of care. A request outranking what a ward can nurse is a warning, not a block."
* ^property[1].code = #ours-to-fix
* ^property[1].uri = "https://fhir.slade360.co.ke/fhir/concept-properties#ours-to-fix"
* ^property[1].type = #boolean
* ^property[1].description = "True where the outcome was within the hospital's control, and so worth counting and acting on."

// Admission type
* #emergency "Emergency" "An unplanned admission for a patient needing immediate care."
* #elective "Elective" "A planned admission, usually booked in advance."
* #transfer-in "Transfer in" "An admission of a patient arriving from another facility or ward on a referral."
* #maternity "Maternity" "An admission for labour, delivery or antenatal care."
* #newborn "Newborn" "An admission of a baby born in, or brought in with, the mother whose stay it attaches to."
* #day-case "Day case" "An admission expected to be admitted and discharged the same day."
* #mental-health "Mental Health" "An admission to a psychiatric or mental health unit, whether voluntary or under a mental health order."
* #general-admission "General admission" "An admission that does not fit any of the other categories, such as a patient admitted for observation or monitoring."

// Admission source — only the two HL7's admit-source has no concept for.
* #inter-ward-transfer "Inter-ward transfer" "The patient came from another ward within this facility."
* #direct-admission "Direct admission" "The patient was admitted directly, without passing through an emergency or outpatient department."

// Level of care, also used as room class and bed preference
* #general "General" "Ward-level nursing care."
  * ^property[0].code = #care-rank
  * ^property[0].valueInteger = 1
* #high-dependency "High dependency" "Closer monitoring and nursing than a general ward provides, short of intensive care."
  * ^property[0].code = #care-rank
  * ^property[0].valueInteger = 2
* #intensive-care "Intensive care" "Organ support and continuous monitoring."
  * ^property[0].code = #care-rank
  * ^property[0].valueInteger = 3

// Room class
* #semi-private "Semi private" "A room shared by a small number of patients."
* #private "Private" "A single-occupancy room."
* #isolation "Isolation" "A room that isolates a patient for infection control."
* #delivery "Delivery" "A room equipped for labour and delivery."
* #procedure "Procedure" "A room equipped for bedside procedures."
* #amenity "Amenity" "A room offering additional comfort beyond clinical need."
* #resuscitation "Resuscitation" "A bay equipped for resuscitation."
* #open-bay "Open bay" "A bed that belongs to no room."

// Ward type. The rest of the classification reuses concepts already defined
// above: #general, #maternity, #newborn, #intensive-care, #high-dependency,
// #isolation and #amenity all say the same thing about a ward as they do about
// a room, a level of care or an admission.
* #paediatric "Paediatric" "A ward that nurses children."
* #theatre-recovery "Theatre recovery" "A post-anaesthetic recovery area, where a patient is monitored after theatre before returning to a ward."

// Bed preference, carried from the admission request
* #near-nurses-station "Near the nurses' station" "A bed within close sight of the nursing station."
* #side-room "Side room / privacy" "A side room, asked for on privacy grounds."
* #step-free "Ground floor / step-free" "A bed reachable without stairs."

// Who pays
* #self-pay "Cash" "The patient pays directly."
* #insurance "Insurance" "A payer covers the admission, subject to eligibility and benefits."

// Payment channel
* #mpesa "M-PESA" "Mobile money."
* #cash "Cash" "Physical cash."
* #card "Card" "Debit or credit card."
* #bank-transfer "Bank transfer" "Transfer from a bank account."
* #wallet "Wallet" "A stored-value wallet held for the patient."

// Admitting without a deposit
* #no-deposit-emergency "Emergency admission, collect after stabilisation" "An unresolved payer holds the bill, never the bed."
* #no-deposit-charity "Charity or sponsored patient" "A charity or sponsor is expected to settle the account."
* #no-deposit-waived "Deposit waived by an administrator" "An administrator has waived the deposit."
* #no-deposit-corporate "Corporate account on file" "A corporate account will be billed."

// Pre-authorisation
* #preauth-draft "Draft" "Prepared but not sent to the payer."
* #preauth-pending "Pending" "Submitted and awaiting the payer's decision."
* #preauth-approved "Approved" "Approved, carrying a reference and an approved amount."
* #preauth-declined "Declined" "Declined, carrying a reason."

// Consent basis recorded on admission
* #consent-by-patient "Given by the patient" "The patient consented for themselves."
* #consent-by-guardian "Given by a guardian or next of kin" "A guardian or next of kin consented on the patient's behalf."
* #consent-emergency "Treated under emergency provisions" "Treatment proceeded under emergency provisions without consent."

// Unidentified patient
* #identified "Identified" "The patient can be named and matched to a record."
* #unidentified "Not identified" "The patient cannot yet be named. A patient with no name is still admissible."
* #age-infant "Infant (0 - 12 months)" "Apparent age band: infant, 0 - 12 months."
* #age-child "Child (1 to 12 years)" "Apparent age band: child, 1 to 12 years."
* #age-teenager "Teenager (13 to 17 years)" "Apparent age band: teenager, 13 to 17 years."
* #age-young-adult "Young adult (18 to 39 years)" "Apparent age band: young adult, 18 to 39 years."
* #age-middle-aged "Middle aged (40 to 59 years)" "Apparent age band: middle aged, 40 to 59 years."
* #age-elderly "Elderly (60 years +)" "Apparent age band: elderly, 60 years +."

// How the patient arrived
* #arrived-ambulance "By ambulance" "Brought in by ambulance."
* #arrived-carried "Carried in" "Carried in."
* #arrived-walked-collapsed "Walked in and collapsed" "Walked in under their own power and collapsed."
* #arrived-police "Police" "Brought in by police."
* #arrived-bystanders "Brought by bystanders" "Brought in by members of the public."

// Left outstanding on an emergency admission
* #deferred-identity "Identity and health ID" "Identity and health ID, once someone can confirm them."
* #deferred-next-of-kin "Next of kin and contact details" "Next of kin and contact details."
* #deferred-billing "Billing type, payer and eligibility" "Billing type, payer and eligibility."
* #deferred-diagnosis "Full admitting diagnosis and care plan" "Full admitting diagnosis and care plan."

// Break-glass access to a record you are not assigned to
* #break-glass-unconscious "Patient cannot consent" "The patient is unable to consent to access."
* #break-glass-life-threat "Immediate threat to life" "Access is needed to answer an immediate threat to life."
* #break-glass-covering "Covering another clinician" "Accessing while covering for the assigned clinician."
* #break-glass-identity "Confirming identity" "Access is needed to confirm who the patient is."

// Disposition from a consultation
* #refer "Refer" "Refer the patient onward rather than admit."
* #admit "Admit" "Admit the patient."
* #admit-now "Admit now" "Admit immediately."
* #book-for-date "Book for a date" "Book the admission for a future date."

// Cancelling an admission request
* #admitted-in-error "Admitted in error" "The admission should not have been raised."
* #duplicate-admission "Duplicate admission" "A duplicate of another request."
  * ^property[0].code = #ours-to-fix
  * ^property[0].valueBoolean = true
* #patient-declined "Patient declined admission" "The patient declined to be admitted."
* #treated-and-sent-home "Treated and sent home instead" "The patient was treated and discharged without admission."
* #moved-to-another-facility "Moved to another facility" "The patient was moved to another facility."
* #ward-cannot-receive "Ward cannot receive the patient" "The receiving ward could not take the patient."

// No longer needs admission
* #improved "Treated and improved" "The patient improved and no longer needs admitting."
  * ^property[0].code = #ours-to-fix
  * ^property[0].valueBoolean = false
* #referred-out "Referred out instead" "The patient was referred elsewhere instead."
  * ^property[0].code = #ours-to-fix
  * ^property[0].valueBoolean = false
* #went-elsewhere "Went to another hospital" "The patient went to another hospital while waiting."
  * ^property[0].code = #ours-to-fix
  * ^property[0].valueBoolean = true
* #refused "Patient refused admission" "The patient refused admission."
  * ^property[0].code = #ours-to-fix
  * ^property[0].valueBoolean = false
* #died-waiting "Died while waiting" "The patient died before a bed was found. A closed record, not a reversible decision."
  * ^property[0].code = #ours-to-fix
  * ^property[0].valueBoolean = true

// Deferring a booked elective admission
* #defer-no-bed "No bed available" "Deferred because no bed was available."
* #defer-patient-not-ready "Patient not ready" "Deferred because the patient was not ready."
* #defer-theatre "Surgeon or theatre unavailable" "Deferred because the surgeon or theatre was unavailable."
* #defer-payer "Payer approval outstanding" "Deferred pending payer approval."
* #defer-patient-requested "Patient requested" "Deferred at the patient's request."

// Where the patient is while they wait, so the ward knows where to fetch them from
* #at-emergency-department "Emergency department" "Waiting in the emergency department."
* #at-outpatient "Outpatient area" "Waiting in an outpatient area."
* #at-corridor-trolley "Corridor trolley" "Waiting on a trolley in a corridor."
* #at-another-ward "Another ward" "Waiting on another ward."
* #at-home "At home" "Waiting at home."
* #at-theatre "In theatre" "In theatre."
* #at-another-facility "Another facility" "At another facility."

// Readiness of a queued request
* #ready "Ready" "Nothing outstanding."
* #needs-attention "Needs attention" "Something is outstanding but the admission can proceed."
* #not-ready "Not ready" "Blocked until something is resolved."

// Admission lifecycle
* #requested "Waiting admission" "Requested and waiting for a bed or a decision."
* #scheduled "Scheduled" "Booked for a future date and not yet arrived."
* #admitted "Admitted" "Admitted. A patient admitted before a bed is free waits under 'needs bed', which is a view over this state rather than a state of its own."
* #discharge-pending "Discharge pending" "Discharge decided and in progress."
* #discharged "Discharged" "The stay has ended."
* #cancelled "Cancelled" "The request left the queue without an admission."

// Removing a ward from the facility setup. These say why a ward record should
// never have stood, not that a ward has closed: a ward that ran and has since
// shut is #closed in SGHIBedStatus terms and keeps its history. Every one of
// these is an administrative correction, so the reason is kept for audit rather
// than to drive any clinical behaviour. Only #removed-ward-cancelled is
// ward-specific; the rest would read the same for a room or a bed.
* #removed-in-error "Created by mistake" "The ward record should never have been created."
* #removed-duplicate "Duplicate of an existing ward" "The same ward is already set up under another record."
* #removed-wrong-facility "Wrong facility" "The ward was set up against the wrong facility."
* #removed-test-data "Test or training data" "The ward was created for testing or training and is not a real ward."
* #removed-ward-cancelled "Set up before the ward was cancelled" "The ward was configured in advance of opening, and the plan to open it was then dropped."
* #removed-other "Other" "A reason none of the others covers. Expects a written explanation alongside it, since the code alone says nothing."

// Discharge clearance, clinical readiness. What the discharging clinician
// attests to about the state the patient is leaving in. Four axes, four value
// sets: a clinician answers four separate questions, and one flat list would let
// an answer to one stand in for an answer to another.
* #eating-drinking-normally "Eating and drinking normally" "The patient is taking food and fluid as they normally would."
* #fluids-only "Taking fluids only" "The patient is tolerating fluids but not yet solid food."
* #small-amounts "Taking small amounts" "The patient is taking some food and fluid, below what they need."
* #not-tolerating-oral-intake "Not tolerating oral intake" "The patient is not keeping food or fluid down, which is a reason to question the discharge."

* #independent "Independent" "The patient moves without help and without an aid."
* #walking-aid "Walking with a stick or frame" "The patient moves without another person but relies on an aid."
* #needs-one-assist "Needs one person to assist" "One person is needed to move the patient safely, which is what home has to provide."
* #needs-two-assist "Needs two people to assist" "Two people are needed to move the patient safely."
* #bed-bound "Bed bound" "The patient cannot be got out of bed."

* #pain-free "Pain free" "The patient reports no pain."
* #controlled-on-oral-analgesia "Controlled on oral analgesia" "Pain is held by medicine the patient can take at home."
* #controlled-needs-review "Controlled but needs review" "Pain is held for now, but the regimen is expected to need changing."
* #not-controlled "Not controlled" "Pain is not held, which is a reason to question the discharge."

// Prefixed, because #improved already names a reason an admission was no longer
// needed. The condition a patient leaves in and the reason a request was
// cancelled are different axes, so they do not share a concept.
* #condition-recovered "Recovered" "The problem the patient was admitted for has resolved."
* #condition-improved "Improved" "The patient is better than on admission without having fully recovered."
* #condition-unchanged "Unchanged" "The patient is no different from how they arrived."
* #condition-worse "Worse" "The patient is worse than on admission."
* #condition-palliative "Palliative" "Care has moved to comfort rather than cure."

// Discharge clearance, patient education. Who was briefed alongside the patient,
// and who had the take-home medicines explained to them. The absence of this is
// what brings a patient back, so it is recorded rather than assumed.
* #spouse "Spouse" "The patient's husband or wife."
* #parent "Parent" "The patient's mother or father."
* #child "Child" "The patient's son or daughter."
* #sibling "Sibling" "The patient's brother or sister."
* #guardian "Guardian" "Somebody with legal responsibility for the patient."
* #other-relative "Other relative" "A relative none of the narrower codes name."
* #neighbour-or-friend "Neighbour or friend" "Somebody close to the patient who is not a relative, and routinely the person actually taking them home."

* #explained-to-patient "Explained to the patient" "The medicines were gone through with the patient alone."
* #explained-to-next-of-kin "Explained to the next of kin" "The medicines were gone through with the next of kin, which is what happens where the patient cannot take it in."
* #explained-to-both "Explained to both" "The medicines were gone through with the patient and the next of kin together."
* #not-explained "Not explained" "Nobody was taken through the medicines. A stated answer rather than a blank, because a blank reads as an oversight and this may be a decision."

// Discharge clearance, ward. Which take-home medicines left the ward. A stated
// answer for nothing prescribed, so a blank is never read as nothing issued.
* #all-issued "All issued" "Every take-home medicine prescribed left the ward with the patient."
* #some-issued "Some issued" "Part of what was prescribed was issued; the note says what was not and why."
* #none-issued "None issued" "Medicines were prescribed and none were issued, for example none in stock."
* #no-take-home-prescribed "No take-home medicines prescribed" "Nothing was prescribed to take home, so there was nothing to issue."

// Discharge clearance, financial. How the account was dealt with, and never a
// balance: the figure belongs to billing, and one restated here would be signed
// against as though this were the authority for it.
* #settled-in-full "Settled in full" "Nothing is owed."
* #scheme-covered "Covered by insurance or scheme" "The account sits with a payer rather than with the patient."
* #part-payment-balance-on-account "Part payment taken, balance on account" "Something was paid at the counter and the rest is carried against the account."
* #waiver-approved "Waiver approved" "The balance was written off, with approval."
* #referred-to-credit-control "Referred to credit control" "The account was passed to credit control to pursue, and the patient is not held for it."

// How the admission ended. A workflow classification rather than a clinical one,
// and HL7 has nothing for it: discharge-disposition says where the patient went,
// which is a different question with its own value set. Each of these decides
// what paperwork the exit requires, so they are not interchangeable.
* #normal "Normal" "The patient was discharged as planned, on clinical grounds."
* #transfer-out "Transfer out" "The patient was moved to another facility, which takes over their care."
* #left-against-medical-advice "Left against medical advice" "The patient chose to leave before the clinician judged them ready, and signed to say so."
* #absconded "Absconded" "The patient left unobserved. Nobody discharged them, so the record carries the last time they were seen rather than a signature."
* #deceased "Deceased" "The stay ended in a death. The facts of it live on the record of death."
* #admission "Admission" "The patient was admitted as an inpatient, so this stay ends and the admission takes over their care."

// Where the patient went, for the two destinations HL7's discharge-disposition
// has no concept for. The rest of SGHIDischargeDisposition comes from HL7 rather
// than being restated here.
* #home-with-community-follow-up "Home with community follow-up" "The patient went home with a community health worker or a home visit arranged."
* #outpatient-clinic-follow-up "Outpatient clinic follow-up" "The patient went home with a clinic appointment arranged to continue their care."

// Why a clearance was signed off without its check. Prefixed for the reason the
// break-glass codes are: this is one decision's own axis, and a bare
// #system-unavailable would be claimed by something else within a release.
//
// The list is what actually happens on a ward at night rather than a taxonomy,
// and it ends in #override-other because it will never cover the night the power
// was out. An override is always reviewable: the reason is recorded against a
// named person, and a later signature does not remove it.
* #override-cashier-off-duty "Cashier off duty, out of hours" "Nobody was at the counter to clear the account, and the patient is not being held for it."
* #override-leaving-against-advice "Patient leaving against advice and will not wait" "The patient is going regardless, so the check cannot be completed first."
* #override-transfer-time-critical "Transfer is time-critical" "The patient has to move now, and waiting for the check would cost more than skipping it."
* #override-signer-unavailable "Signing person unavailable and patient must not be held" "Whoever normally signs this could not be reached, and holding the patient was judged the greater harm."
* #override-system-unavailable "System or record unavailable at the time" "The information the check needs could not be reached when it was needed."
* #override-other "Other" "A reason none of the others covers. Expects a written explanation alongside it, since the code alone says nothing."

// ─────────────────────────────────────────────────────────────────────────────
// Payer benefits
//
// Mirrors the scheme, benefit and intervention codes the payment step reads.
// The SHA-* intervention codes are the Social Health Authority's own; they are
// carried here so the IG can bind to them, not claimed as SGHI concepts.
// ─────────────────────────────────────────────────────────────────────────────
CodeSystem: SGHIPayerBenefitCodeSystem
Id: payer-benefit-codesystem
Title: "SGHI Payer Benefit Code System"
Description: "Payer schemes, benefit packages, tariff rules and the Social Health Authority intervention codes read when admitting an insured patient."
* ^status = #active
* ^experimental = false
* ^content = #complete
* ^caseSensitive = true
* ^property[0].code = #requires-preauthorisation
* ^property[0].uri = "https://fhir.slade360.co.ke/fhir/concept-properties#requires-preauthorisation"
* ^property[0].type = #boolean
* ^property[0].description = "True where the payer requires pre-authorisation before the intervention is delivered."
* ^property[1].code = #emergency-benefit
* ^property[1].uri = "https://fhir.slade360.co.ke/fhir/concept-properties#emergency-benefit"
* ^property[1].type = #boolean
* ^property[1].description = "True where the intervention is funded from the emergency fund rather than a benefit package."

// Scheme — what the cover is capped in, which changes everything downstream
* #sha "Social Health Authority" "A public scheme capped in bed-days per household per year, pooled across the household."
* #private "Private insurance" "A private scheme capped in shillings."

// Benefit packages
* #benefit-inpatient "Inpatient management" "The SHA inpatient benefit package."
* #benefit-corporate-inpatient "Corporate inpatient" "A private corporate inpatient benefit package."

// Tariff rule
* #per-night "Per night" "The tariff is claimed for each night of stay."
* #per-episode "Per episode" "The tariff is claimed once for the episode."

// SHA interventions
* #SHA-IP-MED-01 "Medical inpatient management" "General medical inpatient management, claimed per night."
  * ^property[0].code = #requires-preauthorisation
  * ^property[0].valueBoolean = true
  * ^property[1].code = #emergency-benefit
  * ^property[1].valueBoolean = false
* #SHA-IP-HDU-02 "High dependency care" "High dependency inpatient care, claimed per night."
  * ^property[0].code = #requires-preauthorisation
  * ^property[0].valueBoolean = true
  * ^property[1].code = #emergency-benefit
  * ^property[1].valueBoolean = false
* #SHA-MAT-ND-01 "Normal delivery" "Normal delivery, claimed per episode."
  * ^property[0].code = #requires-preauthorisation
  * ^property[0].valueBoolean = false
  * ^property[1].code = #emergency-benefit
  * ^property[1].valueBoolean = false
* #SHA-MAT-CS-02 "Caesarean section" "Caesarean section, claimed per episode."
  * ^property[0].code = #requires-preauthorisation
  * ^property[0].valueBoolean = true
  * ^property[1].code = #emergency-benefit
  * ^property[1].valueBoolean = false
* #SHA-EMC-STB-01 "Emergency stabilisation and treatment" "Emergency stabilisation, claimed per episode from the emergency fund."
  * ^property[0].code = #requires-preauthorisation
  * ^property[0].valueBoolean = false
  * ^property[1].code = #emergency-benefit
  * ^property[1].valueBoolean = true
* #SHA-EMC-CRIT-02 "Emergency critical care, first 24 hours" "Emergency critical care for the first 24 hours, claimed per night from the emergency fund."
  * ^property[0].code = #requires-preauthorisation
  * ^property[0].valueBoolean = false
  * ^property[1].code = #emergency-benefit
  * ^property[1].valueBoolean = true


CodeSystem: SGHIKEPIAntigenCodeSystem
Id: kepi-antigen
Title: "SGHI KEPI Antigen"
Description: "Antigens administered under the Kenya Expanded Programme on Immunisation, as recorded on the MOH 510 Immunisation Permanent Register. One concept per antigen: the dose within a series is carried separately on Immunization.protocolApplied.doseNumber, which is what keeps IPV distinct from bivalent OPV and separates the three pentavalent doses. Pending a mapping to CVX or the national antigen list."
* ^status = #active
* #bcg "BCG" "Bacille Calmette-Guerin vaccine, given at birth against tuberculosis."
* #bopv "Bivalent oral poliovirus vaccine" "Live attenuated oral polio vaccine containing types 1 and 3. Given as a birth dose and at 6, 10 and 14 weeks."
* #ipv "Inactivated poliovirus vaccine" "Injectable inactivated polio vaccine, given in two doses under the current KEPI schedule, the first at 14 weeks alongside the third bivalent oral dose. A distinct product from bOPV despite the register sharing one item code between them."
* #penta "DTP-HepB-Hib (pentavalent) vaccine" "Combined diphtheria, tetanus, pertussis, hepatitis B and Haemophilus influenzae type b vaccine. Given at 6, 10 and 14 weeks."
* #pcv10 "Pneumococcal conjugate vaccine (PCV10)" "Ten-valent pneumococcal conjugate vaccine, given at 6, 10 and 14 weeks."
* #rota "Rotavirus vaccine" "Oral rotavirus vaccine, given at 6, 10 and 14 weeks."
* #mr "Measles-rubella vaccine" "Combined measles and rubella vaccine. First dose at 9 months, second between 18 months and 2 years."
* #yf "Yellow fever vaccine" "Yellow fever vaccine, given at 9 months in yellow-fever-risk counties only, which is why it is excluded from the Fully Immunised Child milestone."

CodeSystem: SGHIKEPISupplementCodeSystem
Id: kepi-supplement
Title: "SGHI KEPI Supplement"
Description: "Non-vaccine preventive medicines recorded alongside immunisation on the MOH 510 Immunisation Permanent Register: micronutrient supplements and the deworming rounds. Held apart from the antigen code system because none of them is a vaccine and none must count towards the Fully Immunised Child milestone."
* ^status = #active
* #vitamin-a-100000 "Vitamin A 100,000 IU" "Vitamin A supplement at 100,000 international units, given once between 6 and 11 months."
* #vitamin-a-200000 "Vitamin A 200,000 IU" "Vitamin A supplement at 200,000 international units, given from 12 months onwards."
* #deworming-6-12 "Deworming (6-12 months)" "Deworming round recorded in the 6-12 month row of the register. The row carries a date only: it names neither the anthelmintic given nor its dose, so neither is coded here."
* #deworming-12-plus "Deworming (12 months onwards)" "Deworming round recorded in the 12-months-onwards row of the register. The row carries a date only: it names neither the anthelmintic given nor its dose, so neither is coded here."

// ─────────────────────────────────────────────────────────────────────────────
// Medication administration
//
// What the nurse records at the drug round: what happened to the dose, and if it
// was not given, why.
//
// The outcome codes here are NOT what goes on MedicationAdministration.status.
// That element has a required binding to HL7's medication-admin-status, and the
// four outcomes do not fit it one-to-one:
//
//   Given   -> #completed
//   Held    -> #on-hold    ("temporarily halted, but expected to continue later")
//   Refused -> #not-done  ─┐ both land on the same HL7 code, so the four-way
//   Omitted -> #not-done  ─┘ distinction cannot be carried by status alone
//
// Refused and Omitted are told apart by which reason value set the statusReason
// code belongs to. That is why SGHIMedicationRefusedReason and
// SGHIMedicationOmittedReason share no codes: their membership is what makes the
// distinction machine-readable.
//
// Every reason is coded here. The omitted set used to bind three of HL7's
// reason-medication-not-given concepts (#a None, #b Away, #c Asleep); they were
// replaced by local codes, both to carry the ward's own wording and because HL7
// has no concept for the rest of what the drug round actually records.
// ─────────────────────────────────────────────────────────────────────────────
CodeSystem: SGHIMedicationAdministrationCodeSystem
Id: medication-administration-codesystem
Title: "SGHI Medication Administration Code System"
Description: "A code system enumerating what happened to a medication dose at the drug round, and the reasons a dose was held, refused or omitted that have no home in HL7 terminology."
* ^status = #active
* ^experimental = false
* ^content = #complete
* ^caseSensitive = true
* ^property[0].code = #supply-failure
* ^property[0].uri = "https://fhir.slade360.co.ke/fhir/concept-properties#supply-failure"
* ^property[0].type = #boolean
* ^property[0].description = "True where the dose was not given because the drug was not there to give. These are stock failures rather than clinical decisions, and are escalated to pharmacy and counted."

// What happened to the dose. Each definition records the HL7 status it is
// carried as, since that mapping is the whole reason these codes exist.
* #given "Given" "The dose was administered. Carried on MedicationAdministration.status as #completed."
* #held "Held" "A clinical decision to withhold the dose, expecting to give it later. Carried as #on-hold, whose definition — temporarily halted but expected to continue — is exactly this."
* #refused "Refused" "The patient declined the dose. Carried as #not-done, which it shares with #omitted; the two are told apart by the reason recorded, not by the status."
* #omitted "Omitted" "The dose passed without being given. Carried as #not-done, shared with #refused as above."

// Held — a clinical decision to withhold, expecting to give later.
* #nil-by-mouth "Nil by mouth" "The patient is nil by mouth, so an oral dose cannot be given."
* #vomiting "Vomiting" "The patient is vomiting and would not keep the dose down. Not HL7's reason-medication-not-given #d, which is the opposite case: a dose that was given and then vomited back."
* #observations-out-of-range "Observations out of range" "An observation the dose depends on is outside the range it may be given in."
* #awaiting-result "Awaiting a result" "A result the dose depends on has not come back yet."
* #prescriber-asked-to-hold "Prescriber asked to hold" "The prescriber asked for the dose to be held."

// Refused — the patient's decision.
// Note: #unable-to-swallow is grouped here as specified. It describes a physical
// inability rather than a decision, so a count of refusals taken from this set
// will include it. If that matters for reporting, it belongs under held instead.
* #patient-refused "Patient refused" "The patient declined the dose."
* #unable-to-swallow "Unable to swallow" "The patient could not swallow the dose."
* #adverse-effect-reported "Adverse effect reported by patient" "The patient declined the dose, reporting an adverse effect from it."

// Omitted — the dose passed without being given. Held and refused reasons are
// not repeated here: which set a reason belongs to is what tells those two
// outcomes apart from this one.
* #patient-away "Patient away from the ward" "The patient was off the ward when the dose was due — at theatre, at imaging, or on pass — so there was nobody to give it to."
* #drug-not-available "Drug not available in the ward" "The drug was not available to give. A supply failure rather than a clinical decision: escalated to pharmacy and counted as a stock-out."
  * ^property[0].code = #supply-failure
  * ^property[0].valueBoolean = true
* #no-iv-access "No IV access" "The dose had to go intravenously and no working line was in place when it was due."
* #equipment-unavailable "Equipment unavailable" "Equipment the dose depends on — a pump, a nebuliser, a giving set — was not to hand when it was due. Not a drug stock-out, so it does not carry supply-failure."
* #patient-asleep "Patient asleep" "The patient was asleep when the dose was due and was not woken for it."
* #other "Other" "The dose passed for a reason none of the other codes covers. What that reason was belongs in the note recorded alongside, not in this code."

// ─────────────────────────────────────────────────────────────────────────────
// Specimen collection
//
// What the phlebotomist records at the bench: what was drawn, what it went into,
// and how the draw went. Concepts that already had a home are NOT repeated here —
// eight of the nine sample types are HL7 v2-0487 concepts and a visibly
// haemolysed sample is v2-0493 #HEM, so only the gaps are coded locally.
//
// Container is deliberately its own axis rather than an additive. HL7 v2-0371
// codes the additive a tube carries (EDTK, SST, C32, NAF, HEPL, AMIES) and binds
// at Specimen.processing.additive; these codes name the physical container the
// sample is collected into, which is what the collection screen offers and what
// a plain tube, a sterile universal container and the two blood culture bottles
// need — none of which an additive code can express.
// ─────────────────────────────────────────────────────────────────────────────
CodeSystem: SGHISpecimenCollectionCodeSystem
Id: specimen-collection-codesystem
Title: "SGHI Specimen Collection Code System"
Description: "A code system enumerating the specimen collection concepts with no home in HL7 terminology: the containers a sample is collected into, and how the draw itself went."
* ^status = #active
* ^experimental = false
* ^content = #complete
* ^caseSensitive = true

// Sample type — the one of the nine v2-0487 has no concept for.
* #swab "Swab" "Material collected on a swab, whatever the site. The site is recorded on the specimen, not in this code."

// Container. The cap colour is part of the display because it is how the
// container is asked for and handed over at the bench; HL7's container-cap has
// no gold and no purple, so the colour is not coded as a separate axis.
* #edta-tube "EDTA tube (purple top)" "Tube carrying potassium EDTA anticoagulant, used for haematology."
* #sst-gel-tube "SST gel tube (gold top)" "Serum separator tube with a polymer gel barrier, used for most chemistry and serology."
* #plain-tube "Plain tube (red top)" "Tube with no additive, letting the sample clot for serum."
* #citrate-tube "Sodium citrate tube (blue top)" "Tube carrying buffered sodium citrate at a fixed blood-to-additive ratio, used for coagulation. Sensitive to a short draw."
* #fluoride-oxalate-tube "Fluoride oxalate tube (grey top)" "Tube carrying sodium fluoride and potassium oxalate, which halts glycolysis for glucose and lactate."
* #lithium-heparin-tube "Lithium heparin tube (green top)" "Tube carrying lithium heparin anticoagulant, used for plasma chemistry."
* #blood-culture-aerobic "Blood culture bottle (aerobic)" "Culture bottle for organisms that grow in the presence of oxygen."
* #blood-culture-anaerobic "Blood culture bottle (anaerobic)" "Culture bottle for organisms that grow in the absence of oxygen."
* #sterile-universal-container "Sterile universal container" "A sterile screw-top pot for urine, stool, sputum and other unpreserved samples."
* #formalin-pot "Formalin pot (10% neutral buffered)" "Pot pre-filled with 10% neutral buffered formalin, for tissue going to histopathology."
* #cytology-fixative-pot "Cytology fixative pot" "Pot pre-filled with cytology fixative, for samples going to cytology."
* #amies-swab "Transport swab (Amies medium)" "A swab in Amies transport medium, keeping organisms viable on the way to microbiology."

// Condition at collection — how the draw went, recorded by whoever took it.
// Haemolysis is not here: it is v2-0493 #HEM, the code Specimen.condition is
// already bound to.
* #clean-draw "Clean draw" "The draw went cleanly and the sample is fit for testing."
* #difficult-draw "Difficult draw" "The draw needed more than one attempt or prolonged venous access. The sample stands, but results sensitive to a traumatic draw are read with it in mind."
* #short-draw "Short draw, under volume" "The container was filled below its target volume. It matters most where the blood-to-additive ratio is fixed, as in a citrate tube."

// ─────────────────────────────────────────────────────────────────────────────
// Inpatient clinical documentation
//
// The terminology behind the fifteen inpatient notes and assessments, and behind
// the extraction maps in input/maps that turn their responses into resources.
// These four were hand-authored as JSON in sil-templates/clinical-notes while the
// forms were being designed; they live here now so a normal IG build produces
// them and there is one source of truth.
//
// Codes are minted locally only where LOINC has no equivalent. Every LOINC code
// used by the forms or the maps was checked against tx.fhir.org first.
// ─────────────────────────────────────────────────────────────────────────────

CodeSystem: SGHIInpatientDocumentTypeCodeSystem
Id: inpatient-document-type-codesystem
Title: "SGHI Inpatient Document Type Code System"
Description: "The notes and assessments written against an inpatient stay. LOINC already names four of these — progress note, history and physical, nurse note and discharge summary — and each carries its LOINC code alongside its SGHI code. The other eleven have no LOINC equivalent that says the same thing. It is a document classification, so it serves Composition.type and DocumentReference.type once a note is filed."
* ^status = #active
* ^experimental = false
* ^content = #complete
* ^caseSensitive = true
* #progress-note "Progress note" "Interval change since the last entry, and the plan from here."
* #admission-note "Admission note" "The narrative account of why the patient was admitted."
* #nursing-note "Nursing note" "Nursing observation and care given during a shift."
* #ward-round-note "Ward round" "The consultant round entry: findings, decisions and jobs for the team."
* #shift-handover-note "Shift handover" "What the next shift needs to know about the patient."
* #discharge-note "Discharge note" "The summary the patient and their next clinician leave with."
* #death-note "Death note" "The record of a death, its circumstances and who was informed. Distinct from the death certificate, which is a civil registration document."
* #adult-general-admission-assessment "Adult general admission assessment" "The baseline taken on arrival to the ward, for any adult admission."
* #obstetric-admission-assessment "Obstetric admission assessment" "Taken on admission to the maternity ward, before the first review."
* #surgical-preoperative-assessment "Surgical pre-operative assessment" "Completed before theatre, confirming fitness and consent."
* #critical-care-assessment "Critical care assessment" "Organ support and conscious level, for a patient in critical care."
* #paediatric-admission-assessment "Paediatric admission assessment" "The baseline for a child, including who is staying with them."
* #falls-and-pressure-ulcer-risk-assessment "Falls and pressure ulcer risk" "Braden and falls risk together, reassessed daily and on any change."
* #nutrition-screening "Nutrition screening (MUST)" "Malnutrition screening, repeated weekly for an inpatient."
* #mental-health-risk-assessment "Mental health risk assessment" "Mood, risk and capacity, with any safeguarding concern."


CodeSystem: SGHIClinicalScoreCodeSystem
Id: clinical-score-codesystem
Title: "SGHI Clinical Score Code System"
Description: "The answers to the scored instruments used on inpatient assessments: the Braden pressure ulcer scale, the Morse falls score, MUST nutrition screening and the Glasgow Coma Scale. Each answer is a concept so a response records what was observed rather than a bare number. Codes are namespaced instrument-item-weight; the weight is in the code because within an item it is what tells one answer from another, and because two items in an instrument can share a label. The extraction maps rely on that: they read the weight off the tail of the code when a client submits no calculated total."
* ^status = #active
* ^experimental = false
* ^content = #complete
* ^caseSensitive = true

// Braden pressure ulcer scale (Bergstrom). Lower total is worse.
* #braden-sensory-1 "Completely limited" "Braden sensory perception: unresponsive to painful stimuli, or limited ability to feel pain over most of the body."
* #braden-sensory-2 "Very limited" "Braden sensory perception: responds only to painful stimuli, or a sensory impairment over half the body."
* #braden-sensory-3 "Slightly limited" "Braden sensory perception: responds to verbal commands but cannot always communicate discomfort."
* #braden-sensory-4 "No impairment" "Braden sensory perception: responds to verbal commands, no sensory deficit."
* #braden-moisture-1 "Constantly moist" "Braden moisture: skin kept moist almost constantly by perspiration or urine."
* #braden-moisture-2 "Often moist" "Braden moisture: skin often but not always moist; linen changed at least once a shift."
* #braden-moisture-3 "Occasionally moist" "Braden moisture: skin occasionally moist, requiring an extra linen change about once a day."
* #braden-moisture-4 "Rarely moist" "Braden moisture: skin usually dry; linen changed at routine intervals."
* #braden-activity-1 "Bedfast" "Braden activity: confined to bed."
* #braden-activity-2 "Chairfast" "Braden activity: ability to walk severely limited or non-existent; cannot bear own weight."
* #braden-activity-3 "Walks occasionally" "Braden activity: walks short distances during the day, with or without assistance."
* #braden-activity-4 "Walks frequently" "Braden activity: walks outside the room at least twice a day and inside it every two hours while awake."
* #braden-mobility-1 "Completely immobile" "Braden mobility: makes no change in body or extremity position without assistance."
* #braden-mobility-2 "Very limited" "Braden mobility: makes occasional slight changes in position but cannot make frequent or significant changes independently."
* #braden-mobility-3 "Slightly limited" "Braden mobility: makes frequent though slight changes in position independently."
* #braden-mobility-4 "No limitation" "Braden mobility: makes major and frequent changes in position without assistance."
* #braden-nutrition-1 "Very poor" "Braden nutrition: never eats a complete meal, or is nil by mouth or on clear fluids for more than five days."
* #braden-nutrition-2 "Probably inadequate" "Braden nutrition: rarely eats a complete meal; generally eats about half of what is offered."
* #braden-nutrition-3 "Adequate" "Braden nutrition: eats over half of most meals, or is fed by tube or parenterally to meet most needs."
* #braden-nutrition-4 "Excellent" "Braden nutrition: eats most of every meal and never refuses one."
* #braden-friction-1 "Problem" "Braden friction and shear: requires moderate to maximum assistance to move; slides against sheets and cannot lift clear of them."
* #braden-friction-2 "Potential problem" "Braden friction and shear: moves feebly or requires minimum assistance; skin probably slides against sheets to some extent."
* #braden-friction-3 "No apparent problem" "Braden friction and shear: moves independently in bed and chair, with enough muscle strength to lift clear of the sheets."

// Falls risk. The six items are the Morse Fall Scale verbatim, which is why the
// extraction map codes the resulting Observation against the LOINC Morse panel.
// Higher total is worse.
* #falls-history-0 "No fall in the last 12 months" "Falls risk history: no fall recorded in the last twelve months."
* #falls-history-25 "Fall in the last 12 months" "Falls risk history: at least one fall recorded in the last twelve months."
* #falls-diagnoses-0 "One active diagnosis or none" "Falls risk: no more than one active diagnosis on the problem list."
* #falls-diagnoses-15 "More than one active diagnosis" "Falls risk: more than one active diagnosis on the problem list."
* #falls-aid-0 "No walking aid, or bedrest" "Falls risk walking aid: none needed, on bedrest, or assisted by a nurse."
* #falls-aid-15 "Crutch, stick or walker" "Falls risk walking aid: mobilises with a crutch, stick or walking frame."
* #falls-aid-30 "Holds onto furniture" "Falls risk walking aid: mobilises by holding onto furniture."
* #falls-iv-0 "No intravenous access" "Falls risk: no cannula, line or heparin lock in place."
* #falls-iv-20 "Intravenous access in place" "Falls risk: a cannula, line or heparin lock is in place."
* #falls-gait-0 "Normal gait, or bedrest" "Falls risk gait: normal gait, or immobile."
* #falls-gait-10 "Weak gait" "Falls risk gait: short steps, possibly shuffling, seeks support from furniture but not leaning on it."
* #falls-gait-20 "Impaired gait" "Falls risk gait: short steps with difficulty rising, head down, grasps furniture for support."
* #falls-mental-0 "Oriented to own ability" "Falls risk awareness: the patient's account of what they can manage matches what the nursing team observes."
* #falls-mental-15 "Overestimates or forgets limits" "Falls risk awareness: the patient overestimates what they can manage, or forgets their limits."

// MUST nutrition screening (BAPEN). Three steps, 0 to 6.
* #must-bmi-0 "BMI 20 or over" "MUST body mass index step: 20 kg/m2 or above."
* #must-bmi-1 "BMI 18.5 to 20" "MUST body mass index step: 18.5 to 20 kg/m2."
* #must-bmi-2 "BMI under 18.5" "MUST body mass index step: below 18.5 kg/m2."
* #must-loss-0 "Weight loss under 5%" "MUST weight loss step: unplanned loss of less than 5% of body weight in the last three to six months."
* #must-loss-1 "Weight loss 5 to 10%" "MUST weight loss step: unplanned loss of 5 to 10% of body weight in the last three to six months."
* #must-loss-2 "Weight loss over 10%" "MUST weight loss step: unplanned loss of more than 10% of body weight in the last three to six months."
* #must-acute-0 "Eating normally" "MUST acute disease effect step: the patient is eating, or a break in intake of five days or more is not expected."
* #must-acute-2 "No nutritional intake for 5 days or more" "MUST acute disease effect step: acutely ill with no nutritional intake for five days or more, or none expected for that long."

// Glasgow Coma Scale. Three components, total 3 to 15.
* #gcs-eye-1 "No eye opening" "GCS eye opening: none."
* #gcs-eye-2 "Eye opening to pressure" "GCS eye opening: to pressure."
* #gcs-eye-3 "Eye opening to sound" "GCS eye opening: to sound."
* #gcs-eye-4 "Spontaneous eye opening" "GCS eye opening: spontaneous."
* #gcs-verbal-1 "No verbal response" "GCS verbal response: none."
* #gcs-verbal-2 "Sounds" "GCS verbal response: sounds only, no recognisable words."
* #gcs-verbal-3 "Words" "GCS verbal response: recognisable words, not conversation."
* #gcs-verbal-4 "Confused" "GCS verbal response: converses but is disoriented."
* #gcs-verbal-5 "Oriented" "GCS verbal response: oriented conversation."
* #gcs-motor-1 "No motor response" "GCS motor response: none."
* #gcs-motor-2 "Extension" "GCS motor response: extension to pain."
* #gcs-motor-3 "Abnormal flexion" "GCS motor response: abnormal flexion to pain."
* #gcs-motor-4 "Normal flexion" "GCS motor response: normal flexion, withdraws from pain."
* #gcs-motor-5 "Localising" "GCS motor response: localises to pain."
* #gcs-motor-6 "Obeys commands" "GCS motor response: obeys commands."


CodeSystem: SGHIInpatientAssessmentAnswerCodeSystem
Id: inpatient-assessment-answer-codesystem
Title: "SGHI Inpatient Assessment Answer Code System"
Description: "The single-select answers offered by the inpatient assessments that are not part of a scored instrument: ASA grade, oxygen support, immunisation status, risk of self-harm and capacity to consent. Local pick lists get local codes. The displays are the wording shown to the clinician and should not be reworded without changing the form. Scored-instrument answers live in SGHIClinicalScoreCodeSystem instead, because they also carry an ordinal weight."
* ^status = #active
* ^experimental = false
* ^content = #complete
* ^caseSensitive = true
* #asa-i "I — healthy" "ASA physical status I: a normal healthy patient."
* #asa-ii "II — mild systemic disease" "ASA physical status II: a patient with mild systemic disease."
* #asa-iii "III — severe systemic disease" "ASA physical status III: a patient with severe systemic disease."
* #asa-iv "IV — life-threatening disease" "ASA physical status IV: a patient with severe systemic disease that is a constant threat to life."
* #asa-v "V — moribund" "ASA physical status V: a moribund patient who is not expected to survive without the operation."
* #oxygen-room-air "Room air" "Breathing room air, with no supplemental oxygen."
* #oxygen-nasal-cannula "Nasal cannula" "Supplemental oxygen delivered by nasal cannula."
* #oxygen-face-mask "Face mask" "Supplemental oxygen delivered by face mask."
* #oxygen-high-flow-nasal "High-flow nasal oxygen" "Heated, humidified oxygen delivered at high flow by nasal interface."
* #oxygen-non-invasive-ventilation "Non-invasive ventilation" "Ventilatory support delivered without an artificial airway, by mask or hood."
* #oxygen-invasive-ventilation "Invasive ventilation" "Ventilatory support delivered through an endotracheal tube or tracheostomy."
* #immunisation-up-to-date "Up to date" "Immunisations are complete for the child's age per the national schedule."
* #immunisation-partial "Partially immunised" "Some but not all of the immunisations due for the child's age have been given."
* #immunisation-none "Not immunised" "No immunisations have been given."
* #immunisation-unknown "Not known" "Immunisation status could not be established from the carer or any record."
* #self-harm-none "No current risk identified" "No current risk of self-harm identified on assessment."
* #self-harm-passive "Passive thoughts, no plan" "Passive thoughts of self-harm or of being better off dead, with no plan or intent."
* #self-harm-active-plan "Active thoughts with a plan" "Active thoughts of self-harm together with a plan."
* #self-harm-recent-act "Recent act of self-harm" "A recent act of self-harm, whether or not intent to die was expressed."
* #capacity-has "Has capacity for this decision" "The patient can understand, retain and weigh the information for this decision and communicate a choice."
* #capacity-fluctuating "Capacity fluctuating" "Capacity for this decision varies over time, so the assessment holds only for the moment it was made."
* #capacity-lacks "Lacks capacity for this decision" "The patient cannot make this particular decision at this time."


CodeSystem: SGHIInpatientClinicalConceptCodeSystem
Id: inpatient-clinical-concept-codesystem
Title: "SGHI Inpatient Clinical Concept Code System"
Description: "The concepts the inpatient notes and assessments record that no LOINC or HL7 concept covers. Every code here was minted only after searching LOINC and finding nothing equivalent; where LOINC does have the concept the extraction maps use LOINC and nothing is added here. These appear as Observation.code, RiskAssessment.code, Task.code, ServiceRequest.code and CarePlan.category on the resources the maps extract."
* ^status = #active
* ^experimental = false
* ^content = #complete
* ^caseSensitive = true
* #must-bmi-score "BMI score (MUST)" "The body mass index step of the Malnutrition Universal Screening Tool, scored 0 to 2. LOINC has a code for the MUST screening itself (101789-6) but none for its three steps."
* #must-weight-loss-score "Unplanned weight loss score (MUST)" "The unplanned weight loss step of the Malnutrition Universal Screening Tool, scored 0 to 2 over the preceding three to six months."
* #must-acute-disease-score "Acute disease effect score (MUST)" "The acute disease effect step of the Malnutrition Universal Screening Tool, scored 0 or 2 on whether the patient has had no nutritional intake for five days or more."
* #organ-support "Organ support needed" "A narrative account of the organ support a critically ill patient is receiving. LOINC has codes for individual supports but none for the summary the critical care assessment asks for."
* #feeding "Feeding" "A narrative account of how a child is being fed, as recorded on a paediatric admission assessment."
* #mood-and-affect "Mood and affect" "The mood and affect component of a mental state examination, recorded as narrative."
* #capacity-to-consent "Capacity to consent" "Whether the patient has capacity to consent to the decision in front of them, and whether that capacity is fluctuating."
* #self-harm-risk "Risk of self-harm" "The type of a risk assessment whose predicted outcome is self-harm. LOINC 93374-7 covers suicide risk specifically; self-harm is the wider concept the mental health assessment asks about."
* #ward-round-job "Job for the team from a ward round" "A piece of work the ward round left for the team. The HL7 task-code system enumerates what to do to a request (fulfil, abort, replace) rather than what a ward round asks for."
* #discharge-follow-up "Follow-up arranged on discharge" "The follow-up a discharge note arranges, as a request rather than a booked appointment. The discharge note captures it as free text, so no date is available to book against."
* #planned-procedure "Planned procedure" "The procedure a pre-operative assessment was carried out for. The form captures it as free text, so the request carries the wording rather than a procedure code."
* #dietitian-referral "Referral to a dietitian" "A request for dietetic assessment, raised from a nutrition screening that scored in the high-risk band."
* #falls-prevention-plan "Falls and pressure ulcer prevention measures" "The category of a care plan recording the measures put in place because of a falls or pressure ulcer risk score."
* #nutrition-care-plan "Nutritional plan" "The category of a care plan recording what will be done about a patient's nutrition after screening."

// The four questions the clinical readiness clearance asks before a discharge.
// LOINC names the readings a ward takes rather than the attestations a clinician
// signs at the door: its nearest term for oral intake is 67517-3, the date and
// time of the last one, which is a different fact. Each of these is the code of
// an Observation the extraction map builds, and the answer it carries comes from
// that question's own value set.
* #oral-intake-at-discharge "Oral intake tolerated at discharge" "Whether the patient is managing food and drink well enough to leave. Answered from SGHIDischargeOralIntake."
* #mobility-at-discharge "Mobility at discharge" "How much help the patient needs to move as they leave, which decides what has to be waiting for them at home. LOINC's mobility terms belong to scored instruments — the IRF-PAI and LCDS items, and 83186-7 for ambulation as functional ability — and carry those instruments' answer lists rather than this question's. Answered from SGHIDischargeMobility."
* #pain-control-at-discharge "Pain control at discharge" "Whether pain is held well enough on what the patient can take at home. LOINC 99997-9, 'Demonstrates AndOr reports adequate pain control', is close in wording but is an instrument item answered yes or no, where this question grades the control on four levels. Answered from SGHIDischargePainControl."
* #patient-condition-at-discharge "Condition at discharge" "The state the patient is leaving in, against the state they arrived in. Not the discharge disposition: LOINC 52523-8 and HL7's discharge-disposition both say where the patient went, which is a different axis with its own value set. Answered from SGHIConditionAtDischarge."

// The patient education clearance. FHIR would carry a briefing as a
// Communication, which this IG does not profile, so each of these records that
// the briefing happened rather than the message itself. LOINC has nothing for
// either: its patient-education terms are resource identifiers and CMS
// assessment items, and 74213-0 'Discharge instructions' is a document code that
// belongs on Composition.type.
* #danger-signs-explained "Danger signs explained at discharge" "What the patient and their family were told to watch for, in the clinician's words. The absence of this is what brings a patient back."
* #next-of-kin-briefed "Next of kin briefed at discharge" "The person briefed alongside the patient, named as the ward wrote them down. Their relationship rides as a component rather than a second Observation, because a name and what that person is to the patient are two halves of one fact."
* #relationship-to-patient "Relationship to the patient" "What the person briefed alongside the patient is to them. Names the Observation.component that carries it; the answer comes from SGHINextOfKinRelationship."
* #medicines-explained-at-discharge "Take-home medicines explained at discharge" "Who had the take-home medicines gone through with them, including nobody, which is a fact worth stating rather than a blank. Answered from SGHIDischargeEducationRecipient."

// The ward clearance. What left the ward, and who it was handed to and gone
// through with, as one Observation and its component.
* #take-home-medicines-issued "Take-home medicines issued at discharge" "Whether the take-home medicines left the ward with the patient. Answered from SGHIDischargeMedicinesIssued."
* #issued-to "Issued and explained to" "Who the take-home medicines were handed to and gone through with. Names the Observation.component that carries it; the answer comes from SGHIDischargeEducationRecipient."

// The financial clearance. A Task is the truer resource for work still to be
// done, and this clearance is born completed, so it follows the other two and
// stays an Observation. It records how the account was dealt with and never a
// balance: the figure belongs to billing.
* #account-settlement-at-discharge "How the account was settled at discharge" "The cashier's or billing clerk's record that the account was dealt with before the patient left. Answered from SGHIAccountSettlement."


CodeSystem: SGHIDeviceOrderCodeSystem
Id: device-order-codesystem
Title: "SGHI Device Order Code System"
Description: "The concepts the device order form records that FHIR has nowhere to put. DeviceRequest carries the device, the intent, the priority and the quantity as named elements, but how the patient actually receives the device has no element of its own, so it is carried as a DeviceRequest.parameter and both halves of that parameter — the one naming what the parameter is, and the ones naming the answers — are defined here."
* ^status = #active
* ^experimental = false
* ^content = #complete
* ^caseSensitive = true
// The parameter identifier. This is what DeviceRequest.parameter.code holds; the answer
// the clinician picked goes in DeviceRequest.parameter.valueCodeableConcept.
* #supply-method "How the device is supplied" "Names the DeviceRequest.parameter that records the route by which the device reaches the patient."
// PROVISIONAL. The device order form's 'How it is supplied' dropdown is closed in the
// design screenshot these were built from, so its real options have not been seen. The
// five below are a placeholder standing in for that list and are expected to be replaced
// wholesale, not extended. Replace them here and in SGHIDeviceSupplyMethod together.
* #dispensed-on-site "Dispensed on site" "The patient collects the device from the facility that ordered it."
* #fitted-in-clinic "Fitted in clinic" "The device is fitted to the patient during a clinic appointment."
* #patient-to-purchase "Patient to purchase" "The device is to be purchased by the patient."
* #loan-from-equipment-library "Loan from equipment library" "The patient is loaned the device from the equipment library."

// ─────────────────────────────────────────────────────────────────────────────
// Order cancellation
//
// Why one item on an order was stopped before it was done. A single list serves
// laboratory, imaging, procedure and pharmacy items, because the reasons are the
// same whichever kind of thing was ordered: a patient going home stops a blood
// test and a prescription alike.
//
// None of these are HL7's, and that is a finding rather than an omission.
// MedicationRequest.statusReason binds medicationrequest-status-reason at
// example strength and so is free to be replaced, but every code in that set is
// a clinical contraindication — drug levels, allergies, interactions, washout
// periods. #hospadm reads closest to a patient leaving and means its opposite:
// an admission suspending community medicines. ServiceRequest has no
// statusReason element at all, so for a laboratory, imaging or procedure item
// the code is kept in Advantage and only the display reaches the SHR, as a note.
// ─────────────────────────────────────────────────────────────────────────────

CodeSystem: SGHIOrderCancellationCodeSystem
Id: order-cancellation
Title: "SGHI Order Cancellation Code System"
Description: "Why an ordered item was stopped before it was done. Recorded against the item and not the order: an order carries several items, and one test no longer being needed says nothing about the prescription beside it."
* ^status = #active
* ^experimental = false
* ^content = #complete
* ^caseSensitive = true
* #no-longer-clinically-needed "No longer clinically needed" "The clinical question the item was raised to answer no longer needs answering."
* #patient-being-discharged "Patient is being discharged" "The patient is leaving, and the item would not be done before they go."
* #done-elsewhere-already "Done elsewhere already" "The same work has already been done, here or at another facility, and repeating it would add nothing."
* #patient-declined "Patient declined" "The patient did not consent to the item being done."
// The one code here that is not a cancellation. The four above describe a real
// order that was stopped, which FHIR calls revoked on a ServiceRequest and
// cancelled on a MedicationRequest. This one says the order should never have
// existed, which FHIR calls entered-in-error and readers of the record may treat
// as void. That difference decides which status the item lands on, so the two
// are kept apart rather than folded into one "cancelled" bucket.
* #ordered-in-error "Ordered in error" "The item should never have been ordered. Unlike the others this voids the request rather than stopping it, so the record shows it as never having been validly placed."
// Set by the server, never offered to a clinician, and so deliberately absent
// from SGHIOrderCancellationReason. Cancelling a whole order takes its untouched
// items with it, and those items need a reason like any other; recording one of
// the five a person could have picked would put a clinical decision in the log
// that nobody made.
* #parent-order-cancelled "Parent order was cancelled" "The item was stopped because the order it belonged to was cancelled, not on a decision about the item itself."

// ─────────────────────────────────────────────────────────────────────────────
// Medication rejection
//
// Why the pharmacy rejected a prescription instead of dispensing it. Only the
// reasons HL7 has no code for are coded here: stock, the formulary, the
// patient's scheme, the patient's means, and a prescription that cannot be
// dispensed as written. The clinical reasons (an allergy, an interaction,
// duplicate therapy, a prescription needing clarification) are HL7's
// medicationrequest-status-reason, which SGHIMedicationRejectionReason includes
// by reference rather than recoding. Those are the contraindications a
// pharmacist checks for, so they fit a rejection even though, as the note on
// order cancellation says, they do not fit a cancellation.
// ─────────────────────────────────────────────────────────────────────────────

CodeSystem: SGHIMedicationRejectionCodeSystem
Id: medication-rejection-codesystem
Title: "SGHI Medication Rejection Code System"
Description: "Why the pharmacy rejected a prescription instead of dispensing it, for the reasons HL7's medicationrequest-status-reason has no code for: supply, the formulary, the patient's scheme or means, and a prescription that cannot be dispensed as written."
* ^status = #active
* ^experimental = false
* ^content = #complete
* ^caseSensitive = true
* #out-of-stock "Out of stock" "The pharmacy has none of the drug to dispense."
* #wrong-dose-or-frequency "Wrong dose or frequency" "The dose, or how often it is to be taken, is wrong for the drug or for the patient."
* #wrong-drug-or-formulation "Wrong drug or formulation" "The drug, or the form it is prescribed in, is not the right one for the patient."
* #not-on-formulary "Not on the formulary" "The drug is not on the facility's formulary, so the pharmacy does not supply it."
* #not-covered-or-authorization-declined "Not covered by the scheme, or the authorization was declined" "The patient's scheme does not cover the drug, or the payer declined the authorization requested for it."
* #patient-cannot-pay-or-declined "Patient cannot pay, or the patient declined" "The patient cannot pay for the drug, or chose not to take it."
* #quantity-exceeds-scheme-limit "Quantity exceeds the scheme limit" "The quantity prescribed is more than the patient's scheme allows."
* #prescription-expired-or-incomplete "Prescription expired or incomplete" "The prescription is no longer valid to dispense from, or is missing details the pharmacy needs to dispense it."

CodeSystem: SGHITransferCodeSystem
Id: transfer-codesystem
Title: "SGHI Transfer Code System"
Description: "The kind of move a patient is being made within the facility. Recorded on the transfer form alongside the destination and the reason, and distinct from both: this says what sort of move it is, which decides whether the bed is held and whether the level of care changes."
* ^status = #active
* ^experimental = false
* ^content = #complete
* ^caseSensitive = true
// A lateral move. The level of care is unchanged, so the receiving ward nurses
// the patient exactly as the sending one did, and the sending bed is released.
* #ward-transfer "Ward transfer" "A move to another ward at the same level of care. The bed the patient leaves is given up."
// The two that change the level of care, and the reason care-rank exists on
// SGHIAdmissionCodeSystem. Which of the two it is cannot be derived from the
// destination alone at the point the form is filled, because the destination
// ward may not yet be chosen, so it is stated.
* #escalation "Escalation" "A move to a higher level of care, such as a general ward to high dependency or intensive care, because the patient has deteriorated or needs closer monitoring than the sending ward can give."
* #de-escalation "De-escalation" "A move to a lower level of care, such as intensive care to high dependency or a general ward, because the patient has improved enough to be nursed with less support."
// The two temporary moves. The patient is expected back and the bed is held, so
// these do not release the sending bed the way the three above do.
* #theatre "Theatre" "A move to an operating theatre for surgery. Temporary: the patient returns to the ward, or to recovery and then the ward, and the bed is held for them."
* #procedure "Procedure" "A move to a procedure or investigation area for something that cannot be done at the bedside. Temporary in the same way theatre is, and separate from it because it needs no theatre list, no anaesthetic booking and usually no recovery bay."

// How a person signs for a consent, as offered on the consent screen. LOINC has
// "Informed consent obtained" (19826-7) but no list of ways a consent is signed,
// and nothing for an OTP or a fingerprint, so the codes are local.
CodeSystem: SGHIConsentSigningMethodCodeSystem
Id: consent-signing-method-codesystem
Title: "SGHI Consent Signing Method Code System"
Description: "How the person giving a consent signs for it: a one-time code to their phone, a thumb on the fingerprint reader, a printed form signed by hand, or a spoken agreement made in front of a witness."
* ^status = #active
* ^experimental = false
* ^content = #complete
* ^caseSensitive = true
* ^property[0].code = #capture
* ^property[0].uri = "https://fhir.slade360.co.ke/fhir/concept-properties#capture"
* ^property[0].type = #string
* ^property[0].description = "Where the proof of the signature comes from, shown as the tag beside each option. Digital: the system checks it at the point of care. Offline: a paper form signed by hand, with the signed pages uploaded. Witnessed: nothing is signed, and a witness attests to the agreement."
* #otp "OTP" "A one-time code sent to the signer's phone and entered to confirm the consent. The verified code is the signature."
  * ^property[0].code = #capture
  * ^property[0].valueString = "Digital"
* #fingerprint "Fingerprint" "The signer places a thumb on the fingerprint reader. The captured print is the signature."
  * ^property[0].code = #capture
  * ^property[0].valueString = "Digital"
* #signed-form "Signed form" "The consent form is printed and signed by hand, and the signed pages are uploaded to the record."
  * ^property[0].code = #capture
  * ^property[0].valueString = "Offline"
* #verbal "Verbal consent" "The signer agrees out loud, in front of a witness who attests to it. Nothing is signed."
  * ^property[0].code = #capture
  * ^property[0].valueString = "Witnessed"
