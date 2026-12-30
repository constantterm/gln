# Second Moment Circles

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SecondMomentCircles</code>

**Scope.** 5 local files, 115 Lean files including subdirectories, 12,363 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 180 def, 1 structure, 4 abbrev, 9 instance, 738 theorem.

## Reading path

One exit from this directory is [SupportOnEigenvectors/PresentationsHeisenberg](SupportOnEigenvectors/PresentationsHeisenberg.lean), imported by [ClosedSurfaceWeights/UniformWeights/WeightOrthogonality](../ClosedSurfaceWeights/UniformWeights/WeightOrthogonality.lean). Follow that import in reverse to see the surrounding argument.

[SupportOnEigenvectors/PresentationsHeisenberg](SupportOnEigenvectors/PresentationsHeisenberg.lean) → [UniformWeights/WeightOrthogonality](../ClosedSurfaceWeights/UniformWeights/WeightOrthogonality.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mp_exists_ind_ne`

In this subtree, [ReductionModP.DistributionReduction](ReductionModP/DistributionReduction.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \nu : \mathsf{Dist} \thinspace p \thinspace X )$

- $( \mathsf{hne} : \nu \ne 0 )$

The conclusion is

$$
\exists f \thinspace S , \mathsf{IsInd} \thinspace p \thinspace f \thinspace S \land \nu \thinspace f \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mp_exists_ind_ne
    (ν : Dist p X)
    (hne : ν ≠ 0) :
    ∃ f S, IsInd p f S ∧ ν f ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MergingCoordinates"]
    m1["DistributionReduction"]
    m2["Axioms"]
    m3["Orbit"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ReductionModP.MergingCoordinates](ReductionModP/MergingCoordinates.lean) · [ReductionModP.DistributionReduction](ReductionModP/DistributionReduction.lean) · [ReductionModP.Axioms](ReductionModP/Axioms.lean) · [OrbitBound.Orbit](../ProcyclicMoments/OrbitBound/Orbit.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BoxBound](BoxBound/README.md) | 11 | [<code>planarPushforwardMeanBound_holds</code>](BoxBound/Unconditional.lean#L9) |
| [CellBoundOnGroups](CellBoundOnGroups/README.md) | 12 | [<code>G4_thm</code>](CellBoundOnGroups/Main.lean#L19) |
| [LatticeCellBound](LatticeCellBound/README.md) | 12 | [<code>r_pow_sub_norm</code>](LatticeCellBound/PushforwardRational.lean#L63) |
| [OrbitSums](OrbitSums/README.md) | 5 | [<code>latticeOrbitBound_of_principalUnitSeparation</code>](OrbitSums/LatticeOrbitBound.lean#L27) |
| [PadicFourierExpansion](PadicFourierExpansion/README.md) | 4 | [<code>fourierBoundCellRestriction_holds</code>](PadicFourierExpansion/FourierExpansion.lean#L182) |
| [PrincipalUnits](PrincipalUnits/README.md) | 5 | [<code>principalUnitSeparation_holds</code>](PrincipalUnits/ExponentSeparation.lean#L164) |
| [RadonBound](RadonBound/README.md) | 3 | [<code>radonProductBound_of_reduction_of_merge</code>](RadonBound/Main.lean#L18) |
| [ReductionModP](ReductionModP/README.md) | 4 | [<code>distributionReductionModP_holds</code>](ReductionModP/DistributionReduction.lean#L160) |
| [Statements](Statements/README.md) | 11 | [<code>U1_Cut</code>](Statements/PrincipalUnits.lean#L8) |
| [StationaryPhase](StationaryPhase/README.md) | 5 | [<code>stationaryPhase_holds</code>](StationaryPhase/Main.lean#L19) |
| [SubgroupCharts](SubgroupCharts/README.md) | 3 | [<code>chartPowersCongruentOne_of</code>](SubgroupCharts/AutomorphismPowers.lean#L57) |
| [SupportOnEigenvectors](SupportOnEigenvectors/README.md) | 9 | [<code>false_of_heisenberg_hom</code>](SupportOnEigenvectors/PresentationsHeisenberg.lean#L94) |
| [ThreeFormsVanishing](ThreeFormsVanishing/README.md) | 14 | [<code>lt_L3_of</code>](ThreeFormsVanishing/Main.lean#L8) |
| [VanishingCriterion](VanishingCriterion/README.md) | 12 | [<code>sharpMassBound_counterexample</code>](VanishingCriterion/TriangularExample.lean#L149) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Dist</code>](Statement.lean#L8) | — | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>InvPrimePow₂</code>](Defs.lean#L7) | [<code>base_push_apply</code>](Defs.lean#L29) | [Statement](Statement.lean) |
| [LevelSeparationConsequences.lean](LevelSeparationConsequences.lean) | — | [<code>latticeOrbitBound_holds</code>](LevelSeparationConsequences.lean#L16) | [VanishingCriterion/Axioms](VanishingCriterion/Axioms.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>sharpMassBoundCounterexample_holds</code>](Lemmas.lean#L34) | [LevelSeparationConsequences](LevelSeparationConsequences.lean) |
| [Main.lean](Main.lean) | — | [<code>secondMomentProPSurfaceGroup_holds</code>](Main.lean#L10) | [Lemmas](Lemmas.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [StationaryPhase/Main](StationaryPhase/Main.lean) |

## Used outside by

102 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProcyclicMoments | 33 | [PadicFourierExpansion/FourierExpansion](PadicFourierExpansion/FourierExpansion.lean) → [RootsOfUnityNorms/Main](../ProcyclicMoments/RootsOfUnityNorms/Main.lean) |
| ClosedSurfaceWeights | 7 | [SupportOnEigenvectors/PresentationsHeisenberg](SupportOnEigenvectors/PresentationsHeisenberg.lean) → [UniformWeights/WeightOrthogonality](../ClosedSurfaceWeights/UniformWeights/WeightOrthogonality.lean) |
| DeterminantFactorization | 5 | [SecondMomentCircles/Statement](Statement.lean) → [SurfaceGroupHomomorphisms/SplitLifting](../DeterminantFactorization/SurfaceGroupHomomorphisms/SplitLifting.lean) |
| TraceDistribution | 5 | [SupportOnEigenvectors/HomomorphismsFromGenerators](SupportOnEigenvectors/HomomorphismsFromGenerators.lean) → [CrossedHomomorphisms/SurfaceSystem](../TraceDistribution/CrossedHomomorphisms/SurfaceSystem.lean) |
| TransportRankOne | 5 | [SupportOnEigenvectors/HomomorphismsFromGenerators](SupportOnEigenvectors/HomomorphismsFromGenerators.lean) → [Cofinality/Heis](../TransportRankOne/Cofinality/Heis.lean) |
