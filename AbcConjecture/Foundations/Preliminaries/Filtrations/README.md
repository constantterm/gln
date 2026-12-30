# Filtrations

[Project guide](../../../../README.md) · [Up to Preliminaries](../README.md)

<code>AbcConjecture.Foundations.Preliminaries.Filtrations</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 2,909 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 5 def, 5 structure, 2 instance, 306 theorem.

## Reading path

One exit from this directory is [FlatLaws](FlatLaws.lean), imported by [HeightLimitLattices/Partitions/DisjointFlat](../../../../AbelianVarieties/PadicPeriodBound/HeightLimitLattices/Partitions/DisjointFlat.lean). Follow that import in reverse to see the surrounding argument.

[Filtrations/FlatLaws](FlatLaws.lean) → [Partitions/DisjointFlat](../../../../AbelianVarieties/PadicPeriodBound/HeightLimitLattices/Partitions/DisjointFlat.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Stair.exists_range`

In this directory, [Filtrations.AntitoneFamilies](AntitoneFamilies.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Stair} \thinspace s )$

The conclusion is

$$
\exists R , 0 \le R \land ( \forall a \le - R , s \thinspace a = \top ) \land \forall a \ge R , s \thinspace a = \bot
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Stair.exists_range
    (h : Stair s) :
    ∃ R, 0 ≤ R ∧ (∀ a ≤ -R, s a = ⊤) ∧ ∀ a ≥ R, s a = ⊥
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Centering"]
    m1["AntitoneFamilies"]
    m2["StepIntegrals"]
    m3["FiltrationRay"]
    m4["Join"]
    m5["SlabPoint"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Filtrations.Centering](Centering.lean) · [Filtrations.AntitoneFamilies](AntitoneFamilies.lean) · [Filtrations.StepIntegrals](StepIntegrals.lean) · [UpperBounds.FiltrationRay](../../../NumberFields/RootDiscriminantBound/UpperBounds/FiltrationRay.lean) · [Place.Join](../../Places/Place/Join.lean) · [UpperBounds.SlabPoint](../../../NumberFields/RootDiscriminantBound/UpperBounds/SlabPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JointLaws.lean](JointLaws.lean) | — | [<code>memLp_snd</code>](JointLaws.lean#L169) | [HadamardValuedLattices/FiltrationJointLaw](../../HadamardValuedLattices/FiltrationJointLaw.lean) |
| [LayerCake.lean](LayerCake.lean) | — | [<code>inner_eq_layerCake_integral</code>](LayerCake.lean#L186) | [JointLaws](JointLaws.lean) |
| [Centering.lean](Centering.lean) | — | [<code>norm_centered_midpoint_sq_le</code>](Centering.lean#L47) | [LayerCake](LayerCake.lean) |
| [Finite.lean](Finite.lean) | [<code>Within</code>](Finite.lean#L33) | [<code>box_step_mem_of_finite</code>](Finite.lean#L241) | [LayerCake](LayerCake.lean) |
| [ParallelSets.lean](ParallelSets.lean) | — | [<code>box_keeps</code>](ParallelSets.lean#L23) | [HadamardValuedLattices/FiltrationGradings](../../HadamardValuedLattices/FiltrationGradings.lean) |
| [StepIntegrals.lean](StepIntegrals.lean) | — | [<code>dist_sq_le_of_within</code>](StepIntegrals.lean#L127) | [Finite](Finite.lean) |
| [AntitoneFamilies.lean](AntitoneFamilies.lean) | [<code>Stair</code>](AntitoneFamilies.lean#L16) | [<code>centering_smul</code>](AntitoneFamilies.lean#L171) | [StepIntegrals](StepIntegrals.lean) |
| [ChoquetFinite.lean](ChoquetFinite.lean) | — | [<code>choquet_le_choquet</code>](ChoquetFinite.lean#L76) | [StepIntegrals](StepIntegrals.lean) |
| [Domination.lean](Domination.lean) | — | [<code>law_eq_map_add</code>](Domination.lean#L40) | [StepIntegrals](StepIntegrals.lean) |
| [RiemannSums.lean](RiemannSums.lean) | — | [<code>dist_centered_le_two_mul</code>](RiemannSums.lean#L147) | [StepIntegrals](StepIntegrals.lean) |
| [StepAdditivity.lean](StepAdditivity.lean) | [<code>cut</code>](StepAdditivity.lean#L15) | [<code>inner_indicator_step_box</code>](StepAdditivity.lean#L118) | [StepIntegrals](StepIntegrals.lean) |
| [SublatticeCone.lean](SublatticeCone.lean) | [<code>StepClass</code>](SublatticeCone.lean#L12) | [<code>isClosed</code>](SublatticeCone.lean#L83) | [StepIntegrals](StepIntegrals.lean) |
| [Associativity.lean](Associativity.lean) | — | [<code>abs_mean_le_nrm</code>](Associativity.lean#L94) | [StepAdditivity](StepAdditivity.lean) |
| [FiniteSteps.lean](FiniteSteps.lean) | — | [<code>tendsto_inner_mapVal</code>](FiniteSteps.lean#L101) | [StepAdditivity](StepAdditivity.lean) |
| [MeanIntegral.lean](MeanIntegral.lean) | — | [<code>isFil_of_short</code>](MeanIntegral.lean#L89) | [StepAdditivity](StepAdditivity.lean) |
| [StepwiseInequalities.lean](StepwiseInequalities.lean) | — | [<code>inner_indicator_step_le_sum</code>](StepwiseInequalities.lean#L73) | [SublatticeCone](SublatticeCone.lean) |
| [ChoquetIntegral.lean](ChoquetIntegral.lean) | [<code>integrand</code>](ChoquetIntegral.lean#L16) | [<code>clip_mem_Icc_inf_zero_sup_zero</code>](ChoquetIntegral.lean#L76) | [FiniteSteps](FiniteSteps.lean) |
| [GradingInvariants.lean](GradingInvariants.lean) | — | [<code>inner_mapVal_of_steps</code>](GradingInvariants.lean#L129) | [MeanIntegral](MeanIntegral.lean) |
| [StepLimits.lean](StepLimits.lean) | — | [<code>tendsto_d1_step</code>](StepLimits.lean#L49) | [MeanIntegral](MeanIntegral.lean) |
| [CellSigmaAlgebra.lean](CellSigmaAlgebra.lean) | [<code>cellSpace</code>](CellSigmaAlgebra.lean#L20) | [<code>cell_preimage_mem</code>](CellSigmaAlgebra.lean#L45) | [SublatticeCone](SublatticeCone.lean) |
| [LawLimits.lean](LawLimits.lean) | — | [<code>tendsto_addConst</code>](LawLimits.lean#L65) | [GradingInvariants](GradingInvariants.lean) |
| [Flat.lean](Flat.lean) | [<code>Flat</code>](Flat.lean#L98) | [<code>Comm.exists_flat</code>](Flat.lean#L108) | [StepAdditivity](StepAdditivity.lean) |
| [FlatLaws.lean](FlatLaws.lean) | [<code>RepresentsEvent</code>](FlatLaws.lean#L51) | [<code>integral_sq_mul</code>](FlatLaws.lean#L206) | [Flat](Flat.lean) |
| [FlatBooleanAlgebra.lean](FlatBooleanAlgebra.lean) | — | [<code>Comm.exists_flat_neg</code>](FlatBooleanAlgebra.lean#L68) | [FlatLaws](FlatLaws.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HadamardValuedLattices | 6 | [HadamardValuedLattices/FiltrationOperations](../../HadamardValuedLattices/FiltrationOperations.lean) → [Filtrations/LayerCake](LayerCake.lean) |
| ValuedLattices | 1 | [ValuedLattices/Inequalities](../ValuedLattices/Inequalities.lean) → [Filtrations/Finite](Finite.lean) |

## Used outside by

238 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 52 | [Filtrations/AntitoneFamilies](AntitoneFamilies.lean) → [UpperBounds/FiltrationRay](../../../NumberFields/RootDiscriminantBound/UpperBounds/FiltrationRay.lean) |
| HarderNarasimhan | 45 | [Filtrations/Associativity](Associativity.lean) → [FrobeniusContact/ContactLowerBound](../../HarderNarasimhan/FrobeniusContact/ContactLowerBound.lean) |
| JetTheory | 43 | [Filtrations/FlatLaws](FlatLaws.lean) → [BandMoments/Basic](../../JetTheory/BandMoments/Basic.lean) |
| Places | 33 | [Filtrations/Finite](Finite.lean) → [Places/Words](../../Places/Words.lean) |
| AbelianVarieties | 18 | [Filtrations/FlatLaws](FlatLaws.lean) → [Partitions/DisjointFlat](../../../../AbelianVarieties/PadicPeriodBound/HeightLimitLattices/Partitions/DisjointFlat.lean) |
