# Tensor

[Project guide](../../../README.md) · [Up to AsymptoticSpectrum](../README.md)

<code>ForMathlib.AsymptoticSpectrum.Tensor</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 651 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 17 def, 2 structure, 3 class, 9 abbrev, 11 instance, 60 theorem.

## Reading path

One exit from this directory is [RealPowers](RealPowers.lean), imported by [Gaussian/Rank/MatrixLayout](../../../GaussianModel/AbcAndZeta/Model/Gaussian/Rank/MatrixLayout.lean). Follow that import in reverse to see the surrounding argument.

[Tensor/RealPowers](RealPowers.lean) → [Rank/MatrixLayout](../../../GaussianModel/AbcAndZeta/Model/Gaussian/Rank/MatrixLayout.lean) → … 16 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [RealPowers.lean](RealPowers.lean#L39) at line 39

~~~lean
theorem exists_valuedPoint_abv_eq_valuation {K : Type} [Field K] [Algebra O K] (u : Valuation K ℝ≥0)
~~~

From [Classes.lean](Classes.lean#L204) at line 204

~~~lean
theorem exists_push_le_push_add_sum_boolEdgeWire (a : Classes K V') : ∃ (Q : Finset V') (n : ℕ),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Image.lean](Image.lean) | [<code>HasFiniteSupport</code>](Image.lean#L28) | [<code>prod_left</code>](Image.lean#L237) | [Combinatorics/Setoid](../../Combinatorics/Setoid.lean) |
| [Classes.lean](Classes.lean) | [<code>WeightedSamples</code>](Classes.lean#L13) | [<code>exists_push_le_push_add_sum_boolEdgeWire</code>](Classes.lean#L204) | [Image](Image.lean) |
| [Scalars.lean](Scalars.lean) | [<code>ValuedDomainWithHeight</code>](Scalars.lean#L5) | [<code>integers_eq_top</code>](Scalars.lean#L49) | [AbsoluteValue/Basic](../../Valuation/AbsoluteValue/Basic.lean) |
| [Mass.lean](Mass.lean) | [<code>LogMassLE</code>](Mass.lean#L12) | [<code>LogMassLE.height_dotProduct_le</code>](Mass.lean#L44) | [Scalars](Scalars.lean) |
| [RealPowers.lean](RealPowers.lean) | [<code>ValuedPoint</code>](RealPowers.lean#L13) | [<code>exists_valuedPoint_abv_eq_valuation</code>](RealPowers.lean#L39) | [Scalars](Scalars.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuation | 3 | [AbsoluteValue/Basic](../../Valuation/AbsoluteValue/Basic.lean) → [Tensor/RealPowers](RealPowers.lean) |
| Combinatorics | 1 | [Combinatorics/Setoid](../../Combinatorics/Setoid.lean) → [Tensor/Image](Image.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 4 | [Tensor/RealPowers](RealPowers.lean) → [Rank/MatrixLayout](../../../GaussianModel/AbcAndZeta/Model/Gaussian/Rank/MatrixLayout.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
