# Rank One

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.RankOne</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 255 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 14 theorem.

## Reading path

One exit from this directory is [Determinant](Determinant.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[RankOne/Determinant](Determinant.lean) → [Purity/MainTheorems](../Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Determinant.lean](Determinant.lean#L47) at line 47

~~~lean
theorem det_of (h1 : WeightZeroRankOne) : Det := by
~~~

From [Normalization.lean](Normalization.lean#L54) at line 54

~~~lean
theorem nrm_of (h1 : WeightZeroRankOne) : Nrm := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterLogarithm.lean](CharacterLogarithm.lean) | [<code>NormOneUnits₂</code>](CharacterLogarithm.lean#L33) | [<code>lg</code>](CharacterLogarithm.lean#L76) | [Pushforward/CyclotomicCharacter](../../EtaleCohomology/Pushforward/CyclotomicCharacter.lean) |
| [Determinant.lean](Determinant.lean) | — | [<code>det_of</code>](Determinant.lean#L47) | [FrobeniusPoints/Main](../FrobeniusPoints/Main.lean) |
| [Normalization.lean](Normalization.lean) | — | [<code>nrm_of</code>](Normalization.lean#L54) | [Determinant](Determinant.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 2 | [WeightGap/Purity](../../EtaleCohomology/WeightGap/Purity.lean) → [RankOne/Determinant](Determinant.lean) |
| RepresentationTheory | 2 | [CliffordTheory/GeometricLimit](../../RepresentationTheory/CliffordTheory/GeometricLimit.lean) → [RankOne/Determinant](Determinant.lean) |
| FrobeniusPoints | 1 | [FrobeniusPoints/Main](../FrobeniusPoints/Main.lean) → [RankOne/Determinant](Determinant.lean) |
| PadicGroups | 1 | [CentralElement/TangentSpace](../../PadicGroups/CentralElement/TangentSpace.lean) → [RankOne/CharacterLogarithm](CharacterLogarithm.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [RankOne/Determinant](Determinant.lean) → [UnramifiedCorrespondence/HigherDimensional](../../Assembly/UnramifiedCorrespondence/HigherDimensional.lean) |
| EtaleCohomology | 2 | [RankOne/CharacterLogarithm](CharacterLogarithm.lean) → [LocalSystems/RankOne](../../EtaleCohomology/LocalSystems/RankOne.lean) |
| Purity | 1 | [RankOne/Determinant](Determinant.lean) → [Purity/MainTheorems](../Purity/MainTheorems.lean) |
| Weights | 1 | [RankOne/Determinant](Determinant.lean) → [Weights/RealSystemsOnCurves](../Weights/RealSystemsOnCurves.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
