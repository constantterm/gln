# Diagonal

[Project guide](../../../../README.md) · [Up to MainComponent](../README.md)

<code>GaussianModel.RankTwo.MainComponent.Diagonal</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 410 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 3 structure, 1 abbrev, 1 instance, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/MainComponent/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Diagonal/Main](Main.lean) → [MainComponent/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L99) at line 99

~~~lean
theorem Pencil.negative (h : 𝓢.Pencil 𝒰 N V E d) (r : 𝓢.Rect 𝒰 (N.times E).familySample a b) (r' : 𝓢.Rect 𝒰 (N * V).familySample a' b) (o : N.IsSupportedOn S) (v : V.IsSupportedOn Sᶜ)
~~~

From [RowDivisibility.lean](RowDivisibility.lean#L43) at line 43

~~~lean
theorem Grids.Negative.divides (h : G.Negative 𝒰 N W a a' b d) (diag : ∀ᶠ C in G.filter, ∀ ω, (C.cone ω).HasDiagonal) (alike : G.swap.Alike)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EquationProducts.lean](EquationProducts.lean) | [<code>IsEqn</code>](EquationProducts.lean#L32) | [<code>IsEqn.mul</code>](EquationProducts.lean#L45) | [Local/NewtonInterpolation](../Local/NewtonInterpolation.lean) |
| [Vanishing.lean](Vanishing.lean) | [<code>Grids.Negative</code>](Vanishing.lean#L42) | [<code>pure_act</code>](Vanishing.lean#L95) | [EquationProducts](EquationProducts.lean) |
| [RowDivisibility.lean](RowDivisibility.lean) | [<code>Divides</code>](RowDivisibility.lean#L32) | [<code>Grids.Negative.divides</code>](RowDivisibility.lean#L43) | [Vanishing](Vanishing.lean) |
| [Main.lean](Main.lean) | — | [<code>Pencil.negative</code>](Main.lean#L99) | [RowDivisibility](RowDivisibility.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 3 | [Local/TensorCancellation](../Local/TensorCancellation.lean) → [Diagonal/Main](Main.lean) |
| Lines | 1 | [Lines/Defs](../Lines/Defs.lean) → [Diagonal/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Diagonal/Main](Main.lean) → [MainComponent/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
