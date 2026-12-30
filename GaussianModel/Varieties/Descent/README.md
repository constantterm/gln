# Descent

[Project guide](../../../README.md) · [Up to Varieties](../README.md)

<code>GaussianModel.Varieties.Descent</code>

**Scope.** 47 local files, 67 Lean files including subdirectories, 9,849 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 121 def, 61 structure, 1 inductive, 82 abbrev, 23 instance, 934 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Varieties/Product/FlatCycleProduct](../Product/FlatCycleProduct.lean). Follow that import in reverse to see the surrounding argument.

[Descent/Defs](Defs.lean) → [Product/FlatCycleProduct](../Product/FlatCycleProduct.lean) → … 12 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_kernel`

In this directory, [Descent.Acyclic](Acyclic.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \iota \to N \rbrace$

- $\lbrace m \rbrace$

The conclusion is

$$
m \in \mathsf{kernel} \thinspace g \leftrightarrow \forall i , m \cdot g \thinspace i = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_kernel
    {g : ι → N}
    {m} :
    m ∈ kernel g ↔ ∀ i, m * g i = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SubspaceExtensions"]
    m1["Acyclic"]
    m2["ChangeOfAxes"]
    m3["SplitComplex"]
    m4["Regular"]
    m5["Morita"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Descent.SubspaceExtensions](SubspaceExtensions.lean) · [Descent.Acyclic](Acyclic.lean) · [Jets.ChangeOfAxes](../Jets/ChangeOfAxes.lean) · [Jets.SplitComplex](../Jets/SplitComplex.lean) · [Descent.Regular](Regular.lean) · [Descent.Morita](Morita.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [SpinStates](SpinStates/README.md) | 14 | [<code>State</code>](SpinStates/Defs.lean#L13) |
| [Ultrapower](Ultrapower/README.md) | 6 | [<code>mem_rational_of_sat</code>](Ultrapower/Main.lean#L13) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DistributiveSubspaces.lean](DistributiveSubspaces.lean) | [<code>Projects</code>](DistributiveSubspaces.lean#L10) | [<code>Distributive.exists_splits</code>](DistributiveSubspaces.lean#L121) | [Formula/RelativeDimension](../../Cohomology/Formula/RelativeDimension.lean) |
| [LimitingFrequency.lean](LimitingFrequency.lean) | [<code>Steady</code>](LimitingFrequency.lean#L122) | [<code>subsequence</code>](LimitingFrequency.lean#L184) | [DistributiveSubspaces](DistributiveSubspaces.lean) |
| [StateOverlap.lean](StateOverlap.lean) | [<code>Fresh</code>](StateOverlap.lean#L8) | [<code>moment_eq_zero</code>](StateOverlap.lean#L144) | [LimitingFrequency](LimitingFrequency.lean) |
| [HiddenVectorRationality.lean](HiddenVectorRationality.lean) | — | [<code>exists_event</code>](HiddenVectorRationality.lean#L11) | [StateOverlap](StateOverlap.lean) |
| [DefinableLimits.lean](DefinableLimits.lean) | [<code>Made</code>](DefinableLimits.lean#L17) | [<code>near_definable</code>](DefinableLimits.lean#L179) | [DistributiveSubspaces](DistributiveSubspaces.lean) |
| [NearlyBalancedLimit.lean](NearlyBalancedLimit.lean) | [<code>copy</code>](NearlyBalancedLimit.lean#L8) | [<code>exists_degeneration</code>](NearlyBalancedLimit.lean#L47) | [Formula/Main](../../Cohomology/Formula/Main.lean) |
| [Qubits.lean](Qubits.lean) | [<code>Qubits</code>](Qubits.lean#L8) | [<code>Qubits.exists_flip</code>](Qubits.lean#L106) | [DefinableLimits](DefinableLimits.lean) |
| [SubspaceExtensions.lean](SubspaceExtensions.lean) | [<code>instFiniteSubtypeMemSubmoduleImg</code>](SubspaceExtensions.lean#L20) | [<code>lies_of_definable</code>](SubspaceExtensions.lean#L126) | [DefinableLimits](DefinableLimits.lean) |
| [QuiverCode.lean](QuiverCode.lean) | [<code>IsCode</code>](QuiverCode.lean#L15) | [<code>definable_pre</code>](QuiverCode.lean#L214) | [Qubits](Qubits.lean) |
| [Acyclic.lean](Acyclic.lean) | [<code>Splitting</code>](Acyclic.lean#L53) | [<code>acyclic</code>](Acyclic.lean#L98) | [SubspaceExtensions](SubspaceExtensions.lean) |
| [Realisation.lean](Realisation.lean) | [<code>Copies</code>](Realisation.lean#L13) | [<code>vector_eq_zero</code>](Realisation.lean#L198) | [SubspaceExtensions](SubspaceExtensions.lean) |
| [CountableMarks.lean](CountableMarks.lean) | [<code>IsSummand</code>](CountableMarks.lean#L12) | [<code>exists_tamed</code>](CountableMarks.lean#L86) | [QuiverCode](QuiverCode.lean) |
| [Regular.lean](Regular.lean) | [<code>Var</code>](Regular.lean#L9) | [<code>Regular.kernels</code>](Regular.lean#L192) | [Acyclic](Acyclic.lean) |
| [Morita.lean](Morita.lean) | [<code>Unfolds</code>](Morita.lean#L61) | [<code>push_comap</code>](Morita.lean#L156) | [Realisation](Realisation.lean) |
| [HallTheorem.lean](HallTheorem.lean) | [<code>entry</code>](HallTheorem.lean#L12) | [<code>exists_maps</code>](HallTheorem.lean#L90) | [CountableMarks](CountableMarks.lean) |
| [Limit.lean](Limit.lean) | [<code>lim</code>](Limit.lean#L15) | [<code>tendsto_homology</code>](Limit.lean#L62) | [Morita](Morita.lean) |
| [Formulas.lean](Formulas.lean) | [<code>Flat</code>](Formulas.lean#L8) | [<code>exc</code>](Formulas.lean#L103) | [Limit](Limit.lean) |
| [Model.lean](Model.lean) | [<code>Model</code>](Model.lean#L79) | [<code>defect_eq</code>](Model.lean#L165) | [Limit](Limit.lean) |
| [DegreeInterval.lean](DegreeInterval.lean) | [<code>Window</code>](DegreeInterval.lean#L47) | [<code>copy_var</code>](DegreeInterval.lean#L167) | [Model](Model.lean) |
| [ConjugateTypes.lean](ConjugateTypes.lean) | [<code>HasType</code>](ConjugateTypes.lean#L56) | [<code>exists_rational</code>](ConjugateTypes.lean#L150) | [DegreeInterval](DegreeInterval.lean) |
| [Convolution.lean](Convolution.lean) | [<code>HomOn</code>](Convolution.lean#L38) | [<code>le_img</code>](Convolution.lean#L207) | [DegreeInterval](DegreeInterval.lean) |
| [ModelProduct.lean](ModelProduct.lean) | [<code>join</code>](ModelProduct.lean#L12) | [<code>eventually_thick</code>](ModelProduct.lean#L115) | [DegreeInterval](DegreeInterval.lean) |
| [ThickDiagonals.lean](ThickDiagonals.lean) | [<code>path</code>](ThickDiagonals.lean#L10) | [<code>exists_chain</code>](ThickDiagonals.lean#L49) | [ModelProduct](ModelProduct.lean) |
| [SplitKernel.lean](SplitKernel.lean) | [<code>Middle</code>](SplitKernel.lean#L127) | [<code>exists_splittingAt</code>](SplitKernel.lean#L159) | [ThickDiagonals](ThickDiagonals.lean) |
| [SmoothingKernel.lean](SmoothingKernel.lean) | [<code>Core</code>](SmoothingKernel.lean#L74) | [<code>exists_smoother</code>](SmoothingKernel.lean#L113) | [SplitKernel](SplitKernel.lean) |
| [ToricSections.lean](ToricSections.lean) | [<code>Adapted</code>](ToricSections.lean#L26) | [<code>defect_eq</code>](ToricSections.lean#L240) | [SplitKernel](SplitKernel.lean) |
| [Defect.lean](Defect.lean) | [<code>Extension</code>](Defect.lean#L10) | [<code>Window.defect_pair</code>](Defect.lean#L53) | [SmoothingKernel](SmoothingKernel.lean) |
| [ThreeBundles.lean](ThreeBundles.lean) | [<code>Maps</code>](ThreeBundles.lean#L15) | [<code>regularises</code>](ThreeBundles.lean#L117) | [ToricSections](ToricSections.lean) |
| [SingleSpinFrame.lean](SingleSpinFrame.lean) | [<code>Arm</code>](SingleSpinFrame.lean#L47) | [<code>second_keeps</code>](SingleSpinFrame.lean#L149) | [Defect](Defect.lean) |
| [RegularSmoothing.lean](RegularSmoothing.lean) | [<code>Slot</code>](RegularSmoothing.lean#L67) | [<code>regular</code>](RegularSmoothing.lean#L172) | [SingleSpinFrame](SingleSpinFrame.lean) |
| [FunctorExactness.lean](FunctorExactness.lean) | [<code>IsTrial</code>](FunctorExactness.lean#L15) | [<code>Arm.Ends.exists_onto</code>](FunctorExactness.lean#L147) | [RegularSmoothing](RegularSmoothing.lean) |
| [EulerCharacteristic.lean](EulerCharacteristic.lean) | — | [<code>euler_eq</code>](EulerCharacteristic.lean#L67) | [SpinStates/Defs](SpinStates/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>rational</code>](Defs.lean#L8) | [<code>IsCycle.mem_rational</code>](Defs.lean#L11) | [CycleClasses/CycleClass](../CycleClasses/CycleClass.lean) |
| [Projector.lean](Projector.lean) | [<code>Loops</code>](Projector.lean#L28) | [<code>exists_projector</code>](Projector.lean#L95) | [Product/Main](../Product/Main.lean) |
| [SubspaceProblems.lean](SubspaceProblems.lean) | [<code>instFiniteSubtypeMemSubmoduleElim</code>](SubspaceProblems.lean#L24) | [<code>HasClass.exists_off</code>](SubspaceProblems.lean#L137) | [RegularSmoothing](RegularSmoothing.lean) |
| [Cycle.lean](Cycle.lean) | [<code>dual</code>](Cycle.lean#L41) | [<code>Compatible.exists_class₂</code>](Cycle.lean#L162) | [SubspaceProblems](SubspaceProblems.lean) |
| [IntersectionNumbers.lean](IntersectionNumbers.lean) | [<code>sites</code>](IntersectionNumbers.lean#L30) | [<code>dim₄</code>](IntersectionNumbers.lean#L161) | [Cycle](Cycle.lean) |
| [CyclicTrace.lean](CyclicTrace.lean) | [<code>RationalSpanningFamily</code>](CyclicTrace.lean#L55) | [<code>cycle</code>](CyclicTrace.lean#L167) | [IntersectionNumbers](IntersectionNumbers.lean) |
| [Spins.lean](Spins.lean) | [<code>down</code>](Spins.lean#L36) | [<code>smul_trial</code>](Spins.lean#L122) | [CyclicTrace](CyclicTrace.lean) |
| [WildModules.lean](WildModules.lean) | [<code>Fits</code>](WildModules.lean#L27) | [<code>dim₂</code>](WildModules.lean#L126) | [Spins](Spins.lean) |
| [WildSquare.lean](WildSquare.lean) | [<code>Imitation</code>](WildSquare.lean#L14) | [<code>isotropic</code>](WildSquare.lean#L203) | [Spins](Spins.lean) |
| [SmoothingInjectivity.lean](SmoothingInjectivity.lean) | [<code>Hidden</code>](SmoothingInjectivity.lean#L63) | [<code>Steps.chain</code>](SmoothingInjectivity.lean#L101) | [WildModules](WildModules.lean) |
| [WildImitation.lean](WildImitation.lean) | [<code>Single</code>](WildImitation.lean#L32) | [<code>imitation</code>](WildImitation.lean#L137) | [WildSquare](WildSquare.lean) |
| [FiniteFunctorFamily.lean](FiniteFunctorFamily.lean) | [<code>Usable</code>](FiniteFunctorFamily.lean#L52) | [<code>exists_conditions</code>](FiniteFunctorFamily.lean#L104) | [WildImitation](WildImitation.lean) |
| [Separation.lean](Separation.lean) | — | [<code>exists_dot_ne</code>](Separation.lean#L45) | [FiniteFunctorFamily](FiniteFunctorFamily.lean) |
| [Saturated.lean](Saturated.lean) | — | [<code>rational_of_saturated</code>](Saturated.lean#L58) | [Separation](Separation.lean) |
| [Main.lean](Main.lean) | — | [<code>rational_eq_top</code>](Main.lean#L7) | [Saturated](Saturated.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CycleClasses | 10 | [CycleClasses/CycleClass](../CycleClasses/CycleClass.lean) → [Descent/Defs](Defs.lean) |
| Cohomology | 9 | [Cocycle/OrthogonalCocycle](../../Cohomology/CommutingProjectors/Cocycle/OrthogonalCocycle.lean) → [Descent/HiddenVectorRationality](HiddenVectorRationality.lean) |
| Jets | 5 | [Jets/Main](../Jets/Main.lean) → [Descent/ThickDiagonals](ThickDiagonals.lean) |
| MarkedSpace | 5 | [MarkedSpace/ToricMatrices](../MarkedSpace/ToricMatrices.lean) → [Descent/ToricSections](ToricSections.lean) |
| Relation | 5 | [Relation/ToricResolution](../Relation/ToricResolution.lean) → [Descent/EulerCharacteristic](EulerCharacteristic.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeilCohomology | 2 | [Descent/Main](Main.lean) → [WeilCohomology/CyclesAndBundles](../WeilCohomology/CyclesAndBundles.lean) |
| Arakelov | 1 | [Descent/Main](Main.lean) → [CycleModels/ClosedFormFunctional](../../Arakelov/Currents/CycleModels/ClosedFormFunctional.lean) |
| Product | 1 | [Descent/Defs](Defs.lean) → [Product/FlatCycleProduct](../Product/FlatCycleProduct.lean) |
