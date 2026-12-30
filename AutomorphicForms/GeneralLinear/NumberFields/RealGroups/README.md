# Real Groups

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.RealGroups</code>

**Scope.** 0 local files, 31 Lean files including subdirectories, 2,624 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 40 def, 140 theorem.

## Reading path

One exit from this directory is [InfinitePlaces/InducedTraces](InfinitePlaces/InducedTraces.lean), imported by [GaloisRepresentations/SatoTateGroup/Composition](../GaloisRepresentations/SatoTateGroup/Composition.lean). Follow that import in reverse to see the surrounding argument.

[InfinitePlaces/InducedTraces](InfinitePlaces/InducedTraces.lean) → [SatoTateGroup/Composition](../GaloisRepresentations/SatoTateGroup/Composition.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InfinitePlaces/InducedTraces.lean](InfinitePlaces/InducedTraces.lean#L41) at line 41

~~~lean
theorem s_ind : St_ind := by
~~~

From [SphericalWhittaker/JacquetFunctional.lean](SphericalWhittaker/JacquetFunctional.lean#L38) at line 38

~~~lean
theorem s_mul : St_mul := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [InfinitePlaces](InfinitePlaces/README.md) | 19 | [<code>s_ind</code>](InfinitePlaces/InducedTraces.lean#L41) |
| [SphericalWhittaker](SphericalWhittaker/README.md) | 12 | [<code>s_mul</code>](SphericalWhittaker/JacquetFunctional.lean#L38) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 8 | [Towers/Induction](../AutomorphicForms/Towers/Induction.lean) → [InfinitePlaces/InducedTraces](InfinitePlaces/InducedTraces.lean) |
| EveryPlace | 5 | [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → [SphericalWhittaker/ExponentOrder](SphericalWhittaker/ExponentOrder.lean) |
| Assembly | 4 | [Theorems/GaussianFieldTowers](../../Assembly/Theorems/GaussianFieldTowers.lean) → [InfinitePlaces/InducedTraces](InfinitePlaces/InducedTraces.lean) |
| Proofs | 4 | [GlobalArchimedeanVectors/WhittakerCoefficientBound](../../Proofs/GlobalArchimedeanVectors/WhittakerCoefficientBound.lean) → [InfinitePlaces/BoundedMatrixCoefficient](InfinitePlaces/BoundedMatrixCoefficient.lean) |
| GaussianModel | 2 | [Correspondence/Main](../../../../GaussianModel/FormsAsCovers/Correspondence/Main.lean) → [InfinitePlaces/HarishChandraBoundSteps](InfinitePlaces/HarishChandraBoundSteps.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 12 | [SphericalWhittaker/CyclicVector](SphericalWhittaker/CyclicVector.lean) → [MaassNewformsLeastEigenvalue/Main](../AutomorphicForms/MaassNewformsLeastEigenvalue/Main.lean) |
| Statements | 2 | [InfinitePlaces/InducedTraces](InfinitePlaces/InducedTraces.lean) → [Corollaries/EveryNumberField](../Statements/Corollaries/EveryNumberField.lean) |
| GaloisRepresentations | 1 | [InfinitePlaces/InducedTraces](InfinitePlaces/InducedTraces.lean) → [SatoTateGroup/Composition](../GaloisRepresentations/SatoTateGroup/Composition.lean) |
| LFunctions | 1 | [InfinitePlaces/InducedTraces](InfinitePlaces/InducedTraces.lean) → [Poles/Composition](../LFunctions/Poles/Composition.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
