# Galois Deformations

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>Reciprocity.RegularWeight.Families.GaloisDeformations</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 6,368 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 59 def, 4 abbrev, 270 theorem.

## Reading path

One exit from this directory is [StepRingGenerators](StepRingGenerators.lean), imported by [CrystallineLifting/DilationRing/UniversalProperty](../../../../ArtinConjecture/AllFieldsProofs/CrystallineLifting/DilationRing/UniversalProperty.lean). Follow that import in reverse to see the surrounding argument.

[GaloisDeformations/StepRingGenerators](StepRingGenerators.lean) → [DilationRing/UniversalProperty](../../../../ArtinConjecture/AllFieldsProofs/CrystallineLifting/DilationRing/UniversalProperty.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pre_adm`

In this directory, [GaloisDeformations.WeightStages](WeightStages.lean#L157) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{Fin} \thinspace 2 )$

- $( t : \mathbb{N} )$

- $( h : t \le r )$

The conclusion is

$$
\forall i , \mathsf{pre} \thinspace ( \mathsf{ep} \thinspace W \thinspace s ) \thinspace t \thinspace h \thinspace i \in W . L . \mathsf{Adm}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pre_adm
    (s : Fin 2)
    (t : ℕ)
    (h : t ≤ r) :
    ∀ i, pre (ep W s) t h i ∈ W.L.Adm
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoefficientFunctor"]
    m1["WeightStages"]
    m2["KonigLemma"]
    m3["OneParameterDatum"]
    m4["GenericFibrePrimes"]
    m5["PrimeUniqueness"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ChangeOfWeight.CoefficientFunctor](../ChangeOfWeight/CoefficientFunctor.lean) · [GaloisDeformations.WeightStages](WeightStages.lean) · [Patching.KonigLemma](../Patching/KonigLemma.lean) · [WeightChange.OneParameterDatum](../../Statements/WeightChange/OneParameterDatum.lean) · [GaloisDeformations.GenericFibrePrimes](GenericFibrePrimes.lean) · [Patching.PrimeUniqueness](../Patching/PrimeUniqueness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KrullIntersection.lean](KrullIntersection.lean) | — | [<code>krull</code>](KrullIntersection.lean#L74) | [LiftingAlgebra/Defs](../../Algebra/LiftingAlgebra/Defs.lean) |
| [ThickenedPoints.lean](ThickenedPoints.lean) | — | [<code>kills</code>](ThickenedPoints.lean#L9) | [LiftingAlgebra/UltralimitOfQuotients](../../Algebra/LiftingAlgebra/UltralimitOfQuotients.lean) |
| [PatchedRingApproximation.lean](PatchedRingApproximation.lean) | [<code>IsZariskiDensePoints</code>](PatchedRingApproximation.lean#L59) | [<code>glueW</code>](PatchedRingApproximation.lean#L269) | [WeightChange/FullComponents](../../Statements/WeightChange/FullComponents.lean) |
| [UnramifiedTaylorWilesBlock.lean](UnramifiedTaylorWilesBlock.lean) | [<code>SecondBlockUnramified</code>](UnramifiedTaylorWilesBlock.lean#L11) | [<code>val_ex</code>](UnramifiedTaylorWilesBlock.lean#L414) | [WeightChange/FullComponents](../../Statements/WeightChange/FullComponents.lean) |
| [WeightStages.lean](WeightStages.lean) | [<code>αT</code>](WeightStages.lean#L20) | [<code>csFibEndOf</code>](WeightStages.lean#L571) | [WeightChange/OneParameterDatum](../../Statements/WeightChange/OneParameterDatum.lean) |
| [BlockDiagonalConjugation.lean](BlockDiagonalConjugation.lean) | [<code>ηB</code>](BlockDiagonalConjugation.lean#L126) | [<code>mem_Dg_of_sub_mem_spanAlgebraMapPow</code>](BlockDiagonalConjugation.lean#L585) | [Patching/HeckeActionTransfer](../Patching/HeckeActionTransfer.lean) |
| [DepthIdeals.lean](DepthIdeals.lean) | [<code>etaInComponentRing</code>](DepthIdeals.lean#L127) | [<code>exists_compatible_extension</code>](DepthIdeals.lean#L380) | [BlockDiagonalConjugation](BlockDiagonalConjugation.lean) |
| [GramDeterminantTraces.lean](GramDeterminantTraces.lean) | [<code>frobeniusSequenceValue</code>](GramDeterminantTraces.lean#L22) | [<code>kerLe</code>](GramDeterminantTraces.lean#L445) | [BlockDiagonalConjugation](BlockDiagonalConjugation.lean) |
| [GenericFibrePrimes.lean](GenericFibrePrimes.lean) | [<code>FixedParameterIdeal</code>](GenericFibrePrimes.lean#L47) | [<code>heckePt</code>](GenericFibrePrimes.lean#L532) | [GramDeterminantTraces](GramDeterminantTraces.lean) |
| [ChartFixedPoint.lean](ChartFixedPoint.lean) | [<code>deltaFunctorRestrict</code>](ChartFixedPoint.lean#L256) | [<code>chartIdeal_le_ker_comp</code>](ChartFixedPoint.lean#L765) | [PatchedRingApproximation](PatchedRingApproximation.lean) |
| [CharacteristicPolynomialCoefficients.lean](CharacteristicPolynomialCoefficients.lean) | [<code>nearIntegersSubring</code>](CharacteristicPolynomialCoefficients.lean#L15) | [<code>fueHolds</code>](CharacteristicPolynomialCoefficients.lean#L304) | [ChartFixedPoint](ChartFixedPoint.lean) |
| [EndpointWeights.lean](EndpointWeights.lean) | — | [<code>dir_eq</code>](EndpointWeights.lean#L215) | [LocalDatum/PlaceProperties](../LocalDatum/PlaceProperties.lean) |
| [StepRingBasePoints.lean](StepRingBasePoints.lean) | [<code>EndsAreBasePoints</code>](StepRingBasePoints.lean#L18) | [<code>dvd_O</code>](StepRingBasePoints.lean#L340) | [WeightSteps/AntitoneWeights](../WeightSteps/AntitoneWeights.lean) |
| [RefinedLimitFlag.lean](RefinedLimitFlag.lean) | [<code>pointReductionModPow</code>](RefinedLimitFlag.lean#L123) | [<code>vdOfHolds</code>](RefinedLimitFlag.lean#L340) | [WeightSteps/StepRing](../WeightSteps/StepRing.lean) |
| [StepRingGenerators.lean](StepRingGenerators.lean) | [<code>resT</code>](StepRingGenerators.lean#L602) | [<code>ringOf_holds</code>](StepRingGenerators.lean#L753) | [RefinedLimitFlag](RefinedLimitFlag.lean) |

## Inputs from outside

97 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 15 | [DeformationPaths/TangentBound](../../GaloisRepresentations/DeformationPaths/TangentBound.lean) → [GaloisDeformations/StepRingGenerators](StepRingGenerators.lean) |
| PadicHodgeTheory | 14 | [CrystallineCharacters/UnramifiedPowers](../../PadicHodgeTheory/CrystallineCharacters/UnramifiedPowers.lean) → [GaloisDeformations/StepRingGenerators](StepRingGenerators.lean) |
| Statements | 13 | [WeightChange/RefinedLimits](../../Statements/WeightChange/RefinedLimits.lean) → [GaloisDeformations/StepRingGenerators](StepRingGenerators.lean) |
| WeightChange | 13 | [WeightChange/CurveFamilies](../WeightChange/CurveFamilies.lean) → [GaloisDeformations/StepRingGenerators](StepRingGenerators.lean) |
| Algebra | 11 | [CompleteLocalRings/IntegralLocalization](../../Algebra/CompleteLocalRings/IntegralLocalization.lean) → [GaloisDeformations/GramDeterminantTraces](GramDeterminantTraces.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Patching | 9 | [GaloisDeformations/CharacteristicPolynomialCoefficients](CharacteristicPolynomialCoefficients.lean) → [Patching/PrimeUniqueness](../Patching/PrimeUniqueness.lean) |
| Assembly | 5 | [GaloisDeformations/CharacteristicPolynomialCoefficients](CharacteristicPolynomialCoefficients.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) |
| GaloisRepresentations | 4 | [GaloisDeformations/UnramifiedTaylorWilesBlock](UnramifiedTaylorWilesBlock.lean) → [GaloisPoints/NonvanishingNearDiagonal](../../GaloisRepresentations/GaloisPoints/NonvanishingNearDiagonal.lean) |
| ConeFunctor | 2 | [GaloisDeformations/BlockDiagonalConjugation](BlockDiagonalConjugation.lean) → [ConeFunctor/CutChain](../ConeFunctor/CutChain.lean) |
| WeightSteps | 2 | [GaloisDeformations/EndpointWeights](EndpointWeights.lean) → [WeightSteps/UnitExponent](../WeightSteps/UnitExponent.lean) |
