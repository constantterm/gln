# Local

[Project guide](../../../../README.md) · [Up to MainComponent](../README.md)

<code>GaussianModel.RankTwo.MainComponent.Local</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,487 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 16 def, 3 structure, 16 abbrev, 8 instance, 238 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/MainComponent/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Local/Main](Main.lean) → [MainComponent/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L29) at line 29

~~~lean
theorem Grids.Determined.share_eq_zero {G : Grids K 𝓢.w} (h : G.Determined 𝒰 N Y Θ 0) (n : 𝓢.Even N.familySample) (l : Y ≤ N.lat) : 𝓢.share 𝒰 N Y Θ = 0 := by
~~~

From [Jensen.lean](Jensen.lean#L197) at line 197

~~~lean
theorem divisible {S : R.RowSet} (g : G.swap.Alike) (s : G.Seen 𝒰 N Y k) (p : 0 ≤ k) (i : k ≤ Θ) (m : AtLeast R.l S (Θ + a - k)) (m' : AtLeast R.l T (Θ + b - k))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MeanLengthBounds.lean](MeanLengthBounds.lean) | [<code>Scale</code>](MeanLengthBounds.lean#L68) | [<code>LenLe.sub_bot</code>](MeanLengthBounds.lean#L243) | [ValuedFields/Length](../../Foundations/ValuedFields/Length.lean) |
| [Operators.lean](Operators.lean) | [<code>app</code>](Operators.lean#L12) | [<code>sum_le_len</code>](Operators.lean#L61) | [TensorProducts/Length](../../Foundations/TensorProducts/Length.lean) |
| [NewtonInterpolation.lean](NewtonInterpolation.lean) | [<code>Fits</code>](NewtonInterpolation.lean#L34) | [<code>isolates</code>](NewtonInterpolation.lean#L210) | [Operators](Operators.lean) |
| [Basic.lean](Basic.lean) | [<code>Run</code>](Basic.lean#L71) | [<code>exists_row</code>](Basic.lean#L242) | [NewtonInterpolation](NewtonInterpolation.lean) |
| [RowBoundLattices.lean](RowBoundLattices.lean) | [<code>Grids.Plain</code>](RowBoundLattices.lean#L13) | [<code>Surface.Rect.plain</code>](RowBoundLattices.lean#L56) | [Basic](Basic.lean) |
| [HilbertFunction.lean](HilbertFunction.lean) | [<code>Area</code>](HilbertFunction.lean#L89) | [<code>purity</code>](HilbertFunction.lean#L243) | [RowBoundLattices](RowBoundLattices.lean) |
| [Jensen.lean](Jensen.lean) | [<code>Grids.Seen</code>](Jensen.lean#L45) | [<code>divisible</code>](Jensen.lean#L197) | [HilbertFunction](HilbertFunction.lean) |
| [Main.lean](Main.lean) | — | [<code>Grids.Determined.share_eq_zero</code>](Main.lean#L29) | [Jensen](Jensen.lean) |
| [TensorCancellation.lean](TensorCancellation.lean) | — | [<code>Surface.Rect.seen_times</code>](TensorCancellation.lean#L73) | [Main](Main.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 7 | [HallLemma/AuxiliaryLattice](../../Foundations/LangtonValuedLattices/HallLemma/AuxiliaryLattice.lean) → [Local/TensorCancellation](TensorCancellation.lean) |
| Grid | 3 | [Grid/Defs](../Grid/Defs.lean) → [Local/NewtonInterpolation](NewtonInterpolation.lean) |
| Basic | 2 | [Basic/Copies](../Basic/Copies.lean) → [Local/Main](Main.lean) |
| Defs.lean | 1 | [MainComponent/Defs](../Defs.lean) → [Local/Basic](Basic.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curve | 3 | [Local/HilbertFunction](HilbertFunction.lean) → [Curve/ExactExponents](../Curve/ExactExponents.lean) |
| Diagonal | 3 | [Local/TensorCancellation](TensorCancellation.lean) → [Diagonal/Main](../Diagonal/Main.lean) |
| Basic | 2 | [Local/RowBoundLattices](RowBoundLattices.lean) → [Basic/TensorFactor](../Basic/TensorFactor.lean) |
| Lines | 1 | [Local/HilbertFunction](HilbertFunction.lean) → [Lines/RowOrder](../Lines/RowOrder.lean) |
| Main.lean | 1 | [Local/Main](Main.lean) → [MainComponent/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
