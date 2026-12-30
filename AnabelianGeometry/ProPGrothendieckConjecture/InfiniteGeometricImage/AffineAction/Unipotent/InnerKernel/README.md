# Inner Kernel

[Project guide](../../../../../../README.md) · [Up to Unipotent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.Unipotent.InnerKernel</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 410 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 2 def, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [InfiniteGeometricImage/AffineAction/Lemmas](../../Lemmas.lean). Follow that import in reverse to see the surrounding argument.

[InnerKernel/Main](Main.lean) → [AffineAction/Lemmas](../../Lemmas.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `mem_inner_range_of_eq_one`

In this directory, [InnerKernel.Main](Main.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace e \rbrace$

- $( m : e \in D )$

- $( h : \rho \thinspace e = 1 )$

The conclusion is

$$
e \in Z . j . \mathsf{range}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_inner_range_of_eq_one
    {e}
    (m : e ∈ D)
    (h : ρ e = 1) :
    e ∈ Z.j.range
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Eigenvalues"]
    m1["Main"]
    m2["InnerKernel.Lemmas"]
    m3["NormalLine"]
    m4["AffineAction.Lemmas"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[InnerKernel.Eigenvalues](Eigenvalues.lean) · [InnerKernel.Main](Main.lean) · [InnerKernel.Lemmas](Lemmas.lean) · [InnerKernel.NormalLine](NormalLine.lean) · [AffineAction.Lemmas](../../Lemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormalLine.lean](NormalLine.lean) | — | [<code>no_normal_line</code>](NormalLine.lean#L8) | [CommonKernel/ClassStabilizer](../../../WeightsOfLogarithms/CommonKernel/ClassStabilizer.lean) |
| [NonemptyWords.lean](NonemptyWords.lean) | [<code>nonemptyWordAlgebra</code>](NonemptyWords.lean#L43) | [<code>exists_eigenvector_mem_invariant_submodule</code>](NonemptyWords.lean#L141) | [Weights/OperatorMatrixPairs](../../../WeightsOfLogarithms/Weights/OperatorMatrixPairs.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>lieAlgebra_acts_through_logs</code>](Lemmas.lean#L56) | [NonemptyWords](NonemptyWords.lean) |
| [Eigenvalues.lean](Eigenvalues.lean) | — | [<code>node_free_subgroup_eigenvalue</code>](Eigenvalues.lean#L10) | [Lemmas](Lemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>inner_layer_finite_order_of</code>](Main.lean#L94) | [Eigenvalues](Eigenvalues.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightsOfLogarithms | 4 | [CommonKernel/ClassStabilizer](../../../WeightsOfLogarithms/CommonKernel/ClassStabilizer.lean) → [InnerKernel/NormalLine](NormalLine.lean) |
| Centralizers | 1 | [Centralizers/Averages](../../../Centralizers/Averages.lean) → [InnerKernel/Main](Main.lean) |
| CyclotomicWeights | 1 | [Statements/AutomorphismGroup](../../../CyclotomicWeights/Statements/AutomorphismGroup.lean) → [InnerKernel/Main](Main.lean) |
| Logarithms | 1 | [Logarithms/PadicPowers](../Logarithms/PadicPowers.lean) → [InnerKernel/Main](Main.lean) |
| OuterAutomorphisms | 1 | [OuterAutomorphisms/GradedPairs](../../../OuterAutomorphisms/GradedPairs.lean) → [InnerKernel/NormalLine](NormalLine.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lemmas.lean | 1 | [InnerKernel/Main](Main.lean) → [AffineAction/Lemmas](../../Lemmas.lean) |
