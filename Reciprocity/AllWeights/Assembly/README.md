# Assembly

[Project guide](../../../README.md) · [Up to AllWeights](../README.md)

<code>Reciprocity.AllWeights.Assembly</code>

**Scope.** 0 local files, 19 Lean files including subdirectories, 283 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 1 def, 37 theorem.

## Reading path

One exit from this directory is [MainTheorems/AllTheoremsAndComplements](MainTheorems/AllTheoremsAndComplements.lean), imported by [GaussianModel/RankTwo/SupplementaryTheorems](../../../GaussianModel/RankTwo/SupplementaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[MainTheorems/AllTheoremsAndComplements](MainTheorems/AllTheoremsAndComplements.lean) → [RankTwo/SupplementaryTheorems](../../../GaussianModel/RankTwo/SupplementaryTheorems.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [WeightMonodromy/AllPrimes.lean](WeightMonodromy/AllPrimes.lean#L10) at line 10

~~~lean
theorem whole : OverPAdicFields ∧ JannsenOverPAdicFields ∧ PureAtAllPlaces ∧ JannsenOverNumberFields ∧
~~~

From [MainTheorems/PeriodRingsAndGalois.lean](MainTheorems/PeriodRingsAndGalois.lean#L8) at line 8

~~~lean
theorem ReciprocityAllWeights.MainTheorems₅.galois : (GlobalDeRham.ArithmeticRepresentationsAreDeRham ∧ ReciprocityAllWeights.WeightMonodromy₂.WeightMonodromy ∧ ReciprocityAllWeights.CorrespondenceIsUni…
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [MainTheorems](MainTheorems/README.md) | 13 | [<code>ReciprocityAllWeights.MainTheorems₅.galois</code>](MainTheorems/PeriodRingsAndGalois.lean#L8) |
| [WeightMonodromy](WeightMonodromy/README.md) | 6 | [<code>whole</code>](WeightMonodromy/AllPrimes.lean#L10) |

## Inputs from outside

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 18 | [DeRhamComparison/FaltingsPadicFields](../PadicHodgeTheory/DeRhamComparison/FaltingsPadicFields.lean) → [MainTheorems/AllTheoremsAndComplements](MainTheorems/AllTheoremsAndComplements.lean) |
| Functoriality | 9 | [SolubleTransfers/SolubleRadical](../../../Functoriality/SmallRank/Assembly/SolubleTransfers/SolubleRadical.lean) → [MainTheorems/BaseHypothesesProof](MainTheorems/BaseHypothesesProof.lean) |
| AutomorphicForms | 6 | [AdmissibleFields/TheoremComparison](../AutomorphicForms/AdmissibleFields/TheoremComparison.lean) → [MainTheorems/AllTheoremsAndComplements](MainTheorems/AllTheoremsAndComplements.lean) |
| EtaleCohomology | 5 | [DelignePurity/Main](../EtaleCohomology/DelignePurity/Main.lean) → [WeightMonodromy/AllPrimes](WeightMonodromy/AllPrimes.lean) |
| GaloisRepresentations | 5 | [IwahoriSemistable/SemistablePlaces](../GaloisRepresentations/IwahoriSemistable/SemistablePlaces.lean) → [MainTheorems/AllTheoremsAndComplements](MainTheorems/AllTheoremsAndComplements.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 3 | [MainTheorems/AllTransferTheorems](MainTheorems/AllTransferTheorems.lean) → [Fronts/TransfersAndConsequences](../../../Results/Fronts/TransfersAndConsequences.lean) |
| GaussianModel | 2 | [MainTheorems/AllTheoremsAndComplements](MainTheorems/AllTheoremsAndComplements.lean) → [RankTwo/SupplementaryTheorems](../../../GaussianModel/RankTwo/SupplementaryTheorems.lean) |
| AutomorphicForms | 1 | [MainTheorems/BaseHypothesesProof](MainTheorems/BaseHypothesesProof.lean) → [AdmissibleFields/HypothesisClasses](../AutomorphicForms/AdmissibleFields/HypothesisClasses.lean) |
| PadicHodgeTheory | 1 | [WeightMonodromy/JannsenFromDeRham](WeightMonodromy/JannsenFromDeRham.lean) → [JannsenWeightMonodromy/Main](../PadicHodgeTheory/JannsenWeightMonodromy/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
