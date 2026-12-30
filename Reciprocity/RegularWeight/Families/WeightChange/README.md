# Weight Change

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>Reciprocity.RegularWeight.Families.WeightChange</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 8,782 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 133 def, 26 structure, 9 abbrev, 3 instance, 490 theorem.

## Reading path

One exit from this directory is [FramedBlocks](FramedBlocks.lean), imported by [DeformationComponents/Statements/UniversalRing](../../../../ArtinConjecture/AllFieldsProofs/DeformationComponents/Statements/UniversalRing.lean). Follow that import in reverse to see the surrounding argument.

[WeightChange/FramedBlocks](FramedBlocks.lean) → [Statements/UniversalRing](../../../../ArtinConjecture/AllFieldsProofs/DeformationComponents/Statements/UniversalRing.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `expUnit_add₂`

In this directory, [WeightChange.DiscDensity](DiscDensity.lean#L296) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u \thinspace v : A . R )$

The conclusion is

$$
\mathsf{eU} \thinspace A \thinspace ( u + v ) = \mathsf{eU} \thinspace A \thinspace u \cdot \mathsf{eU} \thinspace A \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem expUnit_add₂
    (u v : A.R) :
    eU A (u + v) = eU A u * eU A v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PowerSeriesZeros"]
    m1["DiscDensity"]
    m2["WeightCombinatorics"]
    m3["Statement"]
    m4["StepRing"]
    m5["StepRingGenerators"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[WeightChange.PowerSeriesZeros](PowerSeriesZeros.lean) · [WeightChange.DiscDensity](DiscDensity.lean) · [WeightChange.WeightCombinatorics](WeightCombinatorics.lean) · [LocalLiftingRings.Statement](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/Statement.lean) · [WeightChange.StepRing](StepRing.lean) · [GaloisDeformations.StepRingGenerators](../GaloisDeformations/StepRingGenerators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSeriesZeros.lean](PowerSeriesZeros.lean) | — | [<code>vecMulVec_ne_zero_of_ne_zero</code>](PowerSeriesZeros.lean#L183) | [LocalLiftingRings/Statement](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/Statement.lean) |
| [LocalDatum.lean](LocalDatum.lean) | [<code>aM</code>](LocalDatum.lean#L126) | [<code>heckeU_ne_zero_concrete_holds</code>](LocalDatum.lean#L1266) | [Refinements/RefinementSwap](../../HeckeAlgebras/Refinements/RefinementSwap.lean) |
| [WeightCombinatorics.lean](WeightCombinatorics.lean) | [<code>StepWeightFacts</code>](WeightCombinatorics.lean#L207) | [<code>stepRingU_of</code>](WeightCombinatorics.lean#L844) | [DiagonalPoints/DeepSubgroups](../../PadicHodgeTheory/DiagonalPoints/DeepSubgroups.lean) |
| [DilatedPowerSeries.lean](DilatedPowerSeries.lean) | [<code>IsDepthOneDilation</code>](DilatedPowerSeries.lean#L477) | [<code>univ</code>](DilatedPowerSeries.lean#L1150) | [WeightCombinatorics](WeightCombinatorics.lean) |
| [DiscDensity.lean](DiscDensity.lean) | [<code>zp</code>](DiscDensity.lean#L148) | [<code>inBEx</code>](DiscDensity.lean#L996) | [WeightCombinatorics](WeightCombinatorics.lean) |
| [PointEntries.lean](PointEntries.lean) | [<code>xv</code>](PointEntries.lean#L309) | [<code>scDvd</code>](PointEntries.lean#L688) | [WeightCombinatorics](WeightCombinatorics.lean) |
| [FramedBlocks.lean](FramedBlocks.lean) | [<code>integerRingComparisonHom</code>](FramedBlocks.lean#L392) | [<code>algHom_ext_of_map_family_eq</code>](FramedBlocks.lean#L659) | [DilatedPowerSeries](DilatedPowerSeries.lean) |
| [LiftingRingDerivations.lean](LiftingRingDerivations.lean) | [<code>IntegersModPPow</code>](LiftingRingDerivations.lean#L17) | [<code>der_prod</code>](LiftingRingDerivations.lean#L590) | [DilatedPowerSeries](DilatedPowerSeries.lean) |
| [StepRing.lean](StepRing.lean) | — | [<code>stepRingU_of_stepRingP</code>](StepRing.lean#L11) | [PointEntries](PointEntries.lean) |
| [CurveFamilies.lean](CurveFamilies.lean) | [<code>placeBlockFrames</code>](CurveFamilies.lean#L35) | [<code>core</code>](CurveFamilies.lean#L505) | [FramedBlocks](FramedBlocks.lean) |
| [StepData.lean](StepData.lean) | [<code>Cx</code>](StepData.lean#L24) | [<code>mulU_and_ne_zero_at_standard_module</code>](StepData.lean#L913) | [WeightCombinatorics](WeightCombinatorics.lean) |
| [StandardModules.lean](StandardModules.lean) | [<code>NrP</code>](StandardModules.lean#L172) | [<code>galY_holds</code>](StandardModules.lean#L497) | [StepData](StepData.lean) |

## Inputs from outside

103 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 39 | [RefinedPoints/Conjugation](../../PadicHodgeTheory/RefinedPoints/Conjugation.lean) → [WeightChange/DilatedPowerSeries](DilatedPowerSeries.lean) |
| Functoriality | 11 | [LocalLiftingRings/UniversalProperty](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/UniversalProperty.lean) → [WeightChange/FramedBlocks](FramedBlocks.lean) |
| HeckeAlgebras | 11 | [DoubleCosets/MultiplicityOneProduct](../../HeckeAlgebras/DoubleCosets/MultiplicityOneProduct.lean) → [WeightChange/LocalDatum](LocalDatum.lean) |
| Statements | 11 | [WeightChange/EndPoint](../../Statements/WeightChange/EndPoint.lean) → [WeightChange/DilatedPowerSeries](DilatedPowerSeries.lean) |
| GaloisRepresentations | 7 | [CongruenceRelation/CentralCharacters](../../GaloisRepresentations/CongruenceRelation/CentralCharacters.lean) → [WeightChange/DiscDensity](DiscDensity.lean) |

## Used outside by

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 16 | [WeightChange/FramedBlocks](FramedBlocks.lean) → [Statements/UniversalRing](../../../../ArtinConjecture/AllFieldsProofs/DeformationComponents/Statements/UniversalRing.lean) |
| GaloisDeformations | 13 | [WeightChange/CurveFamilies](CurveFamilies.lean) → [GaloisDeformations/StepRingGenerators](../GaloisDeformations/StepRingGenerators.lean) |
| Assembly | 5 | [WeightChange/StepData](StepData.lean) → [Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean) |
| WeightSteps | 5 | [WeightChange/StepData](StepData.lean) → [WeightSteps/StepRing](../WeightSteps/StepRing.lean) |
| InitialPoint | 4 | [WeightChange/LocalDatum](LocalDatum.lean) → [InitialPoint/IntegralHeckeOperators](../InitialPoint/IntegralHeckeOperators.lean) |
