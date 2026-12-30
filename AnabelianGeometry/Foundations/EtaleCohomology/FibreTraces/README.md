# Fibre Traces

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>AnabelianGeometry.Foundations.EtaleCohomology.FibreTraces</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 408 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 39 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[FibreTraces/Main](Main.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `iff_value_ne_zero_of_isCentredAtPoint`

In this directory, [FibreTraces.CentredRings](CentredRings.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : B \to \mathsf{kb} \rbrace$

- $\lbrace s \rbrace$

- $( h : \mathbf{N1} \thinspace z \thinspace s )$

- $( b : B )$

Here $\mathbf{N1}$ denotes `IsCentredAtPoint`, $\mathbf{N2}$ denotes `IsValuationCenteredAtZeroLocus`.

The conclusion is

$$
\mathbf{N2} \thinspace b \thinspace s \leftrightarrow z \thinspace b \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem iff_value_ne_zero_of_isCentredAtPoint
    {z : B → kb}
    {s}
    (h : IsCentredAtPoint z s)
    (b : B) :
    IsValuationCenteredAtZeroLocus b s ↔ z b ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ValuationUniqueness"]
    m1["CentredRings"]
    m2["ConjugatePoints"]
    m3["FibreSum"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FibreTraces.ValuationUniqueness](ValuationUniqueness.lean) · [FibreTraces.CentredRings](CentredRings.lean) · [FrobeniusPoints.ConjugatePoints](../../GaloisRepresentations/FrobeniusPoints/ConjugatePoints.lean) · [FibreTraces.FibreSum](FibreSum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValuationUniqueness.lean](ValuationUniqueness.lean) | — | [<code>uniq</code>](ValuationUniqueness.lean#L67) | [Specialization/ResidueSurjectivity](../../Valuations/Specialization/ResidueSurjectivity.lean) |
| [CentredRings.lean](CentredRings.lean) | [<code>IsCentredAtPoint</code>](CentredRings.lean#L9) | [<code>exists_isCentredAtPoint</code>](CentredRings.lean#L93) | [ValuationUniqueness](ValuationUniqueness.lean) |
| [FibreSum.lean](FibreSum.lean) | [<code>PlacesOffChart</code>](FibreSum.lean#L10) | [<code>sum</code>](FibreSum.lean#L15) | [CentredRings](CentredRings.lean) |
| [MatrixTrace.lean](MatrixTrace.lean) | — | [<code>trc</code>](MatrixTrace.lean#L57) | [FibreSum](FibreSum.lean) |
| [Main.lean](Main.lean) | — | [<code>LocalSystemEquidistribution.TM_of_TM_of_T2</code>](Main.lean#L7) | [MatrixTrace](MatrixTrace.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 1 | [FrobeniusPoints/ConjugatePoints](../../GaloisRepresentations/FrobeniusPoints/ConjugatePoints.lean) → [FibreTraces/CentredRings](CentredRings.lean) |
| Statements | 1 | [ProductFormula/TowerOfCover](../../Statements/ProductFormula/TowerOfCover.lean) → [FibreTraces/FibreSum](FibreSum.lean) |
| Valuations | 1 | [Specialization/ResidueSurjectivity](../../Valuations/Specialization/ResidueSurjectivity.lean) → [FibreTraces/ValuationUniqueness](ValuationUniqueness.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [FibreTraces/Main](Main.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) |
| Assembly | 1 | [FibreTraces/Main](Main.lean) → [UnramifiedCorrespondence/HigherDimensionalFromPushforward](../../Assembly/UnramifiedCorrespondence/HigherDimensionalFromPushforward.lean) |
