# Diagonal

[Project guide](../../../../README.md) · [Up to MainComponent](../README.md)

<code>GaussianModel.RankTwo.MainComponent.Diagonal</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 410 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 3 structure, 1 abbrev, 1 instance, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/MainComponent/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Diagonal/Main](Main.lean) → [MainComponent/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_big`

In this directory, [Diagonal.RowDivisibility](RowDivisibility.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : \mathsf{AtMost} \thinspace R . l \thinspace s \thinspace y )$

- $( m^{\prime} : \mathsf{AtMost} \thinspace R . l \thinspace t \thinspace z )$

- $( p : 0 \le x )$

The conclusion is

$$
\exists S \ge s , \exists T \ge t , R . \mathsf{Big} \thinspace S \thinspace T \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_big
    (m : AtMost R.l s y)
    (m' : AtMost R.l t z)
    (p : 0 ≤ x) :
    ∃ S ≥ s, ∃ T ≥ t, R.Big S T x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Vanishing"]
    m1["RowDivisibility"]
    m2["Diagonal.Main"]
    m3["MainComponent.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Diagonal.Vanishing](Vanishing.lean) · [Diagonal.RowDivisibility](RowDivisibility.lean) · [Diagonal.Main](Main.lean) · [MainComponent.Main](../Main.lean)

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
