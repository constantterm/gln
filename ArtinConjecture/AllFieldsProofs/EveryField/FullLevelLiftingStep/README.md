# Full Level Lifting Step

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.FullLevelLiftingStep</code>

**Scope.** 42 local files, 42 Lean files including subdirectories, 4,792 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 35 def, 2 structure, 4 abbrev, 274 theorem.

## Reading path

One exit from this directory is [Lift](Lift.lean), imported by [EveryField/FullLevels/LiftingStep](../FullLevels/LiftingStep.lean). Follow that import in reverse to see the surrounding argument.

[FullLevelLiftingStep/Lift](Lift.lean) → [FullLevels/LiftingStep](../FullLevels/LiftingStep.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cong_iff`

In this directory, [FullLevelLiftingStep.CochainCongruences](CochainCongruences.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace J : \mathsf{Submodule} \thinspace R \thinspace ( \mathsf{Mat} \thinspace n \thinspace R ) \rbrace$

- $\lbrace a \thinspace b : \mathsf{Mat} \thinspace n \thinspace R \rbrace$

- $( \mathsf{hb} : \mathsf{IsUnit} \thinspace b . \mathsf{det} )$

The conclusion is

$$
\mathsf{Cong} \thinspace J \thinspace a \thinspace b \leftrightarrow a \cdot b^{-1} - 1 \in J
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cong_iff
    {J : Submodule R (Mat n R)}
    {a b : Mat n R}
    (hb : IsUnit b.det) :
    Cong J a b ↔ a * b⁻¹ - 1 ∈ J
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["CochainCongruences"]
    m2["Unramified<br/>CochainContinuity"]
    m3["UnramifiedCochain"]
    m4["UnramifiedCochain<br/>Construction"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[FullLevelLiftingStep.Basic](Basic.lean) · [FullLevelLiftingStep.CochainCongruences](CochainCongruences.lean) · [FullLevelLiftingStep.UnramifiedCochainContinuity](UnramifiedCochainContinuity.lean) · [FullLevelLiftingStep.UnramifiedCochain](UnramifiedCochain.lean) · [FullLevelLiftingStep.UnramifiedCochainConstruction](UnramifiedCochainConstruction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalOrthogonality.lean](LocalOrthogonality.lean) | — | [<code>of_orth_place</code>](LocalOrthogonality.lean#L32) | [Selmer/Statements](../../../AllFields/Selmer/Statements.lean) |
| [LocalTrivialisation.lean](LocalTrivialisation.lean) | — | [<code>exists_triv_place</code>](LocalTrivialisation.lean#L37) | [Selmer/Statements](../../../AllFields/Selmer/Statements.lean) |
| [ConjugationRepresentation.lean](ConjugationRepresentation.lean) | [<code>Nrm</code>](ConjugationRepresentation.lean#L49) | [<code>rep_apply</code>](ConjugationRepresentation.lean#L202) | [FullLevels/Defs](../FullLevels/Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>Hyp</code>](Basic.lean#L13) | [<code>mk_sec</code>](Basic.lean#L144) | [ConjugationRepresentation](ConjugationRepresentation.lean) |
| [ChartConjugation.lean](ChartConjugation.lean) | — | [<code>Hyp.chart_all_of_finite</code>](ChartConjugation.lean#L124) | [Basic](Basic.lean) |
| [CochainCongruences.lean](CochainCongruences.lean) | — | [<code>Hyp.of_cong</code>](CochainCongruences.lean#L116) | [Basic](Basic.lean) |
| [CommutatorIdentity.lean](CommutatorIdentity.lean) | — | [<code>trivMoving_comm_defect</code>](CommutatorIdentity.lean#L34) | [Basic](Basic.lean) |
| [Congruences.lean](Congruences.lean) | — | [<code>smul_smul_le</code>](Congruences.lean#L60) | [Basic](Basic.lean) |
| [DefectEquation.lean](DefectEquation.lean) | [<code>multiplicativityDefectMatrix</code>](DefectEquation.lean#L13) | [<code>Hyp.dft_eq_of_factors</code>](DefectEquation.lean#L31) | [Basic](Basic.lean) |
| [DiscreteLogarithmPrimePower.lean](DiscreteLogarithmPrimePower.lean) | — | [<code>exists_discreteLogarithm_one_add_prime_pow</code>](DiscreteLogarithmPrimePower.lean#L53) | [Basic](Basic.lean) |
| [IdealEntryMatrices.lean](IdealEntryMatrices.lean) | [<code>Ent</code>](IdealEntryMatrices.lean#L12) | [<code>ent_pow_pt</code>](IdealEntryMatrices.lean#L140) | [Basic](Basic.lean) |
| [KernelActionContinuous.lean](KernelActionContinuous.lean) | — | [<code>Hyp.moving_isClosed_ker</code>](KernelActionContinuous.lean#L64) | [Basic](Basic.lean) |
| [KernelFinite.lean](KernelFinite.lean) | — | [<code>Hyp.isFin</code>](KernelFinite.lean#L13) | [Basic](Basic.lean) |
| [PlaceRepresentatives.lean](PlaceRepresentatives.lean) | — | [<code>Hyp.exists_reps</code>](PlaceRepresentatives.lean#L13) | [Basic](Basic.lean) |
| [QuotientSpace.lean](QuotientSpace.lean) | [<code>IdealQuotientSpace</code>](QuotientSpace.lean#L12) | [<code>twistQuotient_eq_comp_of_sub_mem</code>](QuotientSpace.lean#L82) | [Basic](Basic.lean) |
| [WildPlaceTrivialisation.lean](WildPlaceTrivialisation.lean) | [<code>ConjugatedCochainQuotient</code>](WildPlaceTrivialisation.lean#L13) | [<code>Hyp.exists_triv_wild</code>](WildPlaceTrivialisation.lean#L72) | [Basic](Basic.lean) |
| [ChartsAllMarkings.lean](ChartsAllMarkings.lean) | — | [<code>Hyp.chart_all</code>](ChartsAllMarkings.lean#L14) | [ChartConjugation](ChartConjugation.lean) |
| [UnramifiedCochainContinuity.lean](UnramifiedCochainContinuity.lean) | [<code>Hyp.K1</code>](UnramifiedCochainContinuity.lean#L53) | [<code>Hyp.exists_U</code>](UnramifiedCochainContinuity.lean#L114) | [CochainCongruences](CochainCongruences.lean) |
| [DefectSmooth.lean](DefectSmooth.lean) | — | [<code>Hyp.dft_smooth</code>](DefectSmooth.lean#L59) | [DefectEquation](DefectEquation.lean) |
| [DefectUnramified.lean](DefectUnramified.lean) | — | [<code>Hyp.dft_unram</code>](DefectUnramified.lean#L13) | [DefectEquation](DefectEquation.lean) |
| [MovingPlaceInertia.lean](MovingPlaceInertia.lean) | — | [<code>Hyp.trivialOn_moving</code>](MovingPlaceInertia.lean#L13) | [KernelActionContinuous](KernelActionContinuous.lean) |
| [SahLemma.lean](SahLemma.lean) | — | [<code>Hyp.sah_lemma_mem_coboundaries₂</code>](SahLemma.lean#L216) | [KernelFinite](KernelFinite.lean) |
| [ConjugationActionSmooth.lean](ConjugationActionSmooth.lean) | [<code>Hyp.residualConjugationRep</code>](ConjugationActionSmooth.lean#L78) | [<code>Hyp.tr_pow</code>](ConjugationActionSmooth.lean#L143) | [QuotientSpace](QuotientSpace.lean) |
| [ScalarExtension.lean](ScalarExtension.lean) | [<code>extendScalarsResidue</code>](ScalarExtension.lean#L12) | [<code>reps_V</code>](ScalarExtension.lean#L165) | [QuotientSpace](QuotientSpace.lean) |
| [UnramifiedCochainConstruction.lean](UnramifiedCochainConstruction.lean) | [<code>joinCosetRepresentative</code>](UnramifiedCochainConstruction.lean#L12) | [<code>Hyp.y_cont</code>](UnramifiedCochainConstruction.lean#L148) | [UnramifiedCochainContinuity](UnramifiedCochainContinuity.lean) |
| [Defect.lean](Defect.lean) | — | [<code>Hyp.dft_cocycle</code>](Defect.lean#L13) | [DefectSmooth](DefectSmooth.lean) |
| [MatrixCongruences.lean](MatrixCongruences.lean) | — | [<code>matrix_pow_sub_pow_mem_of_modEq</code>](MatrixCongruences.lean#L65) | [DefectSmooth](DefectSmooth.lean) |
| [TrivialAction.lean](TrivialAction.lean) | — | [<code>Hyp.act_triv</code>](TrivialAction.lean#L14) | [ScalarExtension](ScalarExtension.lean) |
| [UnramifiedCochain.lean](UnramifiedCochain.lean) | — | [<code>exists_unram</code>](UnramifiedCochain.lean#L14) | [UnramifiedCochainConstruction](UnramifiedCochainConstruction.lean) |
| [MovingPlaceTrivialisation.lean](MovingPlaceTrivialisation.lean) | — | [<code>Hyp.exists_triv_moving</code>](MovingPlaceTrivialisation.lean#L17) | [Defect](Defect.lean) |
| [ResidualTrivialityGroupLemmas.lean](ResidualTrivialityGroupLemmas.lean) | [<code>cyclotomicModPow</code>](ResidualTrivialityGroupLemmas.lean#L22) | [<code>Hyp.exists_solution_sub_mem_maximalIdeal_pow</code>](ResidualTrivialityGroupLemmas.lean#L98) | [MatrixCongruences](MatrixCongruences.lean) |
| [ConjugationActionTrivial.lean](ConjugationActionTrivial.lean) | — | [<code>Hyp.rep_M₁</code>](ConjugationActionTrivial.lean#L15) | [TrivialAction](TrivialAction.lean) |
| [ResidualTrivialityInertia.lean](ResidualTrivialityInertia.lean) | [<code>Hyp.congruenceSubgroupModMax</code>](ResidualTrivialityInertia.lean#L21) | [<code>Hyp.solution_sub_one_mem_of_mem_inertia</code>](ResidualTrivialityInertia.lean#L68) | [ResidualTrivialityGroupLemmas](ResidualTrivialityGroupLemmas.lean) |
| [TwistedAction.lean](TwistedAction.lean) | — | [<code>Hyp.exists_solution_eq_one_add_of_mem</code>](TwistedAction.lean#L15) | [ResidualTrivialityInertia](ResidualTrivialityInertia.lean) |
| [ResidualTriviality.lean](ResidualTriviality.lean) | — | [<code>Hyp.x_M₂</code>](ResidualTriviality.lean#L14) | [TwistedAction](TwistedAction.lean) |
| [CocycleZeros.lean](CocycleZeros.lean) | [<code>kills_ι</code>](CocycleZeros.lean#L41) | [<code>kills_chars</code>](CocycleZeros.lean#L75) | [ResidualTriviality](ResidualTriviality.lean) |
| [DualClassInertia.lean](DualClassInertia.lean) | — | [<code>Hyp.kills_M₂</code>](DualClassInertia.lean#L97) | [CocycleZeros](CocycleZeros.lean) |
| [KernelClassInvariance.lean](KernelClassInvariance.lean) | — | [<code>Hyp.kills_shift</code>](KernelClassInvariance.lean#L60) | [CocycleZeros](CocycleZeros.lean) |
| [DualSelmerVanishing02.lean](DualSelmerVanishing02.lean) | — | [<code>Hyp.kills</code>](DualSelmerVanishing02.lean#L19) | [KernelClassInvariance](KernelClassInvariance.lean) |
| [DualSelmerVanishing.lean](DualSelmerVanishing.lean) | — | [<code>Hyp.claim</code>](DualSelmerVanishing.lean#L18) | [DualSelmerVanishing02](DualSelmerVanishing02.lean) |
| [LiftedSolution.lean](LiftedSolution.lean) | — | [<code>Hyp.frame_f</code>](LiftedSolution.lean#L398) | [DualSelmerVanishing](DualSelmerVanishing.lean) |
| [Lift.lean](Lift.lean) | — | [<code>Hyp.exists_step_unram</code>](Lift.lean#L22) | [LiftedSolution](LiftedSolution.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [FramedLifting/UnramifiedCochains](../../../AllFields/GaloisPoints/FramedLifting/UnramifiedCochains.lean) → [FullLevelLiftingStep/LocalTrivialisation](LocalTrivialisation.lean) |
| FullLevels | 2 | [FullLevels/Charts](../FullLevels/Charts.lean) → [FullLevelLiftingStep/Basic](Basic.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FullLevelLiftingStep/ResidualTrivialityGroupLemmas](ResidualTrivialityGroupLemmas.lean) |
| SolubleLayers | 1 | [Chebotarev/UnramifiedCharacter](../../../SolubleLayers/SelmerGroups/Chebotarev/UnramifiedCharacter.lean) → [FullLevelLiftingStep/ChartConjugation](ChartConjugation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FullLevels | 1 | [FullLevelLiftingStep/Lift](Lift.lean) → [FullLevels/LiftingStep](../FullLevels/LiftingStep.lean) |
