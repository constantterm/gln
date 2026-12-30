# Diagram Shift

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.DiagramShift</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 3,547 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 25 def, 3 structure, 39 theorem, 107 lemma.

## Reading path

One exit from this directory is [ShiftedTermBound](ShiftedTermBound.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[DiagramShift/ShiftedTermBound](ShiftedTermBound.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_env_of_large_T`

In this directory, [DiagramShift.CoupleDenominators](CoupleDenominators.lean#L11) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : W . \mathsf{Ax} \thinspace c )$

The conclusion is

$$
\exists T_{0} , \forall i , T_{0} \le W . T \thinspace i \to \mathsf{Env} \thinspace W \thinspace c \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma exists_env_of_large_T
    (h : W.Ax c) :
    ∃ T₀, ∀ i, T₀ ≤ W.T i → Env W c i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SourceBound"]
    m1["CoupleDenominators"]
    m2["PairFactorBound"]
    m3["ComponentEdges"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[DiagramShift.SourceBound](SourceBound.lean) · [DiagramShift.CoupleDenominators](CoupleDenominators.lean) · [DiagramShift.PairFactorBound](PairFactorBound.lean) · [DiagramShift.ComponentEdges](ComponentEdges.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SourceBound.lean](SourceBound.lean) | [<code>Env</code>](SourceBound.lean#L9) | [<code>src_le</code>](SourceBound.lean#L220) | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) |
| [CoupleDenominators.lean](CoupleDenominators.lean) | [<code>CoupleDenominatorExponent</code>](CoupleDenominators.lean#L47) | [<code>couple_low</code>](CoupleDenominators.lean#L112) | [SourceBound](SourceBound.lean) |
| [GaussianDecay.lean](GaussianDecay.lean) | [<code>pairF</code>](GaussianDecay.lean#L13) | [<code>gauss_small</code>](GaussianDecay.lean#L83) | [MeanValueTheory/IntegrandFactors](../../Statements/MeanValueTheory/IntegrandFactors.lean) |
| [PairFactorBound.lean](PairFactorBound.lean) | [<code>mv</code>](PairFactorBound.lean#L11) | [<code>norm_pairFactor_le_mul_rpow</code>](PairFactorBound.lean#L139) | [CoupleDenominators](CoupleDenominators.lean) |
| [ShiftedPoints.lean](ShiftedPoints.lean) | [<code>shiftPointsOn</code>](ShiftedPoints.lean#L67) | [<code>re_gamma</code>](ShiftedPoints.lean#L93) | [GaussianDecay](GaussianDecay.lean) |
| [ComponentEdges.lean](ComponentEdges.lean) | — | [<code>log_le_eps</code>](ComponentEdges.lean#L117) | [PairFactorBound](PairFactorBound.lean) |
| [ShiftHolomorphy.lean](ShiftHolomorphy.lean) | — | [<code>differentiableOn_tint_shift</code>](ShiftHolomorphy.lean#L12) | [ShiftedPoints](ShiftedPoints.lean) |
| [IntegrandBound.lean](IntegrandBound.lean) | [<code>ShiftIntegrandExponent</code>](IntegrandBound.lean#L19) | [<code>norm_tint_shifted_le₂</code>](IntegrandBound.lean#L24) | [ComponentEdges](ComponentEdges.lean) |
| [ShiftedWeights.lean](ShiftedWeights.lean) | — | [<code>wt_prod_le</code>](ShiftedWeights.lean#L203) | [ShiftHolomorphy](ShiftHolomorphy.lean) |
| [ShiftedTermBound.lean](ShiftedTermBound.lean) | — | [<code>shiftedTermBound_holds</code>](ShiftedTermBound.lean#L98) | [IntegrandBound](IntegrandBound.lean) |
| [StripHolomorphy.lean](StripHolomorphy.lean) | [<code>Good</code>](StripHolomorphy.lean#L139) | [<code>Good.prod</code>](StripHolomorphy.lean#L176) | [LoneGroupShift/ContourShift](../LoneGroupShift/ContourShift.lean) |
| [ShearStep.lean](ShearStep.lean) | [<code>loK</code>](ShearStep.lean#L12) | [<code>kappa_step</code>](ShearStep.lean#L50) | [ShiftedWeights](ShiftedWeights.lean) |
| [IntegrandHolomorphy.lean](IntegrandHolomorphy.lean) | [<code>xw</code>](IntegrandHolomorphy.lean#L14) | [<code>good_diagramShiftIntegrand</code>](IntegrandHolomorphy.lean#L222) | [StripHolomorphy](StripHolomorphy.lean) |
| [ShearBound.lean](ShearBound.lean) | — | [<code>kappa_bound</code>](ShearBound.lean#L63) | [ShearStep](ShearStep.lean) |
| [CommonLine.lean](CommonLine.lean) | [<code>CommonLineIntegrand</code>](CommonLine.lean#L79) | [<code>term_eq_termAt_commonLine</code>](CommonLine.lean#L241) | [IntegrandHolomorphy](IntegrandHolomorphy.lean) |
| [GroupVariables.lean](GroupVariables.lean) | [<code>alphaOf</code>](GroupVariables.lean#L12) | [<code>pre_facts</code>](GroupVariables.lean#L89) | [ShearBound](ShearBound.lean) |
| [LineMove.lean](LineMove.lean) | — | [<code>ArtinGalois.MeanValueTheory.lineMove_holds</code>](LineMove.lean#L12) | [CommonLine](CommonLine.lean) |
| [BoxBound.lean](BoxBound.lean) | [<code>Env</code>](BoxBound.lean#L10) | [<code>inactive_vertex_box_integral_le</code>](BoxBound.lean#L141) | [GroupVariables](GroupVariables.lean) |
| [SumOverKinds.lean](SumOverKinds.lean) | [<code>KindFamilies</code>](SumOverKinds.lean#L17) | [<code>main</code>](SumOverKinds.lean#L95) | [BoxBound](BoxBound.lean) |
| [FactorCount.lean](FactorCount.lean) | — | [<code>c0_le</code>](FactorCount.lean#L27) | [SumOverKinds](SumOverKinds.lean) |
| [ComponentShiftReduction.lean](ComponentShiftReduction.lean) | — | [<code>componentShift_of_factor_facts</code>](ComponentShiftReduction.lean#L10) | [FactorCount](FactorCount.lean) |
| [ComponentShift.lean](ComponentShift.lean) | — | [<code>componentShift_holds</code>](ComponentShift.lean#L9) | [ComponentShiftReduction](ComponentShiftReduction.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 6 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [DiagramShift/ShiftedTermBound](ShiftedTermBound.lean) |
| Statements | 6 | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) → [DiagramShift/LineMove](LineMove.lean) |
| PairFactors | 4 | [PairFactors/AbsoluteBounds](../PairFactors/AbsoluteBounds.lean) → [DiagramShift/ComponentShift](ComponentShift.lean) |
| LoneGroupShift | 3 | [LoneGroupShift/Main](../LoneGroupShift/Main.lean) → [DiagramShift/LineMove](LineMove.lean) |
| Continuation | 1 | [Continuation/Symmetries](../Continuation/Symmetries.lean) → [DiagramShift/ComponentShift](ComponentShift.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeanValueAssembly | 3 | [DiagramShift/ComponentShift](ComponentShift.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |
| HighRankBound | 2 | [DiagramShift/ComponentEdges](ComponentEdges.lean) → [HighRankBound/RemainingPowers](../HighRankBound/RemainingPowers.lean) |
| LoneGroupShift | 2 | [DiagramShift/ShiftedTermBound](ShiftedTermBound.lean) → [LoneGroupShift/ShiftedTermBound](../LoneGroupShift/ShiftedTermBound.lean) |
| WickPairings | 1 | [DiagramShift/ComponentEdges](ComponentEdges.lean) → [WickPairings/ContourData](../WickPairings/ContourData.lean) |
