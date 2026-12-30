# Vanishing

[Project guide](../../../../../README.md) · [Up to ThetaRing](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaRing.Vanishing</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 804 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 def, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Siegel/ThetaHeightExplicit/NullRelations](../../../../../ZilberPink/Siegel/ThetaHeightExplicit/NullRelations.lean). Follow that import in reverse to see the surrounding argument.

[Vanishing/Main](Main.lean) → [ThetaHeightExplicit/NullRelations](../../../../../ZilberPink/Siegel/ThetaHeightExplicit/NullRelations.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L81) at line 81

~~~lean
theorem siegel_vanishing (h : ExactReduction) (g : ℕ) : ∃ M₀ : ℕ, ∀ M : ℕ, M₀ ≤ M → 0 < M → 4 ∣ M → ∃ C : ℝ,
~~~

From [AlmostMaximalTranslate.lean](AlmostMaximalTranslate.lean#L215) at line 215

~~~lean
theorem exists_nearMax_translate (h : ExactReduction) (g : ℕ) : ∃ (c : ℝ) (M₀ : ℕ), 0 < c ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MaximumPrinciple.lean](MaximumPrinciple.lean) | [<code>linePoint</code>](MaximumPrinciple.lean#L19) | [<code>exists_le_of_nearMax_line</code>](MaximumPrinciple.lean#L480) | [Coefficients/Expansion](../Coefficients/Expansion.lean) |
| [AlmostMaximalTranslate.lean](AlmostMaximalTranslate.lean) | — | [<code>exists_nearMax_translate</code>](AlmostMaximalTranslate.lean#L215) | [Growth/Cone](../Growth/Cone.lean) |
| [Main.lean](Main.lean) | — | [<code>siegel_vanishing</code>](Main.lean#L81) | [AlmostMaximalTranslate](AlmostMaximalTranslate.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Level | 4 | [Level/GoodLevel](../../Level/GoodLevel.lean) → [Vanishing/Main](Main.lean) |
| Coefficients | 2 | [Coefficients/Product](../Coefficients/Product.lean) → [Vanishing/Main](Main.lean) |
| Growth | 2 | [Growth/Cone](../Growth/Cone.lean) → [Vanishing/AlmostMaximalTranslate](AlmostMaximalTranslate.lean) |
| Series | 1 | [Series/Moment](../Series/Moment.lean) → [Vanishing/Main](Main.lean) |
| Symmetry | 1 | [Symmetry/Composition](../Symmetry/Composition.lean) → [Vanishing/AlmostMaximalTranslate](AlmostMaximalTranslate.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Dimension.lean | 1 | [Vanishing/Main](Main.lean) → [ThetaRing/Dimension](../Dimension.lean) |
| ZilberPink | 1 | [Vanishing/Main](Main.lean) → [ThetaHeightExplicit/NullRelations](../../../../../ZilberPink/Siegel/ThetaHeightExplicit/NullRelations.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
