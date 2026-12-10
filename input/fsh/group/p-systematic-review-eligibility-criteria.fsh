Profile: SystematicReviewEligibilityCriteria
Parent: ConceptualCohortDefinition
Id: systematic-review-eligibility-criteria
Description: "Profile of Group for Evidence Based Medicine IG. The SystematicReviewEligibilityCriteria Profile is used to describe inclusion and exclusion criteria for a systematic review."
* ^extension[$ext-fmm].valueInteger = 1
* ^extension[$ext-wg].valueCode = #cds
* ^extension[$ext-standards-status].valueCode = #trial-use
* characteristic
  * extension contains MatchResultIsChangeable named matchResultIsChangeable 0..1
