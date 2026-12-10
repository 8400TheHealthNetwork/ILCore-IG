Instance: oncology-oxaliplatin-cyclic-example
InstanceOf: ILCoreMedicationRequest
Title: "Oxaliplatin order as part of a cyclical FOLFOX regimen"
Usage: #example

* status = #active
* intent = #order
* subject.reference = "Patient/123"
* requester.reference = "Practitioner/123"
* medicationCodeableConcept.text = "Oxaliplatin"
* courseOfTherapyType.coding = $il-core-medication-course-of-therapy-type#cyclic "Cyclical therapy"

* extension[+].url = $ext-medication-regimen

* extension[=].extension[+].url = "protocolName"
* extension[=].extension[=].valueString = "FOLFOX"

* extension[=].extension[+].url = "totalCycles"
* extension[=].extension[=].valuePositiveInt = 12

* extension[=].extension[+].url = "currentCycleNumber"
* extension[=].extension[=].valuePositiveInt = 3

* extension[=].extension[+].url = "durationBetweenCycles"
* extension[=].extension[=].valueDuration.value = 14
* extension[=].extension[=].valueDuration.unit = "days"
* extension[=].extension[=].valueDuration.system = "http://unitsofmeasure.org"
* extension[=].extension[=].valueDuration.code = #d
