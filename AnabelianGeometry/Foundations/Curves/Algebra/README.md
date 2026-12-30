# Algebra

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Algebra</code>

**Scope.** 0 local files, 2 Lean files including subdirectories, 144 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [DedekindDomain/QuotientFinite](DedekindDomain/QuotientFinite.lean), imported by [Curves/GoodReductionSpreading/NormalityIdeals](../GoodReductionSpreading/NormalityIdeals.lean). Follow that import in reverse to see the surrounding argument.

[DedekindDomain/QuotientFinite](DedekindDomain/QuotientFinite.lean) → [GoodReductionSpreading/NormalityIdeals](../GoodReductionSpreading/NormalityIdeals.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `MemLp.and`

In a related module on the import path, [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{MemLp} \thinspace f \thinspace p \thinspace \mu )$

Here $\mathbf{N1}$ denotes `AEStronglyMeasurable`.

The conclusion is

$$
\mathbf{N1} \thinspace f \thinspace \mu \land \mathsf{eLpNorm} \thinspace f \thinspace p \thinspace \mu \lt \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem MemLp.and
    (h : MemLp f p μ) :
    AEStronglyMeasurable f μ ∧ eLpNorm f p μ < ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["QuotientFinite"]
    m2["NormalityIdeals"]
    m3["Lemmas"]
    m4["Conditional.Main"]
    m5["CuspForms.Main"]
    m0 --> m1
    m1 --> m2
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [DedekindDomain.QuotientFinite](DedekindDomain/QuotientFinite.lean) · [GoodReductionSpreading.NormalityIdeals](../GoodReductionSpreading/NormalityIdeals.lean) · [Compatibility.Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) · [Conditional.Main](../../../../Reciprocity/FontaineMazur/Automorphy/Conditional/Main.lean) · [CuspForms.Main](../../../../Functoriality/SmallRank/Assembly/CuspForms/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [DedekindDomain](DedekindDomain/README.md) | 2 | [<code>finite_quotient_of_isDedekindDomain_of_ne_bot</code>](DedekindDomain/QuotientFinite.lean#L9) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [DedekindDomain/QuotientFinite](DedekindDomain/QuotientFinite.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [DedekindDomain/DiscriminantClearsDenominators](DedekindDomain/DiscriminantClearsDenominators.lean) → [MultiplicationTable/TraceFormDiscriminant](../Curves/MultiplicationTable/TraceFormDiscriminant.lean) |
| GoodReductionSpreading | 1 | [DedekindDomain/QuotientFinite](DedekindDomain/QuotientFinite.lean) → [GoodReductionSpreading/NormalityIdeals](../GoodReductionSpreading/NormalityIdeals.lean) |
