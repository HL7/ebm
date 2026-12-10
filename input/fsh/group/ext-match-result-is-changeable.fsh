Extension: MatchResultIsChangeable
Id: match-result-is-changeable
Description: "Indicates whether the characteristic on which it appears is expected to change over time with respect to the patient. For example, a diagnosis of cancer is not expected to change over the time frame of the study, whereas hemoglobin is variable over time and should be a consideration when determining whether or not a patient matches a given trial eligibility characteristic."
* ^extension[$ext-fmm].valueInteger = 1
* ^extension[$ext-wg].valueCode = #cds
* ^extension[$ext-standards-status].valueCode = #trial-use
* ^context.type = #element
* ^context.expression = "Group.characteristic"
* value[x] only boolean
* . ^short = "Observed value may change over time"
* . ^definition = "Indicates whether the characteristic on which it appears is expected to change over time with respect to the patient. For example, a diagnosis of cancer is not expected to change over the time frame of the study, whereas hemoglobin is variable over time and should be a consideration when determining whether or not a patient matches a given trial eligibility characteristic."
