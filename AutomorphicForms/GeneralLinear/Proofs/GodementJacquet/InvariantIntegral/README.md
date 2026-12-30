# Invariant Integral

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.InvariantIntegral</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 393 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 def, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[InvariantIntegral/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_boundedEntriesSet_iff`

In this directory, [InvariantIntegral.Finiteness](Finiteness.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C : \mathbb{R} )$

- $( x : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace K )$

Here $\mathbf{N1}$ denotes `BoundedEntriesSet`, $\mathbf{N2}$ denotes `HasEntriesBoundedBy`.

The conclusion is

$$
x \in \mathbf{N1} \thinspace C \leftrightarrow \mathbf{N2} \thinspace C \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_boundedEntriesSet_iff
    (C : ℝ)
    (x : GL (Fin n) K) :
    x ∈ BoundedEntriesSet C ↔ HasEntriesBoundedBy C x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RightInvariance"]
    m1["Finiteness"]
    m2["Main"]
    m3["Assembly"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[InvariantIntegral.RightInvariance](RightInvariance.lean) · [InvariantIntegral.Finiteness](Finiteness.lean) · [InvariantIntegral.Main](Main.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TriangularElements.lean](TriangularElements.lean) | [<code>bb</code>](TriangularElements.lean#L33) | [<code>W_ne</code>](TriangularElements.lean#L87) | [BorelIntegration/Main](../BorelIntegration/Main.lean) |
| [Unfolding.lean](Unfolding.lean) | — | [<code>lintegral_unfold_iwasawa</code>](Unfolding.lean#L54) | [TriangularElements](TriangularElements.lean) |
| [RightInvariance.lean](RightInvariance.lean) | [<code>Q</code>](RightInvariance.lean#L14) | [<code>key</code>](RightInvariance.lean#L30) | [Unfolding](Unfolding.lean) |
| [Finiteness.lean](Finiteness.lean) | [<code>BoundedEntriesSet</code>](Finiteness.lean#L14) | [<code>fin'</code>](Finiteness.lean#L64) | [RightInvariance](RightInvariance.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L11) | [Finiteness](Finiteness.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BorelIntegration | 1 | [BorelIntegration/Main](../BorelIntegration/Main.lean) → [InvariantIntegral/TriangularElements](TriangularElements.lean) |
| BorelZetaIntegral | 1 | [BorelZetaIntegral/TriangularDiagonal](../BorelZetaIntegral/TriangularDiagonal.lean) → [InvariantIntegral/TriangularElements](TriangularElements.lean) |
| GodementJacquet | 1 | [GodementJacquet/HarishChandraFunction](../../../GodementJacquet/HarishChandraFunction.lean) → [InvariantIntegral/TriangularElements](TriangularElements.lean) |
| IwasawaDecomposition | 1 | [IwasawaDecomposition/IntegrationOnMatrices](../IwasawaDecomposition/IntegrationOnMatrices.lean) → [InvariantIntegral/TriangularElements](TriangularElements.lean) |
| ParabolicZetaIntegral | 1 | [ParabolicZetaIntegral/Majorant](../ParabolicZetaIntegral/Majorant.lean) → [InvariantIntegral/TriangularElements](TriangularElements.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [InvariantIntegral/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
