# Shadows

[Project guide](../../../../README.md) · [Up to Descent](../README.md)

<code>GaussianModel.SteinbergForms.Descent.Shadows</code>

**Scope.** 33 local files, 36 Lean files including subdirectories, 4,874 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 77 def, 27 structure, 15 abbrev, 4 instance, 405 theorem.

## Reading path

One exit from this directory is [CoinSubspaceClasses](CoinSubspaceClasses.lean), imported by [Descent/Classes/Finitary](../Classes/Finitary.lean). Follow that import in reverse to see the surrounding argument.

[Shadows/CoinSubspaceClasses](CoinSubspaceClasses.lean) → [Classes/Finitary](../Classes/Finitary.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_sup`

In this directory, [Shadows.Lattice](Lattice.lean#L95) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{IsShadow} \thinspace r \thinspace s \thinspace L \thinspace U \thinspace C \thinspace u )$

- $( l : t \le u )$

The conclusion is

$$
\exists D , C \le D \land \mathsf{IsShadow} \thinspace r \thinspace s \thinspace L \thinspace U \thinspace D \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_sup
    (c : IsShadow r s L U C u)
    (l : t ≤ u) :
    ∃ D, C ≤ D ∧ IsShadow r s L U D t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lattice"]
    m1["GradedSubmodules"]
    m2["RankLimits"]
    m3["MinimalGrowthKey"]
    m4["BoundedSequences"]
    m0 --> m1
    m0 --> m2
    m1 --> m3
    m2 --> m4
```

[Shadows.Lattice](Lattice.lean) · [Shadows.GradedSubmodules](GradedSubmodules.lean) · [Shadows.RankLimits](RankLimits.lean) · [Shadows.MinimalGrowthKey](MinimalGrowthKey.lean) · [Shadows.BoundedSequences](BoundedSequences.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Hall](Hall/README.md) | 3 | [<code>Generic.subquot</code>](Hall/Main.lean#L109) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lattice.lean](Lattice.lean) | [<code>IsRank</code>](Lattice.lean#L29) | [<code>value_le</code>](Lattice.lean#L186) | <code>Mathlib.Analysis.SpecificLimits.Basic</code> |
| [RankLimits.lean](RankLimits.lean) | [<code>AreRanks</code>](RankLimits.lean#L23) | [<code>value_le</code>](RankLimits.lean#L126) | [Lattice](Lattice.lean) |
| [CoinSubspaceClasses.lean](CoinSubspaceClasses.lean) | [<code>CoinSiteAssignment</code>](CoinSubspaceClasses.lean#L60) | [<code>size_nonneg</code>](CoinSubspaceClasses.lean#L203) | [Complexes/Basic](../Complexes/Basic.lean) |
| [ExactSequences.lean](ExactSequences.lean) | [<code>image</code>](ExactSequences.lean#L12) | [<code>rank_act_comp</code>](ExactSequences.lean#L125) | [Complexes/EulerCharacteristic](../Complexes/EulerCharacteristic.lean) |
| [KernelFunctor.lean](KernelFunctor.lean) | [<code>Map</code>](KernelFunctor.lean#L11) | [<code>h_value_eq_zero</code>](KernelFunctor.lean#L93) | [ExactSequences](ExactSequences.lean) |
| [BoundedSequences.lean](BoundedSequences.lean) | [<code>Scene</code>](BoundedSequences.lean#L11) | [<code>Glued.good</code>](BoundedSequences.lean#L136) | [KernelFunctor](KernelFunctor.lean) |
| [GradedSubmodules.lean](GradedSubmodules.lean) | [<code>Ray</code>](GradedSubmodules.lean#L24) | [<code>push_id</code>](GradedSubmodules.lean#L217) | [KernelFunctor](KernelFunctor.lean) |
| [SectionRank.lean](SectionRank.lean) | [<code>mult</code>](SectionRank.lean#L12) | [<code>grow_le_mult</code>](SectionRank.lean#L103) | [KernelFunctor](KernelFunctor.lean) |
| [TestSequences.lean](TestSequences.lean) | [<code>Datum</code>](TestSequences.lean#L11) | [<code>tendsto</code>](TestSequences.lean#L72) | [KernelFunctor](KernelFunctor.lean) |
| [MinimalGrowthKey.lean](MinimalGrowthKey.lean) | [<code>Along</code>](MinimalGrowthKey.lean#L13) | [<code>nearly</code>](MinimalGrowthKey.lean#L160) | [GradedSubmodules](GradedSubmodules.lean) |
| [NarrowRanks.lean](NarrowRanks.lean) | — | [<code>exists_near</code>](NarrowRanks.lean#L66) | [TestSequences](TestSequences.lean) |
| [TableFaces.lean](TableFaces.lean) | — | [<code>Sound.test_off</code>](TableFaces.lean#L74) | [TestSequences](TestSequences.lean) |
| [ChainMapSupremum.lean](ChainMapSupremum.lean) | [<code>Obj.Off</code>](ChainMapSupremum.lean#L11) | [<code>Along.sup</code>](ChainMapSupremum.lean#L66) | [MinimalGrowthKey](MinimalGrowthKey.lean) |
| [InductionStep.lean](InductionStep.lean) | [<code>Ready</code>](InductionStep.lean#L62) | [<code>glued</code>](InductionStep.lean#L153) | [ChainMapSupremum](ChainMapSupremum.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>Valid</code>](Uniqueness.lean#L15) | [<code>unique</code>](Uniqueness.lean#L166) | [InductionStep](InductionStep.lean) |
| [NearlyNaturalTests.lean](NearlyNaturalTests.lean) | [<code>Datum.Near</code>](NearlyNaturalTests.lean#L58) | [<code>approx_of_nice</code>](NearlyNaturalTests.lean#L182) | [TestSequences](TestSequences.lean) |
| [TestLimits.lean](TestLimits.lean) | [<code>rank</code>](TestLimits.lean#L14) | [<code>Approx.uniform</code>](TestLimits.lean#L124) | [NearlyNaturalTests](NearlyNaturalTests.lean) |
| [TestTransfer.lean](TestTransfer.lean) | [<code>Datum.image</code>](TestTransfer.lean#L9) | [<code>Nice.on_test</code>](TestTransfer.lean#L72) | [NearlyNaturalTests](NearlyNaturalTests.lean) |
| [CornerBounds.lean](CornerBounds.lean) | [<code>Morse</code>](CornerBounds.lean#L68) | [<code>sum_rank_le</code>](CornerBounds.lean#L176) | [TestLimits](TestLimits.lean) |
| [TestProduct.lean](TestProduct.lean) | [<code>pair</code>](TestProduct.lean#L48) | [<code>nice_pair</code>](TestProduct.lean#L78) | [TestTransfer](TestTransfer.lean) |
| [Section.lean](Section.lean) | [<code>ActsAsIdentity</code>](Section.lean#L10) | [<code>h_value_arrow</code>](Section.lean#L47) | [CornerBounds](CornerBounds.lean) |
| [Uniform.lean](Uniform.lean) | — | [<code>uniform</code>](Uniform.lean#L45) | [CornerBounds](CornerBounds.lean) |
| [SectionCone.lean](SectionCone.lean) | [<code>IsGeneral</code>](SectionCone.lean#L162) | [<code>rank_cone</code>](SectionCone.lean#L188) | [Section](Section.lean) |
| [BaseChange.lean](BaseChange.lean) | — | [<code>rank_cut</code>](BaseChange.lean#L84) | [Uniform](Uniform.lean) |
| [EulerConvexity.lean](EulerConvexity.lean) | — | [<code>CoinSiteAssignment.χ_convex</code>](EulerConvexity.lean#L30) | [Uniform](Uniform.lean) |
| [FactorAbsorption.lean](FactorAbsorption.lean) | [<code>_root_.SteinbergForms.Descent.CoinSiteAssignment.Factors</code>](FactorAbsorption.lean#L45) | [<code>exists_absorb</code>](FactorAbsorption.lean#L91) | [BaseChange](BaseChange.lean) |
| [TestParts.lean](TestParts.lean) | [<code>faceOf</code>](TestParts.lean#L59) | [<code>unit_face</code>](TestParts.lean#L76) | [BaseChange](BaseChange.lean) |
| [Angles.lean](Angles.lean) | [<code>charge</code>](Angles.lean#L19) | [<code>σ_mass</code>](Angles.lean#L156) | [EulerConvexity](EulerConvexity.lean) |
| [GapsCuts.lean](GapsCuts.lean) | — | [<code>cuts_faces</code>](GapsCuts.lean#L113) | [Angles](Angles.lean) |
| [StabilityConditions.lean](StabilityConditions.lean) | [<code>conditions</code>](StabilityConditions.lean#L131) | [<code>conditions_Z</code>](StabilityConditions.lean#L171) | [GapsCuts](GapsCuts.lean) |
| [NarrowFactor.lean](NarrowFactor.lean) | [<code>tails</code>](NarrowFactor.lean#L18) | [<code>exists_tails_mul</code>](NarrowFactor.lean#L93) | [StabilityConditions](StabilityConditions.lean) |
| [CorrectTests.lean](CorrectTests.lean) | [<code>Correct</code>](CorrectTests.lean#L23) | [<code>integral_act</code>](CorrectTests.lean#L190) | [NarrowFactor](NarrowFactor.lean) |
| [Defs.lean](Defs.lean) | — | — | [CorrectTests](CorrectTests.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Kernels | 6 | [Kernels/Defs](../Kernels/Defs.lean) → [Shadows/NearlyNaturalTests](NearlyNaturalTests.lean) |
| MaassForms | 4 | [Hall/BidiagonalBlock](../../../MaassForms/RichFields/Hall/BidiagonalBlock.lean) → [Shadows/CoinSubspaceClasses](CoinSubspaceClasses.lean) |
| Angles | 3 | [Angles/FormLimits](../Angles/FormLimits.lean) → [Shadows/SectionCone](SectionCone.lean) |
| Complexes | 2 | [Complexes/Basic](../Complexes/Basic.lean) → [Shadows/CoinSubspaceClasses](CoinSubspaceClasses.lean) |
| SteinbergRankThree | 2 | [StabilityConditions/CutAdditivity](../../../SteinbergRankThree/Picard/Slices/StabilityConditions/CutAdditivity.lean) → [Shadows/GapsCuts](GapsCuts.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transport | 2 | [Shadows/Defs](Defs.lean) → [Transport/StabilityConditions](../Transport/StabilityConditions.lean) |
| Classes | 1 | [Shadows/CoinSubspaceClasses](CoinSubspaceClasses.lean) → [Classes/Finitary](../Classes/Finitary.lean) |
| Samples | 1 | [Shadows/Defs](Defs.lean) → [Samples/ConditionFamily](../Samples/ConditionFamily.lean) |
