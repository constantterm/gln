# Embedding Problems

[Project guide](../../../../README.md) · [Up to InertiaProjectivity](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.InertiaProjectivity.EmbeddingProblems</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,238 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 2 abbrev, 59 theorem.

## Reading path

One exit from this directory is [Projectivity](Projectivity.lean), imported by [AbsoluteGrothendieckConjecture/InertiaProjectivity/ProjectivityFromCohomologyVanishing](../ProjectivityFromCohomologyVanishing.lean). Follow that import in reverse to see the surrounding argument.

[EmbeddingProblems/Projectivity](Projectivity.lean) → [InertiaProjectivity/ProjectivityFromCohomologyVanishing](../ProjectivityFromCohomologyVanishing.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `primitiveRootCharacter_one`

In this directory, [EmbeddingProblems.CosetAveragingStatement](CosetAveragingStatement.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \zeta : \mathbf{N1} \thinspace p \rbrace$

- $( h \zeta : \mathbf{N2} \thinspace \zeta \thinspace p )$

- $( H : \mathsf{Subgroup} \thinspace ( \mathbf{N3} \thinspace p ) )$

- $( h : H )$

Here $\mathbf{N1}$ denotes `PadicAlgebraicClosure`, $\mathbf{N2}$ denotes `IsPrimitiveRoot`, $\mathbf{N3}$ denotes `padicInertiaSubgroup`, $\mathbf{N4}$ denotes `primitiveRootCharacter`, $\mathbf{N5}$ denotes `padicAbsGaloisGroup`.

The conclusion is

$$
\mathbf{N4} \thinspace p \thinspace h \zeta \thinspace H \thinspace h = 1 \leftrightarrow ( ( h : \mathbf{N3} \thinspace p ) : \mathbf{N5} \thinspace p ) \thinspace \zeta = \zeta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem primitiveRootCharacter_one
    {ζ : PadicAlgebraicClosure p}
    (hζ : IsPrimitiveRoot ζ p)
    (H : Subgroup (padicInertiaSubgroup p))
    (h : H) :
    primitiveRootCharacter p hζ H h = 1 ↔ ((h : padicInertiaSubgroup p) : padicAbsGaloisGroup p) ζ = ζ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PGroupKernels"]
    m1["CosetAveragingStatement"]
    m2["LiftingFromAveraging"]
    m3["FiniteLifting"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[EmbeddingProblems.PGroupKernels](PGroupKernels.lean) · [EmbeddingProblems.CosetAveragingStatement](CosetAveragingStatement.lean) · [EmbeddingProblems.LiftingFromAveraging](LiftingFromAveraging.lean) · [EmbeddingProblems.FiniteLifting](FiniteLifting.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EquivariantSetLift.lean](EquivariantSetLift.lean) | — | [<code>avg_sect</code>](EquivariantSetLift.lean#L29) | <code>Mathlib</code> |
| [MinimalClosedSubgroup.lean](MinimalClosedSubgroup.lean) | [<code>closedSurjectingSubgroups</code>](MinimalClosedSubgroup.lean#L17) | [<code>exists_minimal_closedSurjectingSubgroups</code>](MinimalClosedSubgroup.lean#L50) | <code>Mathlib</code> |
| [Averaging.lean](Averaging.lean) | — | [<code>exists_lift_of_lift_on_coprime_index</code>](Averaging.lean#L92) | [EquivariantSetLift](EquivariantSetLift.lean) |
| [MinimalSubgroupKernel.lean](MinimalSubgroupKernel.lean) | — | [<code>ker_mem_open_normal_of_minimal</code>](MinimalSubgroupKernel.lean#L5) | [MinimalClosedSubgroup](MinimalClosedSubgroup.lean) |
| [CentralElementOrderP.lean](CentralElementOrderP.lean) | — | [<code>exists_central_orderOf_eq_prime_mem_normal</code>](CentralElementOrderP.lean#L50) | [InertiaProjectivity/IntermediateStatements](../IntermediateStatements.lean) |
| [ContinuousSection.lean](ContinuousSection.lean) | — | [<code>continuous_section_of_minimal_closed_subgroup</code>](ContinuousSection.lean#L41) | [MinimalSubgroupKernel](MinimalSubgroupKernel.lean) |
| [FixedUnits.lean](FixedUnits.lean) | [<code>fixedUnitsSubgroup</code>](FixedUnits.lean#L7) | [<code>fixedUnitsSubgroup_ext</code>](FixedUnits.lean#L92) | [InertiaProjectivity/IntermediateStatements](../IntermediateStatements.lean) |
| [PGroupKernels.lean](PGroupKernels.lean) | [<code>LiftingKernelOrderP</code>](PGroupKernels.lean#L7) | [<code>lifts_isPGroup_ker_of_abelian_ker</code>](PGroupKernels.lean#L66) | [CentralElementOrderP](CentralElementOrderP.lean) |
| [NormSurjectiveSteps.lean](NormSurjectiveSteps.lean) | [<code>preimageInAmbient</code>](NormSurjectiveSteps.lean#L7) | [<code>fixedUnits_norm_surjective_of_relIndex_eq</code>](NormSurjectiveSteps.lean#L95) | [FixedUnits](FixedUnits.lean) |
| [CosetAveragingStatement.lean](CosetAveragingStatement.lean) | [<code>AveragingOverCoprimeIndex</code>](CosetAveragingStatement.lean#L5) | [<code>primitiveRootCharacter_open</code>](CosetAveragingStatement.lean#L71) | [PGroupKernels](PGroupKernels.lean) |
| [RootsOfUnityTrivialisation.lean](RootsOfUnityTrivialisation.lean) | — | [<code>exists_rootsOfUnity_trivialisation</code>](RootsOfUnityTrivialisation.lean#L44) | [NormSurjectiveSteps](NormSurjectiveSteps.lean) |
| [LiftingFromAveraging.lean](LiftingFromAveraging.lean) | — | [<code>pGroupKernelLifting_of_averaging</code>](LiftingFromAveraging.lean#L73) | [CosetAveragingStatement](CosetAveragingStatement.lean) |
| [CentralExtensionSplitting.lean](CentralExtensionSplitting.lean) | — | [<code>centralKernelLifting_holds</code>](CentralExtensionSplitting.lean#L34) | [RootsOfUnityTrivialisation](RootsOfUnityTrivialisation.lean) |
| [FiniteLifting.lean](FiniteLifting.lean) | — | [<code>pGroupKernelLifting_holds</code>](FiniteLifting.lean#L12) | [LiftingFromAveraging](LiftingFromAveraging.lean) |
| [Projectivity.lean](Projectivity.lean) | — | [<code>inertiaProjectiveProP_of_local_inputs</code>](Projectivity.lean#L8) | [FiniteLifting](FiniteLifting.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 3 | [InertiaProjectivity/IntermediateStatements](../IntermediateStatements.lean) → [EmbeddingProblems/ContinuousSection](ContinuousSection.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProjectivityFromCohomologyVanishing.lean | 1 | [EmbeddingProblems/Projectivity](Projectivity.lean) → [InertiaProjectivity/ProjectivityFromCohomologyVanishing](../ProjectivityFromCohomologyVanishing.lean) |
