# Twist

[Project guide](../../../../../../README.md) · [Up to GaussFibre](../README.md)

<code>GaussianModel.RankTwo.Congruence.Fibre.GaussFibre.Twist</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 353 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 1 def, 2 structure, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Fibre/GaussFibre/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Twist/Main](Main.lean) → [GaussFibre/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `excess_span_kernel_eq_rank`

In this directory, [Twist.TripleProduct](TripleProduct.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z )$

The conclusion is

$$
\mathsf{exc} \thinspace ( \mathsf{span} \thinspace M ) \thinspace ( X . \mathsf{kernel} \thinspace z ) = X . \mathsf{rank}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem excess_span_kernel_eq_rank
    (z) :
    exc (span M) (X.kernel z) = X.rank
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Hulls"]
    m1["TripleProduct"]
    m2["GaussHullMultiplications"]
    m3["EventualFrames"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Twist.Hulls](Hulls.lean) · [Twist.TripleProduct](TripleProduct.lean) · [CompleteSystems.GaussHullMultiplications](../../../../Heights/CompleteSystems/GaussHullMultiplications.lean) · [Twist.EventualFrames](EventualFrames.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Hulls.lean](Hulls.lean) | — | [<code>two_hulls_le</code>](Hulls.lean#L43) | [HallLemma/Product](../../../../Foundations/LangtonValuedLattices/HallLemma/Product.lean) |
| [PieceLift.lean](PieceLift.lean) | [<code>smallExponentMeanLeak</code>](PieceLift.lean#L9) | [<code>hull_piece_le</code>](PieceLift.lean#L33) | [GaussFibre/Charts](../Charts.lean) |
| [TripleProduct.lean](TripleProduct.lean) | [<code>Covers</code>](TripleProduct.lean#L9) | [<code>pieces_le</code>](TripleProduct.lean#L87) | [Hulls](Hulls.lean) |
| [EventualFrames.lean](EventualFrames.lean) | — | [<code>hull_le_ruling</code>](EventualFrames.lean#L22) | [TripleProduct](TripleProduct.lean) |
| [Main.lean](Main.lean) | — | [<code>twoStep</code>](Main.lean#L23) | [EventualFrames](EventualFrames.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [SampledSystems/Product](../../../../Foundations/SampledSystems/Product.lean) → [Twist/PieceLift](PieceLift.lean) |
| Heights | 2 | [CompleteSystems/Multiplicities](../../../../Heights/CompleteSystems/Multiplicities.lean) → [Twist/EventualFrames](EventualFrames.lean) |
| Charts.lean | 1 | [GaussFibre/Charts](../Charts.lean) → [Twist/PieceLift](PieceLift.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Twist/Main](Main.lean) → [GaussFibre/Main](../Main.lean) |
