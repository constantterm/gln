# Degrees

[Project guide](../../../../../../README.md) · [Up to QuotientComparison](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.QuotientComparison.Degrees</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 797 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 10 def, 5 structure, 3 abbrev, 52 theorem.

## Reading path

One exit from this directory is [Bertini](Bertini.lean), imported by [BaseTransport/ExactSubmodules/TermQuotient](../BaseTransport/ExactSubmodules/TermQuotient.lean). Follow that import in reverse to see the surrounding argument.

[Degrees/Bertini](Bertini.lean) → [ExactSubmodules/TermQuotient](../BaseTransport/ExactSubmodules/TermQuotient.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Bertini.lean](Bertini.lean#L94) at line 94

~~~lean
theorem hasUnits_of_uniform [Finite ι] {F ρ : Type} [OpField F] [Consts Y.C F] [Serves Y.C F] [Fintype ρ] [DecidableEq ρ] {S : Yoneda.Exchange Y.C F} {T : Yoneda.NearSectionPair H S}
~~~

From [Polytopes.lean](Polytopes.lean#L32) at line 32

~~~lean
theorem polys {ρ} (f : X₀.Hom X (· ∘ ρ)) {U} (u : IsPoly X₀ U) (h : IsPoly X D) (k : IsPoly X E) {t : ℚ} (m : (t : ℝ) ∈ Icc 0 1) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Units.lean](Units.lean) | [<code>HasUnits</code>](Units.lean#L10) | — | [Relations/PolytopeVertices](../Relations/PolytopeVertices.lean) |
| [FixedMatrices.lean](FixedMatrices.lean) | [<code>coord</code>](FixedMatrices.lean#L61) | [<code>base_mem</code>](FixedMatrices.lean#L86) | [LineProduct/Descent](../LineProduct/Descent.lean) |
| [Decomposition.lean](Decomposition.lean) | [<code>Shape</code>](Decomposition.lean#L50) | [<code>isPlaced</code>](Decomposition.lean#L88) | [Comparison/FreeSheafQuotients](../Comparison/FreeSheafQuotients.lean) |
| [CellOrder.lean](CellOrder.lean) | [<code>Middle</code>](CellOrder.lean#L35) | [<code>orders</code>](CellOrder.lean#L70) | [Decomposition](Decomposition.lean) |
| [Bertini.lean](Bertini.lean) | [<code>lower</code>](Bertini.lean#L16) | [<code>hasUnits_of_uniform</code>](Bertini.lean#L94) | [Units](Units.lean) |
| [Main.lean](Main.lean) | [<code>HasBase</code>](Main.lean#L75) | [<code>exists_withLetters</code>](Main.lean#L87) | [CellOrder](CellOrder.lean) |
| [LargeScale.lean](LargeScale.lean) | [<code>Fixed</code>](LargeScale.lean#L23) | [<code>exists_aimed</code>](LargeScale.lean#L98) | [Main](Main.lean) |
| [Polytopes.lean](Polytopes.lean) | — | [<code>polys</code>](Polytopes.lean#L32) | [Main](Main.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 3 | [Terms/DeepBoxModulus](../../../PiecesTheorem/Terms/DeepBoxModulus.lean) → [Degrees/Bertini](Bertini.lean) |
| Comparison | 1 | [Comparison/FreeSheafQuotients](../Comparison/FreeSheafQuotients.lean) → [Degrees/Decomposition](Decomposition.lean) |
| Conversion | 1 | [Conversion/CellHypotheses](../Conversion/CellHypotheses.lean) → [Degrees/CellOrder](CellOrder.lean) |
| Diagonal | 1 | [ShtukaModels/CompositumExtension](../../../Diagonal/ShtukaModels/CompositumExtension.lean) → [Degrees/FixedMatrices](FixedMatrices.lean) |
| LineProduct | 1 | [LineProduct/Descent](../LineProduct/Descent.lean) → [Degrees/FixedMatrices](FixedMatrices.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseTransport | 2 | [Degrees/Bertini](Bertini.lean) → [ExactSubmodules/TermQuotient](../BaseTransport/ExactSubmodules/TermQuotient.lean) |
| GoodTest | 2 | [Degrees/Main](Main.lean) → [GoodTest/RobustnessTheorem](../../GoodTest/RobustnessTheorem.lean) |
| Assembly | 1 | [Degrees/Polytopes](Polytopes.lean) → [Assembly/ComparableQuotients](../Assembly/ComparableQuotients.lean) |
| Conversion | 1 | [Degrees/LargeScale](LargeScale.lean) → [Conversion/OrderForm](../Conversion/OrderForm.lean) |
| PiecesTheorem | 1 | [Degrees/LargeScale](LargeScale.lean) → [RayComparison/UniformLine](../../../PiecesTheorem/StrongRank/RayComparison/UniformLine.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
