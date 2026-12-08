// ─────────────────────────────────────────────────────────────────────────────
// Why a radiographer detached an imaging study from an order item, or recalled
// a completed imaging report for correction.
//
// Both undo something another service may already have acted on, so each has
// to say why, in codes that mean the same thing everywhere, as the lab's recall
// reasons do. They are separate systems because the questions differ: a detach
// is about which order a study belongs to, a recall about what a report says.
// ─────────────────────────────────────────────────────────────────────────────

CodeSystem: SGHIImagingDetachReasonCodeSystem
Id: imaging-detach-reason-codesystem
Title: "SGHI Imaging Detach Reason Code System"
Description: "Why an imaging study was detached from the order item it was linked to."
* ^status = #active
* ^experimental = false
* ^content = #complete
* ^caseSensitive = true
* #wrong-patient "Wrong patient" "The study was linked to an order for another patient."
* #wrong-exam "Wrong examination" "The study is not the examination the order item asked for."
* #wrong-order "Wrong order for this patient" "The study belongs to this patient, but to another of their orders."
* #other "Other" "A reason this list does not cover; the detach carries a note saying what."

ValueSet: SGHIImagingDetachReasons
Id: imaging-detach-reasons
Title: "SGHI Imaging Detach Reasons"
Description: "The reasons an imaging study may be detached from an order item."
* ^status = #active
* include codes from system SGHIImagingDetachReasonCodeSystem

CodeSystem: SGHIImagingRecallReasonCodeSystem
Id: imaging-recall-reason-codesystem
Title: "SGHI Imaging Recall Reason Code System"
Description: "Why a completed imaging report was recalled for correction."
* ^status = #active
* ^experimental = false
* ^content = #complete
* ^caseSensitive = true
* #wrong-patient "Wrong patient" "The report was filed against another patient."
* #wrong-side-or-region "Wrong side or region" "The report names the wrong side or body region."
* #findings-error "Error in findings" "The findings or impression are wrong."
* #images-wrong-or-incomplete "Images wrong or incomplete" "The report rests on the wrong or incomplete images, which need detaching or resending."
* #transcription-error "Transcription error" "The report was transcribed wrongly."
* #other "Other" "A reason this list does not cover; the recall carries a note saying what."

ValueSet: SGHIImagingRecallReasons
Id: imaging-recall-reasons
Title: "SGHI Imaging Recall Reasons"
Description: "The reasons a completed imaging report may be recalled."
* ^status = #active
* include codes from system SGHIImagingRecallReasonCodeSystem
