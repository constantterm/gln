# Comparison Homotopy

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>ArtinConjecture.GaloisFields.HomologicalAlgebra.ComparisonHomotopy</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 727 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 52 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/LocallySymmetricSpaces/ComparisonHomotopy](../../Assembly/LocallySymmetricSpaces/ComparisonHomotopy.lean). Follow that import in reverse to see the surrounding argument.

[ComparisonHomotopy/Main](Main.lean) → [LocallySymmetricSpaces/ComparisonHomotopy](../../Assembly/LocallySymmetricSpaces/ComparisonHomotopy.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L66) at line 66

~~~lean
theorem ArtinGalois.GaussianPrismHomotopy.compHomJ_holds : ArtinGalois.GaussianPrismHomotopy.CompHomJ := by
~~~

From [InnerFaces.lean](InnerFaces.lean#L118) at line 118

~~~lean
theorem sum_prismInner_right_eq_zero (hy : Hy X P φ) (o : X.ι ≃ Fin (X.q + X.q' + 1)) (L : X.Z → GL (Fin N) K) (hL : IsLabelling₂ X L)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EilenbergZilber.lean](EilenbergZilber.lean) | [<code>extendByZero₂</code>](EilenbergZilber.lean#L58) | [<code>shuffle_boundary_right_eq_zero</code>](EilenbergZilber.lean#L123) | [LocallySymmetricSpaces/ComparisonHomotopy](../../Statements/LocallySymmetricSpaces/ComparisonHomotopy.lean) |
| [LabelEquivariance.lean](LabelEquivariance.lean) | [<code>Hy</code>](LabelEquivariance.lean#L12) | [<code>lab_equivariant</code>](LabelEquivariance.lean#L176) | [EilenbergZilber](EilenbergZilber.lean) |
| [CycleFaces.lean](CycleFaces.lean) | — | [<code>alternating_shuffleSum_faces_right_eq_zero</code>](CycleFaces.lean#L76) | [LabelEquivariance](LabelEquivariance.lean) |
| [Prism.lean](Prism.lean) | — | [<code>pr_mem_of_lt</code>](Prism.lean#L73) | [CycleFaces](CycleFaces.lean) |
| [InnerFaces.lean](InnerFaces.lean) | [<code>PIa</code>](InnerFaces.lean#L15) | [<code>sum_prismInner_right_eq_zero</code>](InnerFaces.lean#L118) | [Prism](Prism.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.GaussianPrismHomotopy.compHomJ_holds</code>](Main.lean#L66) | [InnerFaces](InnerFaces.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [ThetaPullback/ThetaSummand](../../AutomorphicForms/ThetaPullback/ThetaSummand.lean) → [ComparisonHomotopy/LabelEquivariance](LabelEquivariance.lean) |
| Statements | 1 | [LocallySymmetricSpaces/ComparisonHomotopy](../../Statements/LocallySymmetricSpaces/ComparisonHomotopy.lean) → [ComparisonHomotopy/EilenbergZilber](EilenbergZilber.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ComparisonHomotopy/Main](Main.lean) → [LocallySymmetricSpaces/ComparisonHomotopy](../../Assembly/LocallySymmetricSpaces/ComparisonHomotopy.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
