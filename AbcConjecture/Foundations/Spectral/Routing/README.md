# Routing

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>AbcConjecture.Foundations.Spectral.Routing</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 389 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 23 theorem.

## Reading path

One exit from this directory is [TreeMetricCuts](TreeMetricCuts.lean), imported by [Foundations/Spectral/Routing](../Routing.lean). Follow that import in reverse to see the surrounding argument.

[Routing/TreeMetricCuts](TreeMetricCuts.lean) → [Spectral/Routing](../Routing.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_edge`

In this directory, [Routing.UnitTensorImage](UnitTensorImage.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Nonempty} \thinspace P ]$

$$
( \mathsf{hc} : \forall S : V \to \mathsf{Prop} , ( \forall p , S \thinspace ( \mathsf{en} \thinspace p \thinspace \mathsf{false} ) \leftrightarrow S \thinspace ( \mathsf{en} \thinspace p \thinspace \mathsf{true} ) ) \to \forall u \thinspace v , S \thinspace u \to S \thinspace v )
$$

- $( v : V )$

The conclusion is

$$
\exists p \thinspace b , \mathsf{en} \thinspace p \thinspace b = v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_edge
    [Nonempty P]
    (hc : ∀ S : V → Prop, (∀ p, S (en p false) ↔ S (en p true)) → ∀ u v, S u → S v)
    (v : V) :
    ∃ p b, en p b = v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RatedStatements"]
    m1["UnitTensorImage"]
    m2["Tensor"]
    m3["Permutation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[DiagonalArgument.RatedStatements](../../DiagonalArgument/RatedStatements.lean) · [Routing.UnitTensorImage](UnitTensorImage.lean) · [Spectral.Tensor](../Tensor.lean) · [Routing.Permutation](Permutation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnitTensorImage.lean](UnitTensorImage.lean) | [<code>Image</code>](UnitTensorImage.lean#L17) | [<code>exists_image_signImage</code>](UnitTensorImage.lean#L130) | [Spectral/Tensor](../Tensor.lean) |
| [CayleyExpander.lean](CayleyExpander.lean) | — | [<code>exists_cayley</code>](CayleyExpander.lean#L89) | [SpectralPoints/RoutingNetwork](../../../Preliminaries/Tensor/SpectralPoints/RoutingNetwork.lean) |
| [TreeMetricCuts.lean](TreeMetricCuts.lean) | [<code>lengthGap</code>](TreeMetricCuts.lean#L18) | [<code>d_le_of_cuts</code>](TreeMetricCuts.lean#L32) | [SpectralPoints/Identities](../../../Preliminaries/Tensor/SpectralPoints/Identities.lean) |
| [Permutation.lean](Permutation.lean) | [<code>along</code>](Permutation.lean#L15) | [<code>along_tLe_edges</code>](Permutation.lean#L55) | [TreeMetricCuts](TreeMetricCuts.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DiagonalArgument | 2 | [DiagonalArgument/RatedStatements](../../DiagonalArgument/RatedStatements.lean) → [Routing/CayleyExpander](CayleyExpander.lean) |
| Preliminaries | 2 | [SpectralPoints/Identities](../../../Preliminaries/Tensor/SpectralPoints/Identities.lean) → [Routing/TreeMetricCuts](TreeMetricCuts.lean) |
| PlacedFunctional.lean | 1 | [Spectral/PlacedFunctional](../PlacedFunctional.lean) → [Routing/TreeMetricCuts](TreeMetricCuts.lean) |
| PreorderDuality.lean | 1 | [Spectral/PreorderDuality](../PreorderDuality.lean) → [Routing/Permutation](Permutation.lean) |
| Tensor.lean | 1 | [Spectral/Tensor](../Tensor.lean) → [Routing/UnitTensorImage](UnitTensorImage.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Routing.lean | 3 | [Routing/CayleyExpander](CayleyExpander.lean) → [Spectral/Routing](../Routing.lean) |
