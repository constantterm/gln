# Thick Complexes

[Project guide](../../../../../README.md) · [Up to Norm](../README.md)

<code>GaussianModel.FormsAsCovers.FormsAtInfinity.Norm.ThickComplexes</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 559 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 1 abbrev, 30 theorem.

## Reading path

One exit from this directory is [CutPreservesThickness](CutPreservesThickness.lean), imported by [PresentedModules/ThickComplexes/Cuts](../../../PresentedModules/ThickComplexes/Cuts.lean). Follow that import in reverse to see the surrounding argument.

[ThickComplexes/CutPreservesThickness](CutPreservesThickness.lean) → [ThickComplexes/Cuts](../../../PresentedModules/ThickComplexes/Cuts.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CutPreservesThickness.lean](CutPreservesThickness.lean#L212) at line 212

~~~lean
theorem layers (l : List (Form 𝒜)) (n : ∀ z ∈ l, z.g = K.g ∧ ∃ b : ℕ, z ^ b ∈ Z) (x : Q X) (q : Within K Z X) :
~~~

From [Main.lean](Main.lean#L116) at line 116

~~~lean
theorem thickAlong (pos : 0 ≤ K.ord γ) : Norm.ThickAlong (K.ord γ) (subtheory R K reg γ).sheaves := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CutPreservesThickness.lean](CutPreservesThickness.lean) | [<code>Kept</code>](CutPreservesThickness.lean#L151) | [<code>layers</code>](CutPreservesThickness.lean#L212) | [Complexes/Main](../../../SheafTests/Complexes/Main.lean) |
| [ThickPieces.lean](ThickPieces.lean) | — | [<code>mass_twist</code>](ThickPieces.lean#L186) | [CutPreservesThickness](CutPreservesThickness.lean) |
| [Main.lean](Main.lean) | [<code>Subtheory</code>](Main.lean#L13) | [<code>thickAlong</code>](Main.lean#L116) | [ThickPieces](ThickPieces.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 2 | [Descent/CutContinuity](../../../../Ramanujan/Descent/CutContinuity.lean) → [ThickComplexes/CutPreservesThickness](CutPreservesThickness.lean) |
| LocalPolynomialNorm.lean | 1 | [Norm/LocalPolynomialNorm](../LocalPolynomialNorm.lean) → [ThickComplexes/Main](Main.lean) |
| SheafTests | 1 | [Complexes/Main](../../../SheafTests/Complexes/Main.lean) → [ThickComplexes/CutPreservesThickness](CutPreservesThickness.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspFormClass | 1 | [ThickComplexes/CutPreservesThickness](CutPreservesThickness.lean) → [FinitePlaces/CutsInClass](../../CuspFormClass/FinitePlaces/CutsInClass.lean) |
| MainTheorem | 1 | [ThickComplexes/Main](Main.lean) → [ExactTests/Defs](../../../MainTheorem/ExactTests/Defs.lean) |
| NearClass | 1 | [ThickComplexes/Main](Main.lean) → [Thick/Images](../../../NearClass/Thick/Images.lean) |
| PresentedModules | 1 | [ThickComplexes/CutPreservesThickness](CutPreservesThickness.lean) → [ThickComplexes/Cuts](../../../PresentedModules/ThickComplexes/Cuts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
