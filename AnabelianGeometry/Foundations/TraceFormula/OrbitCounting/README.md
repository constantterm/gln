# Orbit Counting

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>AnabelianGeometry.Foundations.TraceFormula.OrbitCounting</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 752 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 theorem.

## Reading path

One exit from this directory is [Span](Span.lean), imported by [Assembly/UnramifiedCorrespondence/CountingStatements](../../Assembly/UnramifiedCorrespondence/CountingStatements.lean). Follow that import in reverse to see the surrounding argument.

[OrbitCounting/Span](Span.lean) → [UnramifiedCorrespondence/CountingStatements](../../Assembly/UnramifiedCorrespondence/CountingStatements.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `relIndex_stabilizer_eq_ncard_orbit`

In this directory, [OrbitCounting.FundamentalDomain](FundamentalDomain.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( U : \mathsf{Subgroup} \thinspace A )$

- $( r : X )$

The conclusion is

$$
( \mathsf{stabilizer} \thinspace A \thinspace r ) . \mathsf{relIndex} \thinspace U = ( \mathsf{orbit} \thinspace U \thinspace r ) . \mathsf{ncard}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem relIndex_stabilizer_eq_ncard_orbit
    (U : Subgroup A)
    (r : X) :
    (stabilizer A r).relIndex U = (orbit U r).ncard
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SubgroupIndex"]
    m1["FundamentalDomain"]
    m2["Volume"]
    m3["ConditionalLifting"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[OrbitCounting.SubgroupIndex](SubgroupIndex.lean) · [OrbitCounting.FundamentalDomain](FundamentalDomain.lean) · [OrbitCounting.Volume](Volume.lean) · [BaseChange.ConditionalLifting](../../Assembly/BaseChange/ConditionalLifting.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbstractTraceFormula.lean](AbstractTraceFormula.lean) | — | [<code>trace_formula_statement</code>](AbstractTraceFormula.lean#L7) | [BaseChange/OrbitSums](../../Statements/BaseChange/OrbitSums.lean) |
| [ProductCardinality.lean](ProductCardinality.lean) | — | [<code>restrictedProductOrbitSum_holds</code>](ProductCardinality.lean#L77) | [BaseChange/OrbitSums](../../Statements/BaseChange/OrbitSums.lean) |
| [Span.lean](Span.lean) | — | [<code>mem_span_of_annihilator_statement</code>](Span.lean#L23) | [BaseChange/OrbitSums](../../Statements/BaseChange/OrbitSums.lean) |
| [SubgroupIndex.lean](SubgroupIndex.lean) | — | [<code>index_sup_zpowers_mul_card_inf_eq</code>](SubgroupIndex.lean#L42) | [BaseChange/OrbitSums](../../Statements/BaseChange/OrbitSums.lean) |
| [OrbitStabilizerVolume.lean](OrbitStabilizerVolume.lean) | — | [<code>orbitSumFreeComplement_holds</code>](OrbitStabilizerVolume.lean#L20) | [OrbitSums/Stabilizers](../../GroupTheory/OrbitSums/Stabilizers.lean) |
| [FundamentalDomain.lean](FundamentalDomain.lean) | — | [<code>exists_finite_window_card_eq_index</code>](FundamentalDomain.lean#L29) | [SubgroupIndex](SubgroupIndex.lean) |
| [Volume.lean](Volume.lean) | — | [<code>volume_identity</code>](Volume.lean#L7) | [FundamentalDomain](FundamentalDomain.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [BaseChange/OrbitSums](../../Statements/BaseChange/OrbitSums.lean) → [OrbitCounting/Span](Span.lean) |
| GroupTheory | 1 | [OrbitSums/Stabilizers](../../GroupTheory/OrbitSums/Stabilizers.lean) → [OrbitCounting/OrbitStabilizerVolume](OrbitStabilizerVolume.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [OrbitCounting/Span](Span.lean) → [UnramifiedCorrespondence/CountingStatements](../../Assembly/UnramifiedCorrespondence/CountingStatements.lean) |
