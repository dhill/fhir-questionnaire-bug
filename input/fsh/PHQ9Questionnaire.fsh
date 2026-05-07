Instance: PHQ9QuestionnaireExample
InstanceOf: $SDCQuestionnaire
Usage: #example
Title: "PHQ-9 Questionnaire"
Description: "Patient Health Questionnaire-9 for depression screening"

* status = #active
* url = "http://example.org/Questionnaire/PHQ9QuestionnaireExample"
* code = $LOINC#44249-1 "PHQ-9 quick depression assessment panel [Reported.PHQ]"
* subjectType[+] = #Patient

* item[+].linkId = "phq9-1"
* item[=].text = "Little interest or pleasure in doing things" 
* item[=].type = #choice
* item[=].code = $LOINC#44250-9
* item[=].answerValueSet = "http://loinc.org/vs/LL358-3"

* item[+].linkId = "phq9-2"
* item[=].text = "Feeling down, depressed, or hopeless"
* item[=].type = #choice
* item[=].code = $LOINC#44255-8
* item[=].answerValueSet = "http://loinc.org/vs/LL358-3"

* item[+].linkId = "phq9-3"
* item[=].text = "Trouble falling or staying asleep, or sleeping too much"
* item[=].type = #choice
* item[=].code = $LOINC#44259-0
* item[=].answerValueSet = "http://loinc.org/vs/LL358-3"

* item[+].linkId = "phq9-4"
* item[=].text = "Feeling tired or having little energy"
* item[=].type = #choice
* item[=].code = $LOINC#44254-1
* item[=].answerValueSet = "http://loinc.org/vs/LL358-3"

* item[+].linkId = "phq9-5"
* item[=].text = "Poor appetite or overeating"
* item[=].type = #choice
* item[=].code = $LOINC#44251-7
* item[=].answerValueSet = "http://loinc.org/vs/LL358-3"

* item[+].linkId = "phq9-6"
* item[=].text = "Feeling bad about yourself — or that you are a failure or have let yourself or your family down"
* item[=].type = #choice
* item[=].code = $LOINC#44258-2
* item[=].answerValueSet = "http://loinc.org/vs/LL358-3"

* item[+].linkId = "phq9-7"
* item[=].text = "Trouble concentrating on things, such as reading the newspaper or watching television"
* item[=].type = #choice
* item[=].code = $LOINC#44252-5
* item[=].answerValueSet = "http://loinc.org/vs/LL358-3"

* item[+].linkId = "phq9-8"
* item[=].text = "Moving or speaking so slowly that other people could have noticed? Or the opposite — being so fidgety or restless that you have been moving around a lot more than usual"
* item[=].type = #choice
* item[=].code = $LOINC#44253-3
* item[=].answerValueSet = "http://loinc.org/vs/LL358-3"

* item[+].linkId = "phq9-9"
* item[=].text = "Thoughts that you would be better off dead, or of hurting yourself in some way"
* item[=].type = #choice
* item[=].code = $LOINC#44260-8
* item[=].answerValueSet = "http://loinc.org/vs/LL358-3"

* item[+].linkId = "phq9-10"
* item[=].text = "How difficult have these made it for you to do your work, take care of things at home, or get along with other people?"
* item[=].type = #choice
* item[=].code = $LOINC#69722-7
* item[=].answerValueSet = "http://loinc.org/vs/LL359-1"

* item[+].linkId = "total-score"
* item[=].type = #decimal
* item[=].code = $LOINC#44261-6 "Patient Health Questionnaire 9 item (PHQ-9) total score [Reported]"
* item[=].text = "Patient Health Questionnaire 9 item (PHQ-9) total score [Reported]"
* item[=].readOnly = true
