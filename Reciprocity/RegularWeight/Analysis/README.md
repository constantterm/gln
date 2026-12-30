# Analysis

[Project guide](../../../README.md) · [Up to RegularWeight](../README.md)

<code>Reciprocity.RegularWeight.Analysis</code>

**Scope.** 0 local files, 16 Lean files including subdirectories, 15,619 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 259 def, 11 structure, 15 abbrev, 3 instance, 1,072 theorem, 56 lemma.

## Reading path

One exit from this directory is [PowerSeries/AdicExponential](PowerSeries/AdicExponential.lean), imported by [PadicHodgeTheory/RefinedPoints/ContinuousFamilies](../PadicHodgeTheory/RefinedPoints/ContinuousFamilies.lean). Follow that import in reverse to see the surrounding argument.

[PowerSeries/AdicExponential](PowerSeries/AdicExponential.lean) → [RefinedPoints/ContinuousFamilies](../PadicHodgeTheory/RefinedPoints/ContinuousFamilies.lean) → … 13 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `eq_opp_iff`

In this subtree, [HermitianMatrices.ConvexitySublevelSets](HermitianMatrices/ConvexitySublevelSets.lean#L920) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

$$
( i \thinspace k : \mathsf{BlockIndex}_{5} )
$$

The conclusion is

$$
i = \mathsf{dualIndex} \thinspace k \leftrightarrow k = \mathsf{dualIndex} \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma eq_opp_iff
    (i k : BlockIndex₅) :
    i = dualIndex k ↔ k = dualIndex i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatrixInequalities"]
    m1["ConvexitySublevelSets"]
    m2["HermitianProjector"]
    m3["Rank"]
    m4["BoundedHolomorphicLimits"]
    m5["PerfectPairing<br/>CharacterModule"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[HermitianMatrices.MatrixInequalities](HermitianMatrices/MatrixInequalities.lean) · [HermitianMatrices.ConvexitySublevelSets](HermitianMatrices/ConvexitySublevelSets.lean) · [HermitianMatrices.HermitianProjector](HermitianMatrices/HermitianProjector.lean) · [UnitaryGroup.Rank](../Adeles/UnitaryGroup/Rank.lean) · [HermitianMatrices.BoundedHolomorphicLimits](HermitianMatrices/BoundedHolomorphicLimits.lean) · [IntegralDuality.PerfectPairingCharacterModule](../HomologicalAlgebra/IntegralDuality/PerfectPairingCharacterModule.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BinomialWeights](BinomialWeights/README.md) | 6 | [<code>kap_special</code>](BinomialWeights/BinomialSeries.lean#L210) |
| [HermitianMatrices](HermitianMatrices/README.md) | 6 | [<code>det_one_of</code>](HermitianMatrices/MatrixInequalities.lean#L1375) |
| [PowerSeries](PowerSeries/README.md) | 4 | [<code>adic_exponential</code>](PowerSeries/AdicExponential.lean#L620) |

## Inputs from outside

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 12 | [AnalyticFunctions/AnalyticWeight](../Families/AnalyticFunctions/AnalyticWeight.lean) → [BinomialWeights/CoefficientRing](BinomialWeights/CoefficientRing.lean) |
| AutomorphicForms | 8 | [UnitaryCusps/AdaptedCorrespondence](../AutomorphicForms/UnitaryCusps/AdaptedCorrespondence.lean) → [HermitianMatrices/BoundedHolomorphicLimits](HermitianMatrices/BoundedHolomorphicLimits.lean) |
| Functoriality | 6 | [LocalLiftingRings/Defs](../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/Defs.lean) → [PowerSeries/AdicExponential](PowerSeries/AdicExponential.lean) |
| Adeles | 4 | [UnitaryGroup/Rank](../Adeles/UnitaryGroup/Rank.lean) → [HermitianMatrices/ConvexitySublevelSets](HermitianMatrices/ConvexitySublevelSets.lean) |
| ForMathlib | 4 | [Compatibility/Statements](../../../ForMathlib/Compatibility/Statements.lean) → [HermitianMatrices/MatrixInequalities](HermitianMatrices/MatrixInequalities.lean) |

## Used outside by

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 13 | [PowerSeries/DecayInterpolation](PowerSeries/DecayInterpolation.lean) → [SiegelParabolic/KernelMaps](../AutomorphicForms/SiegelParabolic/KernelMaps.lean) |
| Families | 12 | [BinomialWeights/BinomialSeries](BinomialWeights/BinomialSeries.lean) → [WeightChange/StepData](../Families/WeightChange/StepData.lean) |
| Lattices | 4 | [HermitianMatrices/MatrixInequalities](HermitianMatrices/MatrixInequalities.lean) → [GeometryOfNumbers/LocalisedLattice](../Lattices/GeometryOfNumbers/LocalisedLattice.lean) |
| RealGroups | 4 | [HermitianMatrices/MatrixInequalities](HermitianMatrices/MatrixInequalities.lean) → [UnitaryDomain/BorelElements](../RealGroups/UnitaryDomain/BorelElements.lean) |
| Heights | 3 | [HermitianMatrices/MatrixInequalities](HermitianMatrices/MatrixInequalities.lean) → [UnitaryReduction/CellsAndHeights](../Heights/UnitaryReduction/CellsAndHeights.lean) |
