# Weight Change

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Reciprocity.RegularWeight.Statements.WeightChange</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 4,383 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 300 def, 40 structure, 1 inductive, 18 abbrev, 4 instance, 2 theorem.

## Reading path

One exit from this directory is [RefinedLimits](RefinedLimits.lean), imported by [Families/WeightChange/DilatedPowerSeries](../../Families/WeightChange/DilatedPowerSeries.lean). Follow that import in reverse to see the surrounding argument.

[WeightChange/RefinedLimits](RefinedLimits.lean) → [WeightChange/DilatedPowerSeries](../../Families/WeightChange/DilatedPowerSeries.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `LocalDataAtP.t0_mem`

In this directory, [WeightChange.IwahoriMonoid](IwahoriMonoid.lean#L29) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `IwahoriTorusMonoid`.

The conclusion is

$$
L . \mathsf{t0} \in L . \mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem LocalDataAtP.t0_mem :
    L.t0 ∈ L.IwahoriTorusMonoid
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IwahoriMonoid"]
    m1["IwahoriAnnihilator"]
    m2["Uniformizer"]
    m3["AdicCompleteness<br/>LocalBase"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[WeightChange.IwahoriMonoid](IwahoriMonoid.lean) · [PatchedFunctors.IwahoriAnnihilator](../../Families/PatchedFunctors/IwahoriAnnihilator.lean) · [LocalDatum.Uniformizer](../../Families/LocalDatum/Uniformizer.lean) · [Patching.AdicCompletenessLocalBase](../../Families/Patching/AdicCompletenessLocalBase.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerLengths.lean](EulerLengths.lean) | [<code>LongExactSequence₂</code>](EulerLengths.lean#L10) | — | <code>Mathlib</code> |
| [IwahoriMonoid.lean](IwahoriMonoid.lean) | [<code>LocalDataAtP</code>](IwahoriMonoid.lean#L6) | [<code>LocalDataAtP.t0_mem</code>](IwahoriMonoid.lean#L29) | <code>Mathlib</code> |
| [AbstractStep.lean](AbstractStep.lean) | [<code>Gen</code>](AbstractStep.lean#L46) | — | [EulerLengths](EulerLengths.lean) |
| [WeightedSubstitution.lean](WeightedSubstitution.lean) | [<code>weightedDegree</code>](WeightedSubstitution.lean#L9) | — | [TateSeries/IdentityTheorem](../../RigidGeometry/TateSeries/IdentityTheorem.lean) |
| [EndPoint.lean](EndPoint.lean) | [<code>PathPropagationExists</code>](EndPoint.lean#L11) | — | [AbstractStep](AbstractStep.lean) |
| [LocalFamily.lean](LocalFamily.lean) | [<code>LocalHypotheses₂</code>](LocalFamily.lean#L27) | — | [AbstractStep](AbstractStep.lean) |
| [AutomorphicDatum.lean](AutomorphicDatum.lean) | [<code>AutDat</code>](AutomorphicDatum.lean#L23) | — | [EulerLengths](EulerLengths.lean) |
| [FullComponents.lean](FullComponents.lean) | [<code>AutInP</code>](FullComponents.lean#L12) | — | [AutomorphicDatum](AutomorphicDatum.lean) |
| [OneParameterDatum.lean](OneParameterDatum.lean) | [<code>HeckeSideData</code>](OneParameterDatum.lean#L17) | — | [FullComponents](FullComponents.lean) |
| [RefinedLimits.lean](RefinedLimits.lean) | [<code>PlacesOverPData</code>](RefinedLimits.lean#L29) | — | [FullComponents](FullComponents.lean) |
| [HeckeGenerators.lean](HeckeGenerators.lean) | [<code>OpGen</code>](HeckeGenerators.lean#L9) | — | [SiegelParabolic/FunctionSpaces](../../AutomorphicForms/SiegelParabolic/FunctionSpaces.lean) |
| [TorsionPoints.lean](TorsionPoints.lean) | [<code>VShiftM</code>](TorsionPoints.lean#L11) | — | [SiegelParabolic/FunctionSpaces](../../AutomorphicForms/SiegelParabolic/FunctionSpaces.lean) |
| [PatchedFunctors.lean](PatchedFunctors.lean) | [<code>BigTw</code>](PatchedFunctors.lean#L14) | — | [PatchedFunctor/Defs](../../Families/PatchedFunctor/Defs.lean) |
| [LocalBase.lean](LocalBase.lean) | [<code>LocBEx</code>](LocalBase.lean#L11) | — | [LocalFamily](LocalFamily.lean) |
| [GaloisDatum.lean](GaloisDatum.lean) | [<code>GalDOf</code>](GaloisDatum.lean#L15) | — | [PatchedFunctors](PatchedFunctors.lean) |
| [DegreeShifting.lean](DegreeShifting.lean) | [<code>CyclotomicGramBound</code>](DegreeShifting.lean#L16) | — | [GaloisPoints/PointIdeals](../../GaloisRepresentations/GaloisPoints/PointIdeals.lean) |
| [AnnihilatorComparison.lean](AnnihilatorComparison.lean) | [<code>ShapiroGhostComparison</code>](AnnihilatorComparison.lean#L11) | — | [SiegelParabolic/GlobalData](../../AutomorphicForms/SiegelParabolic/GlobalData.lean) |
| [PatchedRingPoints.lean](PatchedRingPoints.lean) | [<code>PatchedPointsInternal</code>](PatchedRingPoints.lean#L10) | — | [FullComponents](FullComponents.lean) |
| [PatchedFibre.lean](PatchedFibre.lean) | [<code>PatchedFibreOccurrence</code>](PatchedFibre.lean#L16) | — | [AnnihilatorComparison](AnnihilatorComparison.lean) |
| [AutomorphicDatumExistence.lean](AutomorphicDatumExistence.lean) | [<code>Twin</code>](AutomorphicDatumExistence.lean#L32) | — | [DegreeShifting](DegreeShifting.lean) |
| [RefinedBlockLimits.lean](RefinedBlockLimits.lean) | [<code>LimLoc2</code>](RefinedBlockLimits.lean#L13) | — | [RefinedLimits](RefinedLimits.lean) |
| [Main.lean](Main.lean) | [<code>WeightChangeGaloisSetting</code>](Main.lean#L86) | — | [DegreeShifting](DegreeShifting.lean) |
| [GaloisPointData.lean](GaloisPointData.lean) | [<code>PatchedGaloisInput</code>](GaloisPointData.lean#L70) | — | [RefinedBlockLimits](RefinedBlockLimits.lean) |
| [InitialPoint.lean](InitialPoint.lean) | [<code>InitialPointHypotheses</code>](InitialPoint.lean#L43) | [<code>seedCore_of</code>](InitialPoint.lean#L154) | [RefinedBlockLimits](RefinedBlockLimits.lean) |

## Inputs from outside

64 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 22 | [AnalyticFunctions/IwahoriAction](../../Families/AnalyticFunctions/IwahoriAction.lean) → [WeightChange/LocalFamily](LocalFamily.lean) |
| GaloisRepresentations | 11 | [DeformationPaths/GlobalDataStatements](../../GaloisRepresentations/DeformationPaths/GlobalDataStatements.lean) → [WeightChange/Main](Main.lean) |
| AutomorphicForms | 7 | [AutomorphyLifting/CMFieldStatements](../../AutomorphicForms/AutomorphyLifting/CMFieldStatements.lean) → [WeightChange/AutomorphicDatumExistence](AutomorphicDatumExistence.lean) |
| Functoriality | 4 | [PatchingAlgebra/Defs](../../../../Functoriality/SmallRank/Algebra/PatchingAlgebra/Defs.lean) → [WeightChange/EndPoint](EndPoint.lean) |
| HeckeAlgebras | 4 | [IwahoriHecke/RelationsAndIntertwiners](../../HeckeAlgebras/IwahoriHecke/RelationsAndIntertwiners.lean) → [WeightChange/OneParameterDatum](OneParameterDatum.lean) |

## Used outside by

186 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 112 | [WeightChange/EndPoint](EndPoint.lean) → [WeightChange/DilatedPowerSeries](../../Families/WeightChange/DilatedPowerSeries.lean) |
| GaloisRepresentations | 20 | [WeightChange/AutomorphicDatum](AutomorphicDatum.lean) → [GaloisPoints/PointIdeals](../../GaloisRepresentations/GaloisPoints/PointIdeals.lean) |
| HeckeAlgebras | 15 | [WeightChange/Main](Main.lean) → [ParahoricLevel/FrobeniusFlagRoots](../../HeckeAlgebras/ParahoricLevel/FrobeniusFlagRoots.lean) |
| Assembly | 9 | [WeightChange/AutomorphicDatumExistence](AutomorphicDatumExistence.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) |
| Algebra | 8 | [WeightChange/AutomorphicDatumExistence](AutomorphicDatumExistence.lean) → [CompleteLocalRings/DepthAssociatedPrimes](../../Algebra/CompleteLocalRings/DepthAssociatedPrimes.lean) |
