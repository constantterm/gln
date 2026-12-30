# Invariant Choice

[Project guide](../../../../../../README.md) · [Up to Diagonal](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Minors.Diagonal.InvariantChoice</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 310 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 4 def, 1 inductive, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Minors/Diagonal/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[InvariantChoice/Main](Main.lean) → [Diagonal/Main](../Main.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `pull_pull`

In this directory, [InvariantChoice.PiecewiseLinearTensors](PiecewiseLinearTensors.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \gamma \thinspace \delta : \Gamma )$

The conclusion is

$$
\mathsf{pull} \thinspace \delta \thinspace ( \mathsf{pull} \thinspace \gamma \thinspace F ) = \mathsf{pull} \thinspace ( \gamma \cdot \delta ) \thinspace F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pull_pull
    (γ δ : Γ) :
    pull δ (pull γ F) = pull (γ * δ) F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Triangulation.Main"]
    m1["PiecewiseLinearTensors"]
    m2["InvariantChoice.Main"]
    m3["Diagonal.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Triangulation.Main](../../Triangulation/Main.lean) · [InvariantChoice.PiecewiseLinearTensors](PiecewiseLinearTensors.lean) · [InvariantChoice.Main](Main.lean) · [Diagonal.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PiecewiseLinearTensors.lean](PiecewiseLinearTensors.lean) | [<code>IsTensor</code>](PiecewiseLinearTensors.lean#L38) | [<code>exists_bilinear</code>](PiecewiseLinearTensors.lean#L124) | [Triangulation/Main](../../Triangulation/Main.lean) |
| [Main.lean](Main.lean) | [<code>quadrics</code>](Main.lean#L59) | [<code>exists_choice</code>](Main.lean#L141) | [PiecewiseLinearTensors](PiecewiseLinearTensors.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CocycleNumber.lean | 1 | [Minors/CocycleNumber](../../CocycleNumber.lean) → [InvariantChoice/Main](Main.lean) |
| CohomologyGrowth | 1 | [CohomologyGrowth/ChamberProduct](../../CohomologyGrowth/ChamberProduct.lean) → [InvariantChoice/Main](Main.lean) |
| Norms | 1 | [Norms/Main](../Norms/Main.lean) → [InvariantChoice/Main](Main.lean) |
| Triangulation | 1 | [Triangulation/Main](../../Triangulation/Main.lean) → [InvariantChoice/PiecewiseLinearTensors](PiecewiseLinearTensors.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [InvariantChoice/Main](Main.lean) → [Diagonal/Main](../Main.lean) |
