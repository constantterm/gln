# Asymptotic Spectrum

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.AsymptoticSpectrum</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 0 local files, 5 Lean files including subdirectories, 651 lines.

Source headings in this subtree · 17 def, 2 structure, 3 class, 9 abbrev, 11 instance, 60 theorem.

## Reading path

One exit from this directory is [Tensor/RealPowers](Tensor/RealPowers.lean), imported by [Gaussian/Rank/MatrixLayout](../../GaussianModel/AbcAndZeta/Model/Gaussian/Rank/MatrixLayout.lean). Follow that import in reverse to see the surrounding argument.

[Tensor/RealPowers](Tensor/RealPowers.lean) → [Rank/MatrixLayout](../../GaussianModel/AbcAndZeta/Model/Gaussian/Rank/MatrixLayout.lean) → … 16 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [Tensor/RealPowers.lean](Tensor/RealPowers.lean#L39) at line 39

~~~lean
theorem exists_valuedPoint_abv_eq_valuation {K : Type} [Field K] [Algebra O K] (u : Valuation K ℝ≥0)
~~~

From [Tensor/Classes.lean](Tensor/Classes.lean#L204) at line 204

~~~lean
theorem exists_push_le_push_add_sum_boolEdgeWire (a : Classes K V') : ∃ (Q : Finset V') (n : ℕ),
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Tensor](Tensor/README.md) | 5 | [<code>exists_valuedPoint_abv_eq_valuation</code>](Tensor/RealPowers.lean#L39) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuation | 3 | [AbsoluteValue/Basic](../Valuation/AbsoluteValue/Basic.lean) → [Tensor/RealPowers](Tensor/RealPowers.lean) |
| Combinatorics | 1 | [Combinatorics/Setoid](../Combinatorics/Setoid.lean) → [Tensor/Image](Tensor/Image.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 4 | [Tensor/RealPowers](Tensor/RealPowers.lean) → [Rank/MatrixLayout](../../GaussianModel/AbcAndZeta/Model/Gaussian/Rank/MatrixLayout.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
