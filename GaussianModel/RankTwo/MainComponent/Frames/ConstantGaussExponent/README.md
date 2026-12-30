# Constant Gauss Exponent

[Project guide](../../../../../README.md) · [Up to Frames](../README.md)

<code>GaussianModel.RankTwo.MainComponent.Frames.ConstantGaussExponent</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 466 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Points/Skew/Main](../../../Points/Skew/Main.lean). Follow that import in reverse to see the surrounding argument.

[ConstantGaussExponent/Main](Main.lean) → [Skew/Main](../../../Points/Skew/Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L132) at line 132

~~~lean
theorem exists_tendsto_len (col : F.grids.swap.RowBound ((F.sample R f).plain s) a) : ∀ k ≥ 0, ∀ Y ≤ ball 0, ball k ≤ Y →
~~~

From [HeckeEquidistribution.lean](HeckeEquidistribution.lean#L75) at line 75

~~~lean
theorem Uniform.exists_tendsto (b : ∀ g, |Φ g| ≤ C) : ∃ c, Tendsto (fun l => F.slope fun y => Φ fun i => basis (line F l y i)) F.lattice.ae (𝓝 c) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RowsAgree.lean](RowsAgree.lean) | [<code>excess</code>](RowsAgree.lean#L60) | [<code>spread_le_zero</code>](RowsAgree.lean#L83) | [Balance/GaussExponent](../../../Points/Balance/GaussExponent.lean) |
| [GaussPointsAgree.lean](GaussPointsAgree.lean) | — | [<code>le_zero_of_excess</code>](GaussPointsAgree.lean#L60) | [RowsAgree](RowsAgree.lean) |
| [HeckeEquidistribution.lean](HeckeEquidistribution.lean) | [<code>rowMean</code>](HeckeEquidistribution.lean#L15) | [<code>Uniform.exists_tendsto</code>](HeckeEquidistribution.lean#L75) | [Rows/RandomRowLaw](../../../Points/Rows/RandomRowLaw.lean) |
| [Main.lean](Main.lean) | [<code>onLine</code>](Main.lean#L45) | [<code>exists_tendsto_len</code>](Main.lean#L132) | [HeckeEquidistribution](HeckeEquidistribution.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 8 | [Grid/RowBezoutBound](../../../Points/Grid/RowBezoutBound.lean) → [ConstantGaussExponent/Main](Main.lean) |
| Foundations | 1 | [Weights/Inequalities](../../../Foundations/Weights/Inequalities.lean) → [ConstantGaussExponent/HeckeEquidistribution](HeckeEquidistribution.lean) |
| Lattices | 1 | [Lattices/NeighbourEquidistribution](../../../Lattices/NeighbourEquidistribution.lean) → [ConstantGaussExponent/HeckeEquidistribution](HeckeEquidistribution.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarSurface.lean | 1 | [ConstantGaussExponent/Main](Main.lean) → [Frames/FarSurface](../FarSurface.lean) |
| Points | 1 | [ConstantGaussExponent/Main](Main.lean) → [Skew/Main](../../../Points/Skew/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
