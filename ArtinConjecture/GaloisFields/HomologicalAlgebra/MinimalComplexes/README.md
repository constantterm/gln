# Minimal Complexes

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>ArtinConjecture.GaloisFields.HomologicalAlgebra.MinimalComplexes</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 319 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[MinimalComplexes/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L38) at line 38

~~~lean
theorem ArtinGalois.Fam.minRed_holds : ArtinGalois.Fam.MinRed := by
~~~

From [GaussianElimination.lean](GaussianElimination.lean#L145) at line 145

~~~lean
theorem split_step (dd : ∀ i, d (i + 1) * d i = 0) (hu : IsUnit (d i₀ p q)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixComplexes.lean](MatrixComplexes.lean) | [<code>hom2</code>](MatrixComplexes.lean#L10) | [<code>hom2_comp_htpy</code>](MatrixComplexes.lean#L42) | [HidaComplexes/MatrixComplexes](../../Statements/HidaComplexes/MatrixComplexes.lean) |
| [GaussianElimination.lean](GaussianElimination.lean) | [<code>unitInverseHomotopy</code>](GaussianElimination.lean#L10) | [<code>split_step</code>](GaussianElimination.lean#L145) | [MatrixComplexes](MatrixComplexes.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.minRed_holds</code>](Main.lean#L38) | [GaussianElimination](GaussianElimination.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [LocalModels/MinimalModels](../../Statements/LocalModels/MinimalModels.lean) → [MinimalComplexes/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [MinimalComplexes/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
