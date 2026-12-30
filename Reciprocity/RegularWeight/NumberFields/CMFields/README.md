# CMFields

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>Reciprocity.RegularWeight.NumberFields.CMFields</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 6,925 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 38 def, 1 abbrev, 423 theorem, 11 lemma.

## Reading path

One exit from this directory is [ConjugatePlaces](ConjugatePlaces.lean), imported by [AutomorphicForms/Eigensystems/DoubleCosetPushforward](../../AutomorphicForms/Eigensystems/DoubleCosetPushforward.lean). Follow that import in reverse to see the surrounding argument.

[CMFields/ConjugatePlaces](ConjugatePlaces.lean) → [Eigensystems/DoubleCosetPushforward](../../AutomorphicForms/Eigensystems/DoubleCosetPushforward.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ex_delta`

In this directory, [CMFields.ChineseRemainderElement](ChineseRemainderElement.lean#L758) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists \delta : F , \mathsf{star} \thinspace \delta = - \delta \land \delta \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_delta :
    ∃ δ : F, star δ = -δ ∧ δ ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlacesUnderEmbeddings"]
    m1["ChineseRemainderElement"]
    m2["MemLp"]
    m3["LocalField"]
    m4["CMFields"]
    m5["IntegralEntries"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CMFields.PlacesUnderEmbeddings](PlacesUnderEmbeddings.lean) · [CMFields.ChineseRemainderElement](ChineseRemainderElement.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [AdelicGroups.LocalField](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) · [RegularAlgebraic.CMFields](../../Assembly/RegularAlgebraic/CMFields.lean) · [WeightedShifting.IntegralEntries](../../HomologicalAlgebra/WeightedShifting/IntegralEntries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnramifiedCMField.lean](UnramifiedCMField.lean) | [<code>integerConj</code>](UnramifiedCMField.lean#L10) | [<code>codim_of_unr</code>](UnramifiedCMField.lean#L155) | [QuasiSplitUnitaryGroups/StarRingDefs](../../../../Functoriality/SmallRank/PadicGroups/QuasiSplitUnitaryGroups/StarRingDefs.lean) |
| [ConjugatePlaces.lean](ConjugatePlaces.lean) | [<code>pairSetoid</code>](ConjugatePlaces.lean#L113) | [<code>orb_fin</code>](ConjugatePlaces.lean#L412) | [Correspondences/Compactification](../../../../Functoriality/SmallRank/Schemes/Correspondences/Compactification.lean) |
| [DegreeOneFrobenius.lean](DegreeOneFrobenius.lean) | — | [<code>frob_ne</code>](DegreeOneFrobenius.lean#L432) | [TensorProductLifting/CuspFormDefs](../../../../Functoriality/SmallRank/GaloisRepresentations/TensorProductLifting/CuspFormDefs.lean) |
| [FiniteTower.lean](FiniteTower.lean) | — | [<code>finiteDimensional_of_tower</code>](FiniteTower.lean#L43) | [TensorProductLifting/Defs](../../../../Functoriality/SmallRank/GaloisRepresentations/TensorProductLifting/Defs.lean) |
| [SplitPlaces.lean](SplitPlaces.lean) | — | [<code>splitE_of</code>](SplitPlaces.lean#L54) | [ConjugatePlaces](ConjugatePlaces.lean) |
| [ComplexConjugation.lean](ComplexConjugation.lean) | [<code>ringOfIntegersConjEquiv</code>](ComplexConjugation.lean#L53) | [<code>frob_rel</code>](ComplexConjugation.lean#L100) | [LocalGlobalCompatibility/FrobeniusRoots](../../../../Functoriality/SmallRank/EllipticCurves/LocalGlobalCompatibility/FrobeniusRoots.lean) |
| [BiquadraticExtension.lean](BiquadraticExtension.lean) | — | [<code>inducedUnramifiedAlmostEverywhere_holds</code>](BiquadraticExtension.lean#L155) | [Transfer/SymmetricPowerStatements](../../AutomorphicForms/Transfer/SymmetricPowerStatements.lean) |
| [PrimeRepresentatives.lean](PrimeRepresentatives.lean) | [<code>ExistsFirstFieldsSplit</code>](PrimeRepresentatives.lean#L422) | [<code>blockMonodromyOfLocalGlobal_holds</code>](PrimeRepresentatives.lean#L1251) | [RankTwoBlocks/AwayFromP](../../GaloisRepresentations/RankTwoBlocks/AwayFromP.lean) |
| [PlacesUnderEmbeddings.lean](PlacesUnderEmbeddings.lean) | [<code>idealUnderEmbedding</code>](PlacesUnderEmbeddings.lean#L36) | [<code>tw_at</code>](PlacesUnderEmbeddings.lean#L540) | [WeightedShifting/Statement](../../HomologicalAlgebra/WeightedShifting/Statement.lean) |
| [SplitPrimeChebotarev.lean](SplitPrimeChebotarev.lean) | — | [<code>genericElementNonzero_holds</code>](SplitPrimeChebotarev.lean#L54) | [SatakeMaps/ScaledMultisetPolynomials](../../HeckeAlgebras/SatakeMaps/ScaledMultisetPolynomials.lean) |
| [CyclotomicSubfield.lean](CyclotomicSubfield.lean) | [<code>tracelessKillingSubmodule</code>](CyclotomicSubfield.lean#L293) | [<code>hodgeTateWeightsZeroOne_holds</code>](CyclotomicSubfield.lean#L845) | [CMBase/PlaneCubicPointCounts](../../EllipticCurves/CMBase/PlaneCubicPointCounts.lean) |
| [ChineseRemainderElement.lean](ChineseRemainderElement.lean) | [<code>scalarGL₂</code>](ChineseRemainderElement.lean#L34) | [<code>rkW_of</code>](ChineseRemainderElement.lean#L976) | [PlacesUnderEmbeddings](PlacesUnderEmbeddings.lean) |
| [Compositum.lean](Compositum.lean) | [<code>StateAfterBlocks</code>](Compositum.lean#L296) | [<code>existsFirstFields_holds</code>](Compositum.lean#L677) | [CyclotomicSubfield](CyclotomicSubfield.lean) |
| [ConjugatePrimes.lean](ConjugatePrimes.lean) | — | [<code>gInEx_holds</code>](ConjugatePrimes.lean#L426) | [PatchedPoints/GaloisBlock](../../HeckeAlgebras/PatchedPoints/GaloisBlock.lean) |
| [GaloisCompositum.lean](GaloisCompositum.lean) | [<code>blk</code>](GaloisCompositum.lean#L66) | [<code>ChangeOfWeight.GenericElementStatements₂.genericStepElementExists_holds</code>](GaloisCompositum.lean#L391) | [CompleteLocalRings/DepthAssociatedPrimes](../../Algebra/CompleteLocalRings/DepthAssociatedPrimes.lean) |

## Inputs from outside

105 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 66 | [UnitarySimilitude/SubspaceProjections](../../../../Functoriality/SmallRank/HeckeAlgebras/UnitarySimilitude/SubspaceProjections.lean) → [CMFields/ConjugatePlaces](ConjugatePlaces.lean) |
| GaloisRepresentations | 9 | [RankTwoBlocks/AwayFromP](../../GaloisRepresentations/RankTwoBlocks/AwayFromP.lean) → [CMFields/PrimeRepresentatives](PrimeRepresentatives.lean) |
| AutomorphicForms | 5 | [Transfer/SymmetricPowerStatements](../../AutomorphicForms/Transfer/SymmetricPowerStatements.lean) → [CMFields/BiquadraticExtension](BiquadraticExtension.lean) |
| HomologicalAlgebra | 5 | [CohomologyBounds/CoherentBaseChange](../../HomologicalAlgebra/CohomologyBounds/CoherentBaseChange.lean) → [CMFields/ChineseRemainderElement](ChineseRemainderElement.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CMFields/ConjugatePrimes](ConjugatePrimes.lean) |

## Used outside by

70 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 30 | [CMFields/BiquadraticExtension](BiquadraticExtension.lean) → [RankTwoBlocks/Existence](../../GaloisRepresentations/RankTwoBlocks/Existence.lean) |
| AutomorphicForms | 17 | [CMFields/ConjugatePlaces](ConjugatePlaces.lean) → [Eigensystems/DoubleCosetPushforward](../../AutomorphicForms/Eigensystems/DoubleCosetPushforward.lean) |
| HomologicalAlgebra | 7 | [CMFields/ConjugatePlaces](ConjugatePlaces.lean) → [WeightedShifting/Statement](../../HomologicalAlgebra/WeightedShifting/Statement.lean) |
| HeckeAlgebras | 6 | [CMFields/ConjugatePlaces](ConjugatePlaces.lean) → [UnitaryOperators/GenericElement](../../HeckeAlgebras/UnitaryOperators/GenericElement.lean) |
| Assembly | 4 | [CMFields/ConjugatePrimes](ConjugatePrimes.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) |
