# Measure

[Project guide](../../../../README.md) · [Up to Adelic](../README.md)

<code>GaussianModel.MaassForms.Adelic.Measure</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 526 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 52 theorem.

## Reading path

One exit from this directory is [FundamentalDomain](FundamentalDomain.lean), imported by [ArthurParameters/Arithmetic/InvariantMeasure](../../../ArthurParameters/Arithmetic/InvariantMeasure.lean). Follow that import in reverse to see the surrounding argument.

[Measure/FundamentalDomain](FundamentalDomain.lean) → [Arithmetic/InvariantMeasure](../../../ArthurParameters/Arithmetic/InvariantMeasure.lean) → … 5 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `alt_mul_le`

In this directory, [Measure.LatticePointCount](LatticePointCount.lean#L193) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsCompact} \thinspace K )$

The conclusion is

$$
\exists c , \forall k \in K , \forall g , \mathsf{alt} \thinspace ( k \cdot g ) \le c \cdot \mathsf{alt} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem alt_mul_le
    (h : IsCompact K) :
    ∃ c, ∀ k ∈ K, ∀ g, alt (k * g) ≤ c * alt g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SiegelReduction"]
    m1["LatticePointCount"]
    m2["HaarMeasure"]
    m3["Unfolding"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Measure.SiegelReduction](SiegelReduction.lean) · [Measure.LatticePointCount](LatticePointCount.lean) · [Adelic.HaarMeasure](../HaarMeasure.lean) · [Operators.Unfolding](../Operators/Unfolding.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FundamentalDomain.lean](FundamentalDomain.lean) | [<code>Transversal</code>](FundamentalDomain.lean#L9) | [<code>invInvariant</code>](FundamentalDomain.lean#L88) | <code>Mathlib</code> |
| [SiegelReduction.lean](SiegelReduction.lean) | [<code>dilation</code>](SiegelReduction.lean#L9) | [<code>exists_compact_alt</code>](SiegelReduction.lean#L151) | [Adelic/Arithmetic](../Arithmetic.lean) |
| [Unimodular.lean](Unimodular.lean) | — | [<code>exists_conj_Γv</code>](Unimodular.lean#L33) | [Adelic/Arithmetic](../Arithmetic.lean) |
| [LatticePointCount.lean](LatticePointCount.lean) | [<code>Within</code>](LatticePointCount.lean#L13) | [<code>isSquare_of_alt</code>](LatticePointCount.lean#L207) | [SiegelReduction](SiegelReduction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arithmetic.lean | 2 | [Adelic/Arithmetic](../Arithmetic.lean) → [Measure/Unimodular](Unimodular.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 4 | [Measure/FundamentalDomain](FundamentalDomain.lean) → [StandardLFunction/IdeleHaarMeasure](../../../RankTwo/Automorphic/StandardLFunction/IdeleHaarMeasure.lean) |
| HaarMeasure.lean | 3 | [Measure/FundamentalDomain](FundamentalDomain.lean) → [Adelic/HaarMeasure](../HaarMeasure.lean) |
| Ramanujan | 3 | [Measure/FundamentalDomain](FundamentalDomain.lean) → [PoincareSeries/FundamentalDomain](../../../Ramanujan/BaseChange/PoincareSeries/FundamentalDomain.lean) |
| ArthurParameters | 1 | [Measure/FundamentalDomain](FundamentalDomain.lean) → [Arithmetic/InvariantMeasure](../../../ArthurParameters/Arithmetic/InvariantMeasure.lean) |
| SteinbergForms | 1 | [Measure/FundamentalDomain](FundamentalDomain.lean) → [ConstantLabels/AdelicActions](../../../SteinbergForms/ConstantLabels/AdelicActions.lean) |
