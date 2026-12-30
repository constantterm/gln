# Archimedean Exactness

[Project guide](../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.Statements.ArchimedeanExactness</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 3,691 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 38 def, 1 structure, 1 abbrev, 289 theorem.

## Reading path

One exit from this directory is [UnitarySumLift](UnitarySumLift.lean), imported by [AllFields/RestrictedTensorProducts/IsomorphicFamilies](../../../Results/AllFields/RestrictedTensorProducts/IsomorphicFamilies.lean). Follow that import in reverse to see the surrounding argument.

[ArchimedeanExactness/UnitarySumLift](UnitarySumLift.lean) → [RestrictedTensorProducts/IsomorphicFamilies](../../../Results/AllFields/RestrictedTensorProducts/IsomorphicFamilies.lean) → [RestrictedTensorProducts/Main](../../../Results/AllFields/RestrictedTensorProducts/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [UnitarySumLift.lean](UnitarySumLift.lean#L66) at line 66

~~~lean
theorem lift (hv : CuspFormParameterEqRepParameter) (S : RealIsobaricSum F) (hs : S.Unitary) (hu : ∀ᶠ v in cofinite, ∃ c, S.HasIsobaricSatakeParameters v c) :
~~~

From [TransportStatement.lean](TransportStatement.lean#L48) at line 48

~~~lean
structure Br : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>PhR</code>](Statement.lean#L14) | — | [TotallyRealBaseChange/RealPlaceInduction](../../SmallRank/AutomorphicForms/TotallyRealBaseChange/RealPlaceInduction.lean) |
| [BrauerInduction.lean](BrauerInduction.lean) | — | [<code>brG</code>](BrauerInduction.lean#L11) | [Statement](Statement.lean) |
| [MackeyInducedCharacter.lean](MackeyInducedCharacter.lean) | [<code>em</code>](MackeyInducedCharacter.lean#L13) | [<code>mackeyInducedCharacter_holds</code>](MackeyInducedCharacter.lean#L233) | [Statement](Statement.lean) |
| [RegroupedSums.lean](RegroupedSums.lean) | [<code>sg</code>](RegroupedSums.lean#L43) | [<code>sum_pairComplexParameter_extension</code>](RegroupedSums.lean#L158) | [Statement](Statement.lean) |
| [TwistedGammaFactor.lean](TwistedGammaFactor.lean) | [<code>twistDatum₂</code>](TwistedGammaFactor.lean#L23) | [<code>gLoc</code>](TwistedGammaFactor.lean#L118) | [Statement](Statement.lean) |
| [WeakBaseChange.lean](WeakBaseChange.lean) | [<code>enR</code>](WeakBaseChange.lean#L102) | [<code>infRes</code>](WeakBaseChange.lean#L251) | [Statement](Statement.lean) |
| [WeakTensorProduct.lean](WeakTensorProduct.lean) | — | [<code>infTen</code>](WeakTensorProduct.lean#L140) | [Statement](Statement.lean) |
| [ArtinEulerFactors.lean](ArtinEulerFactors.lean) | — | [<code>artEul</code>](ArtinEulerFactors.lean#L120) | [Statement](Statement.lean) |
| [PairParameters.lean](PairParameters.lean) | [<code>prA</code>](PairParameters.lean#L53) | [<code>infArt</code>](PairParameters.lean#L332) | [Statement](Statement.lean) |
| [TwistedRestriction.lean](TwistedRestriction.lean) | — | [<code>resId</code>](TwistedRestriction.lean#L64) | [RegroupedSums](RegroupedSums.lean) |
| [WeakAutomorphicInduction.lean](WeakAutomorphicInduction.lean) | — | [<code>infInd</code>](WeakAutomorphicInduction.lean#L45) | [WeakTensorProduct](WeakTensorProduct.lean) |
| [TransportStatement.lean](TransportStatement.lean) | [<code>Br</code>](TransportStatement.lean#L48) | — | [Statement](Statement.lean) |
| [CuspFormTransport.lean](CuspFormTransport.lean) | — | [<code>mods</code>](CuspFormTransport.lean#L74) | [TransportStatement](TransportStatement.lean) |
| [FrobeniusMatching.lean](FrobeniusMatching.lean) | — | [<code>trG</code>](FrobeniusMatching.lean#L73) | [TransportStatement](TransportStatement.lean) |
| [UnitarySumLift.lean](UnitarySumLift.lean) | [<code>oneEquiv</code>](UnitarySumLift.lean#L87) | [<code>lift</code>](UnitarySumLift.lean#L66) | [TransportStatement](TransportStatement.lean) |
| [GammaFactorSeparation.lean](GammaFactorSeparation.lean) | — | [<code>gx</code>](GammaFactorSeparation.lean#L77) | [Statement](Statement.lean) |
| [AlmostAllUnramified.lean](AlmostAllUnramified.lean) | — | [<code>adm</code>](AlmostAllUnramified.lean#L215) | [NonSolubleDescent/FiniteFieldGeneratorConjugates](../../SmallRank/AutomorphicForms/NonSolubleDescent/FiniteFieldGeneratorConjugates.lean) |
| [WeakLifts.lean](WeakLifts.lean) | — | [<code>infAll</code>](WeakLifts.lean#L13) | [GammaFactorSeparation](GammaFactorSeparation.lean) |
| [GaloisMatching.lean](GaloisMatching.lean) | — | [<code>exactGal</code>](GaloisMatching.lean#L21) | [WeakLifts](WeakLifts.lean) |
| [TensorSymmetricPower.lean](TensorSymmetricPower.lean) | — | [<code>exactSym</code>](TensorSymmetricPower.lean#L167) | [WeakLifts](WeakLifts.lean) |
| [InductionRestriction.lean](InductionRestriction.lean) | — | [<code>exactRes</code>](InductionRestriction.lean#L293) | [WeakLifts](WeakLifts.lean) |
| [SymmetricPowerRecursion.lean](SymmetricPowerRecursion.lean) | [<code>symPowerOfPair</code>](SymmetricPowerRecursion.lean#L38) | [<code>exactRep</code>](SymmetricPowerRecursion.lean#L634) | [InductionRestriction](InductionRestriction.lean) |

## Inputs from outside

69 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 51 | [CuspFormVectors/LocalHeckeOperators](../../SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) → [ArchimedeanExactness/UnitarySumLift](UnitarySumLift.lean) |
| ArchimedeanParameters | 11 | [ArchimedeanParameters/CuspFormStatement](../ArchimedeanParameters/CuspFormStatement.lean) → [ArchimedeanExactness/TransportStatement](TransportStatement.lean) |
| ArchimedeanWeilGroups | 3 | [ArchimedeanWeilGroups/StandardParameters](../ArchimedeanWeilGroups/StandardParameters.lean) → [ArchimedeanExactness/UnitarySumLift](UnitarySumLift.lean) |
| AutomorphicForms | 2 | [LocalGlobal/GaloisRepresentations](../AutomorphicForms/LocalGlobal/GaloisRepresentations.lean) → [ArchimedeanExactness/SymmetricPowerRecursion](SymmetricPowerRecursion.lean) |
| Statements | 2 | [AdmissibleFields/ComplexPlaces](../Statements/AdmissibleFields/ComplexPlaces.lean) → [ArchimedeanExactness/Statement](Statement.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanParameters | 9 | [ArchimedeanExactness/AlmostAllUnramified](AlmostAllUnramified.lean) → [ArchimedeanParameters/CuspFormParameter](../ArchimedeanParameters/CuspFormParameter.lean) |
| LFunctions | 8 | [ArchimedeanExactness/UnitarySumLift](UnitarySumLift.lean) → [ArtinLFunctions/GaloisFamilyUnique](../LFunctions/ArtinLFunctions/GaloisFamilyUnique.lean) |
| AutomorphicForms | 2 | [ArchimedeanExactness/WeakLifts](WeakLifts.lean) → [AdmissibleFields/ConjugateFields](../AutomorphicForms/AdmissibleFields/ConjugateFields.lean) |
| Results | 2 | [ArchimedeanExactness/UnitarySumLift](UnitarySumLift.lean) → [RestrictedTensorProducts/IsomorphicFamilies](../../../Results/AllFields/RestrictedTensorProducts/IsomorphicFamilies.lean) |
| AdmissibleClasses | 1 | [ArchimedeanExactness/WeakLifts](WeakLifts.lean) → [TensorProducts/TemperedInduction](../../AdmissibleClasses/TensorProducts/TemperedInduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
