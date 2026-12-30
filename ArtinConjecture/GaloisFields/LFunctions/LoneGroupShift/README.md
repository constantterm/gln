# Lone Group Shift

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.LoneGroupShift</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,892 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 3 structure, 2 abbrev, 2 instance, 101 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[LoneGroupShift/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_small_of_large_parameter`

In this directory, [LoneGroupShift.ContourContinuity](ContourContinuity.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( W : \mathbf{N1} \thinspace B )$

- $( c : \mathsf{Consts} )$

Here $\mathbf{N1}$ denotes `TowerWithFamilies`.

The conclusion is

$$
\exists T_{0} , \forall i , T_{0} \le W . T \thinspace i \to \mathsf{Sm} \thinspace W \thinspace c \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_small_of_large_parameter
    (W : TowerWithFamilies B)
    (c : Consts) :
    ∃ T₀, ∀ i, T₀ ≤ W.T i → Sm W c i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LineWeightIntegral"]
    m1["ContourContinuity"]
    m2["RegularPairFactor"]
    m3["PairFactorBounded"]
    m4["WeightIntegrability"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[LoneGroupShift.LineWeightIntegral](LineWeightIntegral.lean) · [LoneGroupShift.ContourContinuity](ContourContinuity.lean) · [LoneGroupShift.RegularPairFactor](RegularPairFactor.lean) · [Matchings.PairFactorBounded](../Matchings/PairFactorBounded.lean) · [IntegrandExpansion.WeightIntegrability](../IntegrandExpansion/WeightIntegrability.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LineWeightIntegral.lean](LineWeightIntegral.lean) | [<code>wg</code>](LineWeightIntegral.lean#L129) | [<code>integral_eq_integral_comp_ins</code>](LineWeightIntegral.lean#L200) | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) |
| [ContourContinuity.lean](ContourContinuity.lean) | [<code>Sm</code>](ContourContinuity.lean#L10) | [<code>continuous_members_half_pointDatum</code>](ContourContinuity.lean#L310) | [LineWeightIntegral](LineWeightIntegral.lean) |
| [RegularPairFactor.lean](RegularPairFactor.lean) | [<code>Ctx</code>](RegularPairFactor.lean#L10) | [<code>good_regularPairFactor</code>](RegularPairFactor.lean#L198) | [ContourContinuity](ContourContinuity.lean) |
| [FlippedIntegrand.lean](FlippedIntegrand.lean) | [<code>FlippedIntegrand</code>](FlippedIntegrand.lean#L143) | [<code>tint_flip_av_zero</code>](FlippedIntegrand.lean#L211) | [RegularPairFactor](RegularPairFactor.lean) |
| [ContourShift.lean](ContourShift.lean) | [<code>wP</code>](ContourShift.lean#L14) | [<code>shift_eq</code>](ContourShift.lean#L169) | [FlippedIntegrand](FlippedIntegrand.lean) |
| [SumOverKinds.lean](SumOverKinds.lean) | [<code>ks</code>](SumOverKinds.lean#L19) | [<code>term_flip_eq_term_add_termAt</code>](SumOverKinds.lean#L138) | [ContourShift](ContourShift.lean) |
| [FamilySumPowerBound.lean](FamilySumPowerBound.lean) | — | [<code>sum_pow</code>](FamilySumPowerBound.lean#L83) | [SumOverKinds](SumOverKinds.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.MeanValueTheory.loneGroupFirstReduction_holds</code>](Main.lean#L26) | [SumOverKinds](SumOverKinds.lean) |
| [ShiftedIntegrandBound.lean](ShiftedIntegrandBound.lean) | — | [<code>norm_shiftedIntegrand_le</code>](ShiftedIntegrandBound.lean#L37) | [FamilySumPowerBound](FamilySumPowerBound.lean) |
| [ShiftedTermBound.lean](ShiftedTermBound.lean) | — | [<code>ArtinGalois.MeanValueTheory.loneGroupSecondReduction_holds</code>](ShiftedTermBound.lean#L39) | [ShiftedIntegrandBound](ShiftedIntegrandBound.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) → [LoneGroupShift/Main](Main.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LoneGroupShift/ShiftedTermBound](ShiftedTermBound.lean) |
| DiagramShift | 2 | [DiagramShift/ShiftedTermBound](../DiagramShift/ShiftedTermBound.lean) → [LoneGroupShift/ShiftedTermBound](ShiftedTermBound.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DiagramShift | 3 | [LoneGroupShift/Main](Main.lean) → [DiagramShift/LineMove](../DiagramShift/LineMove.lean) |
| FlatExpansion | 2 | [LoneGroupShift/Main](Main.lean) → [FlatExpansion/Main](../FlatExpansion/Main.lean) |
| IntegrandExpansion | 2 | [LoneGroupShift/ContourContinuity](ContourContinuity.lean) → [IntegrandExpansion/WeightIntegrability](../IntegrandExpansion/WeightIntegrability.lean) |
| MeanValueAssembly | 2 | [LoneGroupShift/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |
| DiagramSum | 1 | [LoneGroupShift/SumOverKinds](SumOverKinds.lean) → [DiagramSum/BoundedMeasurable](../DiagramSum/BoundedMeasurable.lean) |
