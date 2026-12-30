# Local

[Project guide](../../../../README.md) · [Up to MainComponent](../README.md)

<code>GaussianModel.RankTwo.MainComponent.Local</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,487 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 16 def, 3 structure, 16 abbrev, 8 instance, 238 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/MainComponent/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Local/Main](Main.lean) → [MainComponent/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_opImage`

In this directory, [Local.Operators](Operators.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y \rbrace$

The conclusion is

$$
y \in \mathsf{opImage} \thinspace f \thinspace Y \leftrightarrow \exists x \in Y , \mathsf{app} \thinspace f \thinspace x = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_opImage
    {y} :
    y ∈ opImage f Y ↔ ∃ x ∈ Y, app f x = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Length"]
    m1["Operators"]
    m2["ExplicitRing"]
    m3["NewtonInterpolation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TensorProducts.Length](../../Foundations/TensorProducts/Length.lean) · [Local.Operators](Operators.lean) · [Grid.ExplicitRing](../Grid/ExplicitRing.lean) · [Local.NewtonInterpolation](NewtonInterpolation.lean)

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
