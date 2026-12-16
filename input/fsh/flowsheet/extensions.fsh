Extension: FlowsheetGrouping
Id: flowsheet-grouping
Title: "Flowsheet grouping"
Description: "How wide one column is. A request may override it."
Context: ObservationDefinition
* value[x] only code
* valueCode from SGHIFlowsheetGroupings (required)

Extension: FlowsheetScope
Id: flowsheet-scope
Title: "Flowsheet scope"
Description: "Whose readings the flowsheet shows. Defaults to one encounter."
Context: ObservationDefinition
* value[x] only code
* valueCode from SGHIFlowsheetScopes (required)

Extension: FlowsheetDefaultWindow
Id: flowsheet-default-window
Title: "Flowsheet default window"
Description: "How far back the grid reads when a request names no window."
Context: ObservationDefinition
* value[x] only Quantity

Extension: FlowsheetMaxWindow
Id: flowsheet-max-window
Title: "Flowsheet longest window"
Description: "The longest window one request may read."
Context: ObservationDefinition
* value[x] only Quantity

Extension: FlowsheetEntryQuestionnaire
Id: flowsheet-entry-questionnaire
Title: "Flowsheet entry form"
Description: "The form a screen opens to add a column."
Context: ObservationDefinition
* value[x] only canonical
* valueCanonical only Canonical(Questionnaire)

Extension: FlowsheetCaseQuestionnaire
Id: flowsheet-case-questionnaire
Title: "Flowsheet case form"
Description: "The form filled once per case, whose answers are the facts above the grid rather than a column: the labour details on the Labour Care Guide, the pre-anaesthetic assessment on the anaesthesia chart. Absent on a chart that has no such form."
Context: ObservationDefinition
* value[x] only canonical
* valueCanonical only Canonical(Questionnaire)

Extension: FlowsheetAliases
Id: flowsheet-aliases
Title: "Flowsheet aliases"
Description: "The ConceptMap whose equivalent and narrower codes also fill a row, such as heart rate by pulse oximetry under pulse."
Context: ObservationDefinition
* value[x] only canonical
* valueCanonical only Canonical(ConceptMap)

Extension: FlowsheetStage
Id: flowsheet-stage
Title: "Flowsheet stage"
Description: "One run of columns that counts from an event in the record rather than the clock, as a partograph does. A panel with stages ignores its grouping."
Context: ObservationDefinition
* extension contains
    key 1..1 and
    title 0..1 and
    start-row 1..1 and
    start-at 0..1 and
    slot 1..1 and
    hours 0..1 and
    alert 0..1 and
    limit 0..* and
    alert-row 0..*
* extension[key].value[x] only id
* extension[key] ^short = "The stage's key in the grid API"
* extension[title].value[x] only string
* extension[start-row].value[x] only id
* extension[start-row] ^short = "The row whose first reading opens the stage"
* extension[start-at].value[x] only decimal
* extension[start-at] ^short = "The lowest value of the start row that counts"
* extension[slot].value[x] only Quantity
* extension[slot] ^short = "How wide one column is"
* extension[hours].value[x] only integer
* extension[hours] ^short = "How many hours the paper chart prints for the stage"
* extension[alert].value[x] only string
* extension[alert] ^short = "The stage's alert as the paper chart prints it"
* extension[limit] ^short = "How long the stage may run before it alerts; the first limit that applies is the stage's"
* extension[limit].extension contains
    after 1..1 and
    fact 0..1 and
    max 0..1
* extension[limit].extension[after].value[x] only Quantity
* extension[limit].extension[after] ^short = "How long after the stage opens it alerts"
* extension[limit].extension[fact].value[x] only id
* extension[limit].extension[fact] ^short = "The header row the limit depends on; without it the limit applies to every case"
* extension[limit].extension[max].value[x] only decimal
* extension[limit].extension[max] ^short = "The highest value of the fact the limit applies to"
* extension[alert-row].value[x] only id
* extension[alert-row] ^short = "A row whose readings are flagged once the stage has run past its limit"

Extension: FlowsheetHeader
Id: flowsheet-header
Title: "Flowsheet header section"
Description: "A section whose rows are recorded once, such as parity, and shown above the grid rather than in columns."
Context: ObservationDefinition
* value[x] only boolean

Extension: FlowsheetRowKey
Id: flowsheet-row-key
Title: "Flowsheet row key"
Description: "The key a row or section is addressed by in the grid API. Defaults to the definition's name."
Context: ObservationDefinition
* value[x] only id

Extension: FlowsheetDecimals
Id: flowsheet-decimals
Title: "Flowsheet decimals"
Description: "How many decimal places the row shows."
Context: ObservationDefinition
* value[x] only integer

Extension: FlowsheetAggregate
Id: flowsheet-aggregate
Title: "Flowsheet aggregate"
Description: "Which value a cell shows when several readings fall in it. Defaults to the latest."
Context: ObservationDefinition
* value[x] only code
* valueCode from SGHIFlowsheetAggregates (required)

Extension: FlowsheetAlert
Id: flowsheet-alert
Title: "Flowsheet alert"
Description: "The row's alert column as the paper chart prints it, shown beside the row as a label. Which readings alert is decided when a reading is saved, by the extraction map or the rule engine, and carried on the Observation's interpretation. An alert that depends on other readings, such as a lag, is declared with its own extension."
Context: ObservationDefinition
* value[x] only string

Extension: FlowsheetPlot
Id: flowsheet-plot
Title: "Flowsheet plot range"
Description: "The range the paper chart plots the row over, for a screen that draws it as a line."
Context: ObservationDefinition
* value[x] only Range

Extension: FlowsheetCellWidth
Id: flowsheet-cell-width
Title: "Flowsheet cell width"
Description: "How long one cell of the row lasts in a stage, where it is wider than the stage's column."
Context: ObservationDefinition
* extension contains
    stage 1..1 and
    width 1..1
* extension[stage].value[x] only id
* extension[width].value[x] only Quantity

Extension: FlowsheetPrefill
Id: flowsheet-prefill
Title: "Flowsheet prefill"
Description: "What the page a chart is drawn on fills a form's question with from that chart: \"latest:<row>\" for the row's latest reading in the window, \"total:<row>\" for its total. The person filling the form can still correct it, as at handover, where the last vitals and the totals come from the anaesthesia chart."
Context: Questionnaire.item
* value[x] only string

Extension: FlowsheetSingleAlertLevel
Id: flowsheet-single-alert-level
Title: "Flowsheet single alert level"
Description: "The chart has one alert level, as the WHO Labour Care Guide does: any flagged reading is an alert, and the grid folds a critical tier into the plain alert in the same direction."
Context: ObservationDefinition
* value[x] only boolean

Extension: FlowsheetLag
Id: flowsheet-lag
Title: "Flowsheet lag"
Description: "How long the row may hold one value before a reading that repeats it alerts, counted from the first reading at that value, as the cervix may hold a dilatation. One extension per value; a value with none never alerts this way."
Context: ObservationDefinition
* extension contains
    at 1..1 and
    after 1..1
* extension[at].value[x] only decimal
* extension[at] ^short = "The value held"
* extension[after].value[x] only Quantity
* extension[after] ^short = "How long it may be held"
