# Section Spans

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.SectionSpans</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 290 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 def, 30 theorem.

## Reading path

One exit from this directory is [Spans](Spans.lean), imported by [Foundations/HarderNarasimhan/SectionLaws](../SectionLaws.lean). Follow that import in reverse to see the surrounding argument.

[SectionSpans/Spans](Spans.lean) → [HarderNarasimhan/SectionLaws](../SectionLaws.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Spans.lean](Spans.lean#L168) at line 168

~~~lean
theorem span_inf_le {a : Fam M} (ha : a.Mul) (sat : SatBy a (rowLinearForm g 1) 1) (e j : ℕ) :
~~~

From [OneNode.lean](OneNode.lean#L81) at line 81

~~~lean
theorem node_comap (hg : g.det ≠ 0) (hU : Monotone U) {α β : K} (h : g 0 0 * β - g 0 1 * α ≠ 0) (e : ℕ) :
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
