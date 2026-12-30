# Section Spans

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.SectionSpans</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 290 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 def, 30 theorem.

## Reading path

One exit from this directory is [Spans](Spans.lean), imported by [Foundations/HarderNarasimhan/SectionLaws](../SectionLaws.lean). Follow that import in reverse to see the surrounding argument.

[SectionSpans/Spans](Spans.lean) → [HarderNarasimhan/SectionLaws](../SectionLaws.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `span_le_span_span`

In this directory, [SectionSpans.Spans](Spans.lean#L121) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{he} : e \le e^{\prime} )$

- $( \mathsf{he}^{\prime} : e^{\prime} \le e^{\prime \prime} )$

The conclusion is

$$
\mathsf{span} \thinspace A \thinspace e^{\prime \prime} \le \mathsf{span} \thinspace ( \mathsf{span} \thinspace A \thinspace e^{\prime} ) \thinspace e^{\prime \prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem span_le_span_span
    (he : e ≤ e')
    (he' : e' ≤ e'') :
    span A e'' ≤ span (span A e') e''
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LagrangeBound"]
    m1["Spans"]
    m2["KernelAndImage"]
    m3["ExactSequences"]
    m4["SectionLaws"]
    m5["Part03"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SaturatedFamilies.LagrangeBound](../SaturatedFamilies/LagrangeBound.lean) · [SectionSpans.Spans](Spans.lean) · [HermiteInterpolation.KernelAndImage](../HermiteInterpolation/KernelAndImage.lean) · [DefinableSubmodules.ExactSequences](../../Preliminaries/DefinableSubmodules/ExactSequences.lean) · [HarderNarasimhan.SectionLaws](../SectionLaws.lean) · [Parts.Part03](../../../../AbelianVarieties/PadicPeriodBound/HeightLimitLattices/Parts/Part03.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Spans.lean](Spans.lean) | [<code>span</code>](Spans.lean#L84) | [<code>span_inf_le</code>](Spans.lean#L168) | [SaturatedFamilies/LagrangeBound](../SaturatedFamilies/LagrangeBound.lean) |
| [OneNode.lean](OneNode.lean) | [<code>flag</code>](OneNode.lean#L20) | [<code>node_comap</code>](OneNode.lean#L81) | [SubbundleJets/SeveralPoints](../SubbundleJets/SeveralPoints.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 2 | [DefinableSubmodules/ExactSequences](../../Preliminaries/DefinableSubmodules/ExactSequences.lean) → [SectionSpans/Spans](Spans.lean) |
| SaturatedFamilies | 2 | [SaturatedFamilies/LagrangeBound](../SaturatedFamilies/LagrangeBound.lean) → [SectionSpans/OneNode](OneNode.lean) |
| HermiteInterpolation | 1 | [HermiteInterpolation/KernelAndImage](../HermiteInterpolation/KernelAndImage.lean) → [SectionSpans/Spans](Spans.lean) |
| SubbundleJets | 1 | [SubbundleJets/SeveralPoints](../SubbundleJets/SeveralPoints.lean) → [SectionSpans/OneNode](OneNode.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionLaws.lean | 2 | [SectionSpans/OneNode](OneNode.lean) → [HarderNarasimhan/SectionLaws](../SectionLaws.lean) |
| AbelianVarieties | 1 | [SectionSpans/Spans](Spans.lean) → [Parts/Part03](../../../../AbelianVarieties/PadicPeriodBound/HeightLimitLattices/Parts/Part03.lean) |
