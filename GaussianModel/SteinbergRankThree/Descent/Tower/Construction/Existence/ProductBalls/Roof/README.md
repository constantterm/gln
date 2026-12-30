# Roof

[Project guide](../../../../../../../../README.md) · [Up to ProductBalls](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Tower.Construction.Existence.ProductBalls.Roof</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 133 lines.

In [Codes, flows and spectral bounds](../../../../../../../README.md).

Source headings in this subtree · 1 structure, 6 theorem.

## Reading path

One exit from this directory is [Rescaling](Rescaling.lean), imported by [Existence/ProductBalls/Orthogonal](../Orthogonal.lean). Follow that import in reverse to see the surrounding argument.

[Roof/Rescaling](Rescaling.lean) → [ProductBalls/Orthogonal](../Orthogonal.lean) → … 15 modules … → [Results/Main](../../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../../Results/All.lean)

## Statement of `hamming_pow_le₂`

In this directory, [Roof.Rescaling](Rescaling.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( O : \mathsf{Origins}_{3} \thinspace A )
$$

- $( s : \mathsf{Finset} \thinspace ( \mathsf{Fin} \thinspace n ) )$

- $( B \thinspace m \thinspace k )$

The conclusion is

$$
O . \mathsf{ham} \thinspace s \thinspace B \thinspace m^{k} \le O . \mathsf{ham} \thinspace s \thinspace B \thinspace ( m \cdot k )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hamming_pow_le₂
    (O : Origins₃ A)
    (s : Finset (Fin n))
    (B m k) :
    O.ham s B m ^ k ≤ O.ham s B (m * k)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClassLimit"]
    m1["Rescaling"]
    m2["BallRescaling"]
    m3["Main"]
    m4["Orthogonal"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ProductBalls.ClassLimit](../ClassLimit.lean) · [Roof.Rescaling](Rescaling.lean) · [Roof.BallRescaling](../../../../../../../RankTwo/HybridCorrelationCriterion/Tower/Balls/Roof/BallRescaling.lean) · [Roof.Main](Main.lean) · [ProductBalls.Orthogonal](../Orthogonal.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Rescaling.lean](Rescaling.lean) | — | [<code>vol_up₃</code>](Rescaling.lean#L49) | [Roof/BallRescaling](../../../../../../../RankTwo/HybridCorrelationCriterion/Tower/Balls/Roof/BallRescaling.lean) |
| [Main.lean](Main.lean) | [<code>IsRoof</code>](Main.lean#L9) | [<code>Small.exists_isRoof</code>](Main.lean#L26) | [Rescaling](Rescaling.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 2 | [Roof/BallRescaling](../../../../../../../RankTwo/HybridCorrelationCriterion/Tower/Balls/Roof/BallRescaling.lean) → [Roof/Rescaling](Rescaling.lean) |
| ClassLimit.lean | 1 | [ProductBalls/ClassLimit](../ClassLimit.lean) → [Roof/Rescaling](Rescaling.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NagataThicknessOne.lean | 1 | [Roof/Main](Main.lean) → [ProductBalls/NagataThicknessOne](../NagataThicknessOne.lean) |
| Orthogonal.lean | 1 | [Roof/Rescaling](Rescaling.lean) → [ProductBalls/Orthogonal](../Orthogonal.lean) |
