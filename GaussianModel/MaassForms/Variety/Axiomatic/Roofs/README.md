# Roofs

[Project guide](../../../../../README.md) · [Up to Axiomatic](../README.md)

<code>GaussianModel.MaassForms.Variety.Axiomatic.Roofs</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 566 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 30 theorem.

## Reading path

One exit from this directory is [IndependentSums](IndependentSums.lean), imported by [Tower/Ideals/Quotients](../../../../RankTwo/HybridCorrelationCriterion/Tower/Ideals/Quotients.lean). Follow that import in reverse to see the surrounding argument.

[Roofs/IndependentSums](IndependentSums.lean) → [Ideals/Quotients](../../../../RankTwo/HybridCorrelationCriterion/Tower/Ideals/Quotients.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lies_sys`

In this directory, [Roofs.IndependentSums](IndependentSums.lean#L25) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Lies} \thinspace k \thinspace F \thinspace ( \mathsf{sys} \thinspace N \thinspace A ) \leftrightarrow k \thinspace N \land F \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lies_sys :
    Lies k F (sys N A) ↔ k N ∧ F A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExactIsomorphism"]
    m1["IndependentSums"]
    m2["SubfieldConstants"]
    m3["Basic"]
    m4["ChebyshevBound"]
    m5["Quotients"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RichFields.ExactIsomorphism](../../../RichFields/ExactIsomorphism.lean) · [Roofs.IndependentSums](IndependentSums.lean) · [RichFields.SubfieldConstants](../../../RichFields/SubfieldConstants.lean) · [Cut.Basic](../../Cut/Basic.lean) · [Roofs.ChebyshevBound](ChebyshevBound.lean) · [Ideals.Quotients](../../../../RankTwo/HybridCorrelationCriterion/Tower/Ideals/Quotients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndependentSums.lean](IndependentSums.lean) | [<code>Lies</code>](IndependentSums.lean#L22) | [<code>roof_of_isSum</code>](IndependentSums.lean#L221) | [Roof/Basic](../../Roof/Basic.lean) |
| [ChebyshevBound.lean](ChebyshevBound.lean) | [<code>IteratedProductSystems</code>](ChebyshevBound.lean#L10) | [<code>IteratedProductSystems.has_pow</code>](ChebyshevBound.lean#L191) | [IndependentSums](IndependentSums.lean) |
| [SummableErrors.lean](SummableErrors.lean) | [<code>Long</code>](SummableErrors.lean#L90) | [<code>exists_long</code>](SummableErrors.lean#L96) | [ChebyshevBound](ChebyshevBound.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RichFields | 2 | [RichFields/ExactIsomorphism](../../../RichFields/ExactIsomorphism.lean) → [Roofs/IndependentSums](IndependentSums.lean) |
| Roof | 2 | [Roof/Basic](../../Roof/Basic.lean) → [Roofs/IndependentSums](IndependentSums.lean) |
| Cut | 1 | [Cut/Basic](../../Cut/Basic.lean) → [Roofs/IndependentSums](IndependentSums.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 2 | [Roofs/IndependentSums](IndependentSums.lean) → [Ideals/Quotients](../../../../RankTwo/HybridCorrelationCriterion/Tower/Ideals/Quotients.lean) |
| SteinbergRankThree | 1 | [Roofs/IndependentSums](IndependentSums.lean) → [AbsorbingSystems/SmallEntropy](../../../../SteinbergRankThree/Frames/ThickPoints/AbsorbingSystems/SmallEntropy.lean) |
