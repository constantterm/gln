# Lines

[Project guide](../../../../README.md) · [Up to MainComponent](../README.md)

<code>GaussianModel.RankTwo.MainComponent.Lines</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 343 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 2 class, 2 instance, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/MainComponent/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Lines/Main](Main.lean) → [MainComponent/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L59) at line 59

~~~lean
theorem dim_gauss_le (hk : k ∈ Set.Icc 0 (min a b)) : 𝓢.dim 𝒰 κ N N.lat 0 k ≤ ∫ u in 0..k, u * (a + b - u) := by
~~~

From [Defs.lean](Defs.lean#L14) at line 14

~~~lean
structure Surface.Spans (V : Fam K P I) (S : I → Set Site) (E : I → K.Sub Unit) (n : ℝ) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Surface.Spans</code>](Defs.lean#L14) | — | [MainComponent/Defs](../Defs.lean) |
| [RowOrder.lean](RowOrder.lean) | [<code>RowLe</code>](RowOrder.lean#L14) | [<code>Order.gaussShare_le</code>](RowOrder.lean#L52) | [Defs](Defs.lean) |
| [SliceStep.lean](SliceStep.lean) | [<code>Reaches</code>](SliceStep.lean#L12) | [<code>IsFrame.matching_slice</code>](SliceStep.lean#L111) | [RowOrder](RowOrder.lean) |
| [Main.lean](Main.lean) | [<code>lines</code>](Main.lean#L77) | [<code>dim_gauss_le</code>](Main.lean#L59) | [SliceStep](SliceStep.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 2 | [Basic/TensorFactor](../Basic/TensorFactor.lean) → [Lines/SliceStep](SliceStep.lean) |
| Basic.lean | 1 | [MainComponent/Basic](../Basic.lean) → [Lines/RowOrder](RowOrder.lean) |
| Defs.lean | 1 | [MainComponent/Defs](../Defs.lean) → [Lines/Defs](Defs.lean) |
| Local | 1 | [Local/HilbertFunction](../Local/HilbertFunction.lean) → [Lines/RowOrder](RowOrder.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Diagonal | 1 | [Lines/Defs](Defs.lean) → [Diagonal/Main](../Diagonal/Main.lean) |
| Main.lean | 1 | [Lines/Main](Main.lean) → [MainComponent/Main](../Main.lean) |
| Pencil | 1 | [Lines/Defs](Defs.lean) → [Pencil/Main](../Pencil/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
