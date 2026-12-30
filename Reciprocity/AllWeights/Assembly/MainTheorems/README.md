# Main Theorems

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>Reciprocity.AllWeights.Assembly.MainTheorems</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 118 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 1 def, 17 theorem.

## Reading path

One exit from this directory is [AllTheoremsAndComplements](AllTheoremsAndComplements.lean), imported by [GaussianModel/RankTwo/SupplementaryTheorems](../../../../GaussianModel/RankTwo/SupplementaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[MainTheorems/AllTheoremsAndComplements](AllTheoremsAndComplements.lean) → [RankTwo/SupplementaryTheorems](../../../../GaussianModel/RankTwo/SupplementaryTheorems.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PeriodRingsAndGalois.lean](PeriodRingsAndGalois.lean#L8) at line 8

~~~lean
theorem ReciprocityAllWeights.MainTheorems₅.galois : (GlobalDeRham.ArithmeticRepresentationsAreDeRham ∧ ReciprocityAllWeights.WeightMonodromy₂.WeightMonodromy ∧ ReciprocityAllWeights.CorrespondenceIsUni…
~~~

From [BaseHypothesesProof.lean](BaseHypothesesProof.lean#L7) at line 7

~~~lean
theorem ReciprocityAllWeights.base : ReciprocityAllWeights.ReciprocityHypotheses := ⟨SolubleTowers.towers, UnitaryTraceFormula.galWeak, LocalLanglandsCorrespondence.Top.localLanglands_supercuspidal, Loc…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseHypotheses.lean](BaseHypotheses.lean) | [<code>ReciprocityAllWeights.ReciprocityHypotheses</code>](BaseHypotheses.lean#L7) | [<code>ReciprocityAllWeights.baseRoot</code>](BaseHypotheses.lean#L9) | [HasseWeil/ReductionType](../../../../Functoriality/SmallRank/EllipticCurves/HasseWeil/ReductionType.lean) |
| [BaseHypothesesProof.lean](BaseHypothesesProof.lean) | — | [<code>ReciprocityAllWeights.base</code>](BaseHypothesesProof.lean#L7) | [BaseHypotheses](BaseHypotheses.lean) |
| [ReciprocityFromHypothesisClasses.lean](ReciprocityFromHypothesisClasses.lean) | — | [<code>ReciprocityAllWeights.ClosingPre.fromReciprocity_and_untwisted</code>](ReciprocityFromHypothesisClasses.lean#L20) | [GaloisConjugates/Main](../../AutomorphicForms/GaloisConjugates/Main.lean) |
| [ConditionalReciprocity.lean](ConditionalReciprocity.lean) | — | [<code>ReciprocityAllWeights.ClosingBase.everyField</code>](ConditionalReciprocity.lean#L19) | [ReciprocityFromHypothesisClasses](ReciprocityFromHypothesisClasses.lean) |
| [ConditionalSemisimplicity.lean](ConditionalSemisimplicity.lean) | — | [<code>ReciprocityAllWeights.ClosingAll.semisimple</code>](ConditionalSemisimplicity.lean#L4) | [ConditionalReciprocity](ConditionalReciprocity.lean) |
| [ConditionalPeriodRings.lean](ConditionalPeriodRings.lean) | — | [<code>ReciprocityAllWeights.ClosingFull.rings</code>](ConditionalPeriodRings.lean#L5) | [ConditionalSemisimplicity](ConditionalSemisimplicity.lean) |
| [TransferTheorems.lean](TransferTheorems.lean) | — | [<code>ReciprocityAllWeights.everyFieldHead</code>](TransferTheorems.lean#L4) | [Transfers/Main](../../AutomorphicForms/Transfers/Main.lean) |
| [AllTransferTheorems.lean](AllTransferTheorems.lean) | — | — | [TransferTheorems](TransferTheorems.lean) |
| [Reciprocity.lean](Reciprocity.lean) | — | [<code>ReciprocityAllWeights.MainTheorems₅.everyField</code>](Reciprocity.lean#L9) | [TransferTheorems](TransferTheorems.lean) |
| [Semisimplicity.lean](Semisimplicity.lean) | — | [<code>ReciprocityAllWeights.MainTheorems₅.semisimple</code>](Semisimplicity.lean#L4) | [Reciprocity](Reciprocity.lean) |
| [PeriodRingsAndGalois.lean](PeriodRingsAndGalois.lean) | — | [<code>ReciprocityAllWeights.MainTheorems₅.galois</code>](PeriodRingsAndGalois.lean#L8) | [Semisimplicity](Semisimplicity.lean) |
| [AllTheorems.lean](AllTheorems.lean) | — | — | [PeriodRingsAndGalois](PeriodRingsAndGalois.lean) |
| [AllTheoremsAndComplements.lean](AllTheoremsAndComplements.lean) | — | — | [AllTheorems](AllTheorems.lean) |

## Inputs from outside

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 9 | [SolubleTransfers/SolubleRadical](../../../../Functoriality/SmallRank/Assembly/SolubleTransfers/SolubleRadical.lean) → [MainTheorems/BaseHypothesesProof](BaseHypothesesProof.lean) |
| PadicHodgeTheory | 7 | [DeRhamComparison/FaltingsPadicFields](../../PadicHodgeTheory/DeRhamComparison/FaltingsPadicFields.lean) → [MainTheorems/AllTheoremsAndComplements](AllTheoremsAndComplements.lean) |
| AutomorphicForms | 6 | [AdmissibleFields/TheoremComparison](../../AutomorphicForms/AdmissibleFields/TheoremComparison.lean) → [MainTheorems/AllTheoremsAndComplements](AllTheoremsAndComplements.lean) |
| GaloisRepresentations | 5 | [IwahoriSemistable/SemistablePlaces](../../GaloisRepresentations/IwahoriSemistable/SemistablePlaces.lean) → [MainTheorems/AllTheoremsAndComplements](AllTheoremsAndComplements.lean) |
| LocalLanglands | 4 | [GodementJacquet/RankinSelbergFactors](../../../LocalLanglands/GodementJacquet/RankinSelbergFactors.lean) → [MainTheorems/AllTheoremsAndComplements](AllTheoremsAndComplements.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 2 | [MainTheorems/AllTheoremsAndComplements](AllTheoremsAndComplements.lean) → [RankTwo/SupplementaryTheorems](../../../../GaussianModel/RankTwo/SupplementaryTheorems.lean) |
| Results | 2 | [MainTheorems/AllTransferTheorems](AllTransferTheorems.lean) → [Fronts/TransfersAndConsequences](../../../../Results/Fronts/TransfersAndConsequences.lean) |
| AutomorphicForms | 1 | [MainTheorems/BaseHypothesesProof](BaseHypothesesProof.lean) → [AdmissibleFields/HypothesisClasses](../../AutomorphicForms/AdmissibleFields/HypothesisClasses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
