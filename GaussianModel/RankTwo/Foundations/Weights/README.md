# Weights

[Project guide](../../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.RankTwo.Foundations.Weights</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,010 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 17 def, 2 structure, 2 class, 1 abbrev, 18 instance, 228 theorem.

## Reading path

One exit from this directory is [RieszExtension](RieszExtension.lean), imported by [MainComponent/Basic/Proportions](../../MainComponent/Basic/Proportions.lean). Follow that import in reverse to see the surrounding argument.

[Weights/RieszExtension](RieszExtension.lean) → [Basic/Proportions](../../MainComponent/Basic/Proportions.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_add_of_le`

In this directory, [Weights.Constructions](Constructions.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : w \le v )$

The conclusion is

$$
\exists u , v = w + u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_add_of_le
    (h : w ≤ v) :
    ∃ u, v = w + u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Constructions"]
    m2["LawOfLargeNumbersSample"]
    m3["Cells"]
    m4["Defs"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Weights.Basic](Basic.lean) · [Weights.Constructions](Constructions.lean) · [Weights.LawOfLargeNumbersSample](LawOfLargeNumbersSample.lean) · [Weights.Cells](Cells.lean) · [CompleteSystems.Defs](../../Heights/CompleteSystems/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>ae</code>](Basic.lean#L105) | [<code>frequently_forall_lt_const</code>](Basic.lean#L162) | [Foundations/Mean](../Mean.lean) |
| [Constructions.lean](Constructions.lean) | [<code>KeepsBounds</code>](Constructions.lean#L141) | [<code>ae_pow</code>](Constructions.lean#L213) | [Basic](Basic.lean) |
| [Inequalities.lean](Inequalities.lean) | [<code>var</code>](Inequalities.lean#L32) | [<code>exp_le</code>](Inequalities.lean#L74) | [Basic](Basic.lean) |
| [RieszExtension.lean](RieszExtension.lean) | [<code>ultrafilterLimitMean</code>](RieszExtension.lean#L45) | [<code>ae_ulim_iff_tendsto_prob_zero</code>](RieszExtension.lean#L118) | [Basic](Basic.lean) |
| [Cells.lean](Cells.lean) | — | [<code>prob_light_le</code>](Cells.lean#L51) | [Constructions](Constructions.lean) |
| [LawOfLargeNumbersSample.lean](LawOfLargeNumbersSample.lean) | — | [<code>exists_sample</code>](LawOfLargeNumbersSample.lean#L40) | [Inequalities](Inequalities.lean) |
| [DominatedConvergence.lean](DominatedConvergence.lean) | [<code>IsSigma</code>](DominatedConvergence.lean#L6) | [<code>isSigma_ulim_isLoeb</code>](DominatedConvergence.lean#L141) | [RieszExtension](RieszExtension.lean) |
| [Measure.lean](Measure.lean) | [<code>ofMeasure</code>](Measure.lean#L15) | [<code>tendsto_loeb</code>](Measure.lean#L61) | [RieszExtension](RieszExtension.lean) |
| [Integral.lean](Integral.lean) | [<code>Controlled</code>](Integral.lean#L8) | [<code>integral_of_antitone</code>](Integral.lean#L112) | [Cells](Cells.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [Ultralimits/Diagonal](../../../Foundations/Ultralimits/Diagonal.lean) → [Weights/Basic](Basic.lean) |
| Mean.lean | 1 | [Foundations/Mean](../Mean.lean) → [Weights/Basic](Basic.lean) |
| TypicalSequences | 1 | [TypicalSequences/Basic](../TypicalSequences/Basic.lean) → [Weights/Measure](Measure.lean) |

## Used outside by

97 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 23 | [Weights/Basic](Basic.lean) → [Purity/NarrowSectionRows](../../../SteinbergForms/HodgeMetric/Purity/NarrowSectionRows.lean) |
| Points | 20 | [Weights/LawOfLargeNumbersSample](LawOfLargeNumbersSample.lean) → [FixedPoints/Main](../../Points/FixedPoints/Main.lean) |
| Congruence | 9 | [Weights/Inequalities](Inequalities.lean) → [Fibre/UniformProportion](../../Congruence/Fibre/UniformProportion.lean) |
| SecondReduction | 8 | [Weights/Constructions](Constructions.lean) → [Frames/FlatLattices](../../SecondReduction/Frames/FlatLattices.lean) |
| MainComponent | 6 | [Weights/RieszExtension](RieszExtension.lean) → [Basic/Proportions](../../MainComponent/Basic/Proportions.lean) |
