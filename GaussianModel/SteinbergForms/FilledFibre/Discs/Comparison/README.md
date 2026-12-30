# Comparison

[Project guide](../../../../../README.md) · [Up to Discs](../README.md)

<code>GaussianModel.SteinbergForms.FilledFibre.Discs.Comparison</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 484 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 36 theorem.

## Reading path

One exit from this directory is [Sites](Sites.lean), imported by [FilledFibre/Discs/DiagonalExistence](../DiagonalExistence.lean). Follow that import in reverse to see the surrounding argument.

[Comparison/Sites](Sites.lean) → [Discs/DiagonalExistence](../DiagonalExistence.lean) → … 21 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Sites.lean](Sites.lean#L61) at line 61

~~~lean
theorem small_of_low {α : Type} [Fintype α] {π a c : α → Bop K} {read : α → L.Fun →ₗ[(Bop K)ᵐᵒᵖ] Bop K} {ψ : L.Fun} {v : Bop K} (s : Swap T Z g) (o : Blocks T π)
~~~

From [ListEquation.lean](ListEquation.lean#L96) at line 96

~~~lean
theorem exists_ratio {a b x κ : ℝ} (ha : a ∈ Icc 1 ((1 + ε) * 1)) (hb : b ∈ Icc x ((1 + ε) * x)) (px : 0 ≤ x) (pκ : 0 < κ * a) (pr : 0 ≤ r) (pt : 0 ≤ t) (l : ε ≤ δ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>exists_stem</code>](Basic.lean#L124) | [Discs/Defs](../Defs.lean) |
| [ConcentricSchwarz.lean](ConcentricSchwarz.lean) | [<code>CircleMassSection</code>](ConcentricSchwarz.lean#L42) | [<code>eventually_twin</code>](ConcentricSchwarz.lean#L69) | [Basic](Basic.lean) |
| [ListEquation.lean](ListEquation.lean) | [<code>Makes</code>](ListEquation.lean#L22) | [<code>exists_ratio</code>](ListEquation.lean#L96) | [ConcentricSchwarz](ConcentricSchwarz.lean) |
| [Sites.lean](Sites.lean) | [<code>WeightNearOne</code>](Sites.lean#L25) | [<code>small_of_low</code>](Sites.lean#L61) | [ListEquation](ListEquation.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Discs/Defs](../Defs.lean) → [Comparison/Basic](Basic.lean) |
| DiscFractions | 1 | [DiscFractions/FrameProducts](../../DiscFractions/FrameProducts.lean) → [Comparison/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DiagonalExistence.lean | 1 | [Comparison/Sites](Sites.lean) → [Discs/DiagonalExistence](../DiagonalExistence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
