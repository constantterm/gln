# Descent

[Project guide](../../../../README.md) · [Up to GenericPrime](../README.md)

<code>GaussianModel.FiniteCovers.GenericPrime.Descent</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,964 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 28 def, 8 structure, 5 abbrev, 2 instance, 134 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FiniteCovers/GenericPrime/IntegralTraces](../IntegralTraces.lean). Follow that import in reverse to see the surrounding argument.

[Descent/Main](Main.lean) → [GenericPrime/IntegralTraces](../IntegralTraces.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ample_iff`

In this directory, [Descent.DivisorReduction](DivisorReduction.lean#L61) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Ample} \thinspace x \thinspace X \leftrightarrow \mathsf{Bdl} \thinspace X \land \mathsf{h0} \thinspace \bot \thinspace X \thinspace x \le x \cdot \mathsf{rk} \thinspace X - \mathsf{ht} \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ample_iff :
    Ample x X ↔ Bdl X ∧ h0 ⊥ X x ≤ x * rk X - ht X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["DivisorReduction"]
    m2["Main"]
    m3["SubspaceSections"]
    m4["FlagGain"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Probes.Defs](../../Probes/Defs.lean) · [Descent.DivisorReduction](DivisorReduction.lean) · [FlagGeometry.Main](../../../Foundations/Motives/FlagGeometry/Main.lean) · [Square.SubspaceSections](../../Square/SubspaceSections.lean) · [Descent.FlagGain](FlagGain.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegisterVectorDecomposition.lean](RegisterVectorDecomposition.lean) | [<code>Ratio</code>](RegisterVectorDecomposition.lean#L60) | [<code>Ratio.exists_slide</code>](RegisterVectorDecomposition.lean#L86) | [IsolatedValues/CrossingWords](../../IsolatedValues/CrossingWords.lean) |
| [Phase.lean](Phase.lean) | [<code>NearPhase</code>](Phase.lean#L12) | [<code>nearPhase_of_sized</code>](Phase.lean#L58) | [Integrality/Lemmas](../../IsolatedValues/Poles/Integrality/Lemmas.lean) |
| [CommonFlag.lean](CommonFlag.lean) | — | [<code>exists_stairs</code>](CommonFlag.lean#L36) | [RegisterVectorDecomposition](RegisterVectorDecomposition.lean) |
| [TruncatedMarks.lean](TruncatedMarks.lean) | [<code>clip</code>](TruncatedMarks.lean#L15) | [<code>le_pair_neg</code>](TruncatedMarks.lean#L120) | [Phase](Phase.lean) |
| [Crossing.lean](Crossing.lean) | [<code>Sizes</code>](Crossing.lean#L11) | [<code>d2_add</code>](Crossing.lean#L111) | [TruncatedMarks](TruncatedMarks.lean) |
| [DivisorReduction.lean](DivisorReduction.lean) | [<code>Gen</code>](DivisorReduction.lean#L96) | [<code>le_pair_jet</code>](DivisorReduction.lean#L229) | [Probes/Defs](../../Probes/Defs.lean) |
| [FlagGain.lean](FlagGain.lean) | [<code>Good</code>](FlagGain.lean#L21) | [<code>compare</code>](FlagGain.lean#L106) | [DivisorReduction](DivisorReduction.lean) |
| [RandomMarkings.lean](RandomMarkings.lean) | [<code>Family</code>](RandomMarkings.lean#L17) | [<code>compare</code>](RandomMarkings.lean#L34) | [FlagGain](FlagGain.lean) |
| [Probe.lean](Probe.lean) | — | [<code>exists_cellFlag_bound_near_colour</code>](Probe.lean#L86) | [IsolatedValues/RepresentationMarks](../../IsolatedValues/RepresentationMarks.lean) |
| [Refinement.lean](Refinement.lean) | [<code>Piece</code>](Refinement.lean#L12) | [<code>nearBdl_fine</code>](Refinement.lean#L119) | [RandomMarkings](RandomMarkings.lean) |
| [AverageTest.lean](AverageTest.lean) | [<code>Close</code>](AverageTest.lean#L12) | [<code>passes</code>](AverageTest.lean#L17) | [Refinement](Refinement.lean) |
| [StageData.lean](StageData.lean) | [<code>Step</code>](StageData.lean#L64) | [<code>exists_finset_sum_log_div_le</code>](StageData.lean#L114) | [AverageTest](AverageTest.lean) |
| [Stage.lean](Stage.lean) | — | [<code>stage</code>](Stage.lean#L129) | [StageData](StageData.lean) |
| [Main.lean](Main.lean) | — | [<code>descends</code>](Main.lean#L99) | [Stage](Stage.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IsolatedValues | 7 | [IsolatedValues/Lemmas](../../IsolatedValues/Lemmas.lean) → [Descent/CommonFlag](CommonFlag.lean) |
| Probes | 6 | [Probes/Zeros](../../Probes/Zeros.lean) → [Descent/AverageTest](AverageTest.lean) |
| Entropy | 3 | [Entropy/Defs](../../Entropy/Defs.lean) → [Descent/CommonFlag](CommonFlag.lean) |
| Cells | 1 | [Cells/Energy](../../Cells/Energy.lean) → [Descent/Probe](Probe.lean) |
| Defs.lean | 1 | [GenericPrime/Defs](../Defs.lean) → [Descent/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntegralTraces.lean | 1 | [Descent/Main](Main.lean) → [GenericPrime/IntegralTraces](../IntegralTraces.lean) |
