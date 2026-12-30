# Axis Chebotarev

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.AxisChebotarev</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,075 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 1 abbrev, 21 theorem, 31 lemma.

## Reading path

One exit from this directory is [DedekindIndependence](DedekindIndependence.lean), imported by [Assembly/HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean). Follow that import in reverse to see the surrounding argument.

[AxisChebotarev/DedekindIndependence](DedekindIndependence.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DedekindIndependence.lean](DedekindIndependence.lean#L31) at line 31

~~~lean
theorem ArtinGalois.Fam.AugmentationLimit.dedekindIndependencePowers_holds : ArtinGalois.Fam.AugmentationLimit.DedekindIndependencePowers := by
~~~

From [ElementChoice.lean](ElementChoice.lean#L9) at line 9

~~~lean
theorem ArtinGalois.Fam.AugmentationLimit.n_join_holds : ArtinGalois.Fam.AugmentationLimit.N_join := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>ChebotarevAtLevel₂</code>](Statements.lean#L10) | — | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) |
| [RadicalStatements.lean](RadicalStatements.lean) | [<code>RadSeq</code>](RadicalStatements.lean#L10) | — | [Statements](Statements.lean) |
| [PowerSumOrder.lean](PowerSumOrder.lean) | — | [<code>ArtinGalois.Fam.AugmentationLimit.radSeq_holds</code>](PowerSumOrder.lean#L157) | [RadicalStatements](RadicalStatements.lean) |
| [TraceContinuity.lean](TraceContinuity.lean) | [<code>rad</code>](TraceContinuity.lean#L14) | [<code>ArtinGalois.Fam.F10_gal.trSeq_holds</code>](TraceContinuity.lean#L113) | [Statements](Statements.lean) |
| [DedekindIndependence.lean](DedekindIndependence.lean) | [<code>chi</code>](DedekindIndependence.lean#L11) | [<code>ArtinGalois.Fam.AugmentationLimit.dedekindIndependencePowers_holds</code>](DedekindIndependence.lean#L31) | [RadicalStatements](RadicalStatements.lean) |
| [ChebotarevAtLevel.lean](ChebotarevAtLevel.lean) | — | [<code>chebotarevAtLevel</code>](ChebotarevAtLevel.lean#L14) | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.F10_gal.n_join_holds</code>](Main.lean#L75) | [ChebotarevAtLevel](ChebotarevAtLevel.lean) |
| [AugmentationLimit.lean](AugmentationLimit.lean) | — | [<code>norm_one_of</code>](AugmentationLimit.lean#L62) | [RadicalStatements](RadicalStatements.lean) |
| [Conjugates.lean](Conjugates.lean) | [<code>cj</code>](Conjugates.lean#L12) | [<code>xi_mul</code>](Conjugates.lean#L96) | [AugmentationLimit](AugmentationLimit.lean) |
| [PowersInLimitField.lean](PowersInLimitField.lean) | — | [<code>exists_eventually_pow_mem_gal</code>](PowersInLimitField.lean#L60) | [Conjugates](Conjugates.lean) |
| [SeparatedConjugates.lean](SeparatedConjugates.lean) | — | [<code>choose_sep</code>](SeparatedConjugates.lean#L77) | [PowersInLimitField](PowersInLimitField.lean) |
| [RotationCase.lean](RotationCase.lean) | — | [<code>caseB_true</code>](RotationCase.lean#L41) | [SeparatedConjugates](SeparatedConjugates.lean) |
| [ElementChoice.lean](ElementChoice.lean) | — | [<code>ArtinGalois.Fam.AugmentationLimit.n_join_holds</code>](ElementChoice.lean#L9) | [RotationCase](RotationCase.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DihedralInduction | 4 | [DihedralInduction/InfiniteOrderQuotients](../DihedralInduction/InfiniteOrderQuotients.lean) → [AxisChebotarev/DedekindIndependence](DedekindIndependence.lean) |
| Families | 3 | [CentralCharacter/ChebotarevSequences](../../Families/CentralCharacter/ChebotarevSequences.lean) → [AxisChebotarev/ChebotarevAtLevel](ChebotarevAtLevel.lean) |
| InducedCharacter | 1 | [InducedCharacter/Continuity](../InducedCharacter/Continuity.lean) → [AxisChebotarev/TraceContinuity](TraceContinuity.lean) |
| Statements | 1 | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) → [AxisChebotarev/Statements](Statements.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [AxisChebotarev/DedekindIndependence](DedekindIndependence.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) |
| SolubleLayers | 5 | [AxisChebotarev/DedekindIndependence](DedekindIndependence.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) |
| Statements | 1 | [AxisChebotarev/Statements](Statements.lean) → [FamilyAssembly/FirstHypotheses](../../Statements/FamilyAssembly/FirstHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
