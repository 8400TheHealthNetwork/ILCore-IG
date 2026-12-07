Instance: medicationstatement-date-asserted
InstanceOf: SearchParameter
Usage: #definition
Title: "MedicationStatement Date Asserted"
Description: "Search MedicationStatements by the date they were asserted."

* url = "http://fhir.health.gov.il/SearchParameter/medicationstatement-date-asserted"
* name = "MedicationStatementDateAsserted"
* status = #active
* code = #date-asserted
* base = #MedicationStatement
* type = #dateTime
* expression = "MedicationStatement.dateAsserted"
* description = "The date when the medication statement was asserted by the information source."
* xpathUsage = #normal
* multipleOr = true
* multipleAnd = false
* publisher = "Israel Core Team"
* contact.name = "Israel Core Team"
* contact.telecom.system = #email
* contact.telecom.value = "tal.primak@moh.gov.il"
* description = "Returns AllergyIntolerance.reaction instances where the ILCore Reaction Duration extension has a specified Duration value."
* jurisdiction = urn:iso:std:iso:3166#IL
* comparator[+] = #eq
* comparator[+] = #le
* comparator[+] = #ge