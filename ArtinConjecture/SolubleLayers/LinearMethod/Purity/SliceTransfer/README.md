# Slice Transfer

[Project guide](../../../../../README.md) · [Up to Purity](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Purity.SliceTransfer</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 763 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 9 def, 2 structure, 48 theorem.

## Reading path

One exit from this directory is [BundleForm](BundleForm.lean), imported by [LinearMethod/Purity/Statement](../Statement.lean). Follow that import in reverse to see the surrounding argument.

[SliceTransfer/BundleForm](BundleForm.lean) → [Purity/Statement](../Statement.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BundleForm.lean](BundleForm.lean#L12) at line 12

~~~lean
theorem IsMax.lift {S n γ} (m : IsMax (D := D) (S := S) (n := n) Q γ) {G : Type} [CommGroup G] [TopologicalSpace G] [IsFiniteZpModule p G] [IsMulTorsionFree G]
~~~

From [LeadingCoefficients.lean](LeadingCoefficients.lean#L125) at line 125

~~~lean
theorem val_form {A : Type} [NormedField C] [NormedAlgebra ℚ_[p] C] [IsUltrametricDist C] [NormedCommRing A] [NormedAlgebra C A] [CompleteSpace A]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Chevalley.lean](Chevalley.lean) | [<code>gen</code>](Chevalley.lean#L9) | [<code>transfer</code>](Chevalley.lean#L61) | [TwistPolynomials/Basic](../../../TwistPolynomials/Basic.lean) |
| [Specialisation.lean](Specialisation.lean) | [<code>line</code>](Specialisation.lean#L17) | [<code>stable_gen</code>](Specialisation.lean#L76) | [Chevalley](Chevalley.lean) |
| [LeadingCoefficients.lean](LeadingCoefficients.lean) | — | [<code>val_form</code>](LeadingCoefficients.lean#L125) | [LeadingForms/NormRelationExpansion](../../LeadingForms/NormRelationExpansion.lean) |
| [LeadingForms.lean](LeadingForms.lean) | [<code>ld</code>](LeadingForms.lean#L37) | [<code>A_eq</code>](LeadingForms.lean#L72) | [LeadingCoefficients](LeadingCoefficients.lean) |
| [Defs.lean](Defs.lean) | [<code>Gives</code>](Defs.lean#L13) | — | [Model/Main](../Model/Main.lean) |
| [FieldsAndLines.lean](FieldsAndLines.lean) | — | [<code>isTame</code>](FieldsAndLines.lean#L45) | [Defs](Defs.lean) |
| [Polydisc.lean](Polydisc.lean) | — | [<code>IsMax.exists_dense</code>](Polydisc.lean#L35) | [Defs](Defs.lean) |
| [BoundaryLeadingForms.lean](BoundaryLeadingForms.lean) | [<code>Stab</code>](BoundaryLeadingForms.lean#L37) | [<code>Tame.locs</code>](BoundaryLeadingForms.lean#L51) | [FieldsAndLines](FieldsAndLines.lean) |
| [ClassicalPoint.lean](ClassicalPoint.lean) | [<code>IsHalf</code>](ClassicalPoint.lean#L51) | [<code>ramifiedPlaces_subset_modulus</code>](ClassicalPoint.lean#L64) | [BoundaryLeadingForms](BoundaryLeadingForms.lean) |
| [LevelDescent.lean](LevelDescent.lean) | — | [<code>blk_map</code>](LevelDescent.lean#L38) | [BoundaryLeadingForms](BoundaryLeadingForms.lean) |
| [BundleForm.lean](BundleForm.lean) | — | [<code>IsMax.lift</code>](BundleForm.lean#L12) | [LevelDescent](LevelDescent.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Slice | 7 | [Slice/Purity](../../Slice/Purity.lean) → [SliceTransfer/BundleForm](BundleForm.lean) |
| Model | 5 | [Model/Gaussian](../Model/Gaussian.lean) → [SliceTransfer/BundleForm](BundleForm.lean) |
| LeadingForms | 4 | [LeadingForms/NormRelationExpansion](../../LeadingForms/NormRelationExpansion.lean) → [SliceTransfer/LeadingCoefficients](LeadingCoefficients.lean) |
| Multivectors | 4 | [ArtinFormalism/PlacesOfLimitFields](../../Multivectors/ArtinFormalism/PlacesOfLimitFields.lean) → [SliceTransfer/Polydisc](Polydisc.lean) |
| Bundles | 2 | [Bundles/Places](../../Bundles/Places.lean) → [SliceTransfer/LevelDescent](LevelDescent.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements | 8 | [SliceTransfer/BundleForm](BundleForm.lean) → [Transfer/BundlePurity](../../../Complements/LinearMethod/Purity/Transfer/BundlePurity.lean) |
| Slice | 2 | [SliceTransfer/ClassicalPoint](ClassicalPoint.lean) → [Slice/Purity](../../Slice/Purity.lean) |
| Bundles | 1 | [SliceTransfer/LeadingCoefficients](LeadingCoefficients.lean) → [Bundles/TameArcLimits](../../Bundles/TameArcLimits.lean) |
| Statement.lean | 1 | [SliceTransfer/BundleForm](BundleForm.lean) → [Purity/Statement](../Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
