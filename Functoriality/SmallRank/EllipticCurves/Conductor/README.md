# Conductor

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>Functoriality.SmallRank.EllipticCurves.Conductor</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 9,639 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 101 def, 3 structure, 8 abbrev, 5 instance, 617 theorem, 28 lemma.

## Reading path

One exit from this directory is [LevelEqualsConductor](LevelEqualsConductor.lean), imported by [LFunctions/GrandRiemannHypothesis/Main](../../../../Results/Clauses/LFunctions/GrandRiemannHypothesis/Main.lean). Follow that import in reverse to see the surrounding argument.

[Conductor/LevelEqualsConductor](LevelEqualsConductor.lean) → [GrandRiemannHypothesis/Main](../../../../Results/Clauses/LFunctions/GrandRiemannHypothesis/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `detOn_bot`

In this directory, [Conductor.WeilDeligneTrivialLFactor](WeilDeligneTrivialLFactor.lean#L84) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathsf{Mat} \thinspace n \thinspace \mathbb{C} )$

The conclusion is

$$
\mathsf{detOn} \thinspace A \thinspace ( \bot : \mathsf{Submodule} \thinspace \mathbb{C} \thinspace ( \mathsf{Fin} \thinspace n \to \mathbb{C} ) ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem detOn_bot
    (A : Mat n ℂ) :
    detOn A (⊥ : Submodule ℂ (Fin n → ℂ)) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SatakeTransport"]
    m1["WeilDeligne<br/>TrivialLFactor"]
    m2["PotentiallyGood"]
    m3["ConstantTraceCosets"]
    m4["StatementComparison"]
    m5["ArtinConductor"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Conductor.SatakeTransport](SatakeTransport.lean) · [Conductor.WeilDeligneTrivialLFactor](WeilDeligneTrivialLFactor.lean) · [Conductor.PotentiallyGood](PotentiallyGood.lean) · [LocalGlobalCompatibility.ConstantTraceCosets](../LocalGlobalCompatibility/ConstantTraceCosets.lean) · [Conductor.StatementComparison](StatementComparison.lean) · [Modularity.ArtinConductor](../../../../Results/Clauses/EllipticCurves/Modularity/ArtinConductor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RingRamificationGroups.lean](RingRamificationGroups.lean) | [<code>InRamificationGroup</code>](RingRamificationGroups.lean#L9) | [<code>prod_conj_iff</code>](RingRamificationGroups.lean#L310) | [Compatibility/Statements](../../../../ForMathlib/Compatibility/Statements.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>coords</code>](Uniqueness.lean#L12) | [<code>two_le</code>](Uniqueness.lean#L187) | [BadReduction/VariableChange](../BadReduction/VariableChange.lean) |
| [Statement.lean](Statement.lean) | [<code>nP</code>](Statement.lean#L10) | — | [HasseWeil/ReductionType](../HasseWeil/ReductionType.lean) |
| [SatakeTransport.lean](SatakeTransport.lean) | [<code>EpsilonExponentProperties</code>](SatakeTransport.lean#L346) | [<code>sph_sat</code>](SatakeTransport.lean#L1697) | [Statement](Statement.lean) |
| [HeckeOperatorsAndLevels.lean](HeckeOperatorsAndLevels.lean) | [<code>wm</code>](HeckeOperatorsAndLevels.lean#L55) | [<code>prescribedLocalVectorsImplication_holds</code>](HeckeOperatorsAndLevels.lean#L235) | [SatakeTransport](SatakeTransport.lean) |
| [NewVectorStatements.lean](NewVectorStatements.lean) | [<code>HasUnitConductor</code>](NewVectorStatements.lean#L11) | [<code>core</code>](NewVectorStatements.lean#L593) | [SatakeTransport](SatakeTransport.lean) |
| [NumberFieldRamificationGroups.lean](NumberFieldRamificationGroups.lean) | [<code>FieldStabilizer</code>](NumberFieldRamificationGroups.lean#L13) | [<code>card_q</code>](NumberFieldRamificationGroups.lean#L477) | [SatakeTransport](SatakeTransport.lean) |
| [RamificationQuotients.lean](RamificationQuotients.lean) | [<code>Stab</code>](RamificationQuotients.lean#L14) | [<code>quotOf</code>](RamificationQuotients.lean#L459) | [SatakeTransport](SatakeTransport.lean) |
| [PotentiallyMultiplicative.lean](PotentiallyMultiplicative.lean) | — | [<code>epsilonExponentPotMultiplicative_of</code>](PotentiallyMultiplicative.lean#L159) | [Statement](Statement.lean) |
| [UnramifiedExponents.lean](UnramifiedExponents.lean) | [<code>nn</code>](UnramifiedExponents.lean#L13) | [<code>epsilonExponentSemistable_of_tateModuleGoodReduction</code>](UnramifiedExponents.lean#L158) | [Statement](Statement.lean) |
| [Discriminant.lean](Discriminant.lean) | — | [<code>hasseWeilConductorAssembly_holds</code>](Discriminant.lean#L229) | [Statement](Statement.lean) |
| [PotentiallyGood.lean](PotentiallyGood.lean) | [<code>EpsilonIrreducibleRankTwo</code>](PotentiallyGood.lean#L782) | [<code>epsilonExponentPotGood_of</code>](PotentiallyGood.lean#L1559) | [Statement](Statement.lean) |
| [IwahoriHeckeOperator.lean](IwahoriHeckeOperator.lean) | [<code>unipotentResidueRep</code>](IwahoriHeckeOperator.lean#L70) | [<code>epsilon_exponent_of_ramified_constituent</code>](IwahoriHeckeOperator.lean#L473) | [PotentiallyGood](PotentiallyGood.lean) |
| [WeilDeligneTrivialLFactor.lean](WeilDeligneTrivialLFactor.lean) | — | [<code>sum_zero</code>](WeilDeligneTrivialLFactor.lean#L132) | [PotentiallyGood](PotentiallyGood.lean) |
| [SteinbergParameter.lean](SteinbergParameter.lean) | [<code>tRat</code>](SteinbergParameter.lean#L362) | [<code>hasUnitConductor_mulShift_psi</code>](SteinbergParameter.lean#L521) | [IwahoriHeckeOperator](IwahoriHeckeOperator.lean) |
| [CasselmanNewVector.lean](CasselmanNewVector.lean) | — | [<code>newVectorOfLocalNewVector_holds</code>](CasselmanNewVector.lean#L96) | [SteinbergParameter](SteinbergParameter.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | — | [<code>hasseWeilConductorAwaySix_holds</code>](FunctionalEquation.lean#L21) | [PotentiallyGood](PotentiallyGood.lean) |
| [StatementComparison.lean](StatementComparison.lean) | [<code>InertiaWeilInductionSetup</code>](StatementComparison.lean#L844) | [<code>san</code>](StatementComparison.lean#L1801) | [FunctionalEquation](FunctionalEquation.lean) |
| [LevelEqualsConductor.lean](LevelEqualsConductor.lean) | — | [<code>mainLevelB</code>](LevelEqualsConductor.lean#L9) | [StatementComparison](StatementComparison.lean) |

## Inputs from outside

95 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalGlobalCompatibility | 14 | [LocalGlobalCompatibility/AuxiliaryField](../LocalGlobalCompatibility/AuxiliaryField.lean) → [Conductor/StatementComparison](StatementComparison.lean) |
| AutomorphicForms | 12 | [BaseChangeGL1/LocalCharacters](../../AutomorphicForms/BaseChangeGL1/LocalCharacters.lean) → [Conductor/CasselmanNewVector](CasselmanNewVector.lean) |
| PadicGroups | 11 | [SymplecticLocalCoefficients/EqualityUpToMonomials](../../PadicGroups/SymplecticLocalCoefficients/EqualityUpToMonomials.lean) → [Conductor/CasselmanNewVector](CasselmanNewVector.lean) |
| LFunctions | 10 | [EpsilonFactors/DeligneTheorems](../../LFunctions/EpsilonFactors/DeligneTheorems.lean) → [Conductor/StatementComparison](StatementComparison.lean) |
| GaloisRepresentations | 7 | [ModularityWeightTwo/OpenLevel](../../GaloisRepresentations/ModularityWeightTwo/OpenLevel.lean) → [Conductor/StatementComparison](StatementComparison.lean) |

## Used outside by

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 10 | [Conductor/LevelEqualsConductor](LevelEqualsConductor.lean) → [LocalFactors/Conductors](../../../../Reciprocity/LocalLanglands/LocalFactors/Conductors.lean) |
| Results | 9 | [Conductor/LevelEqualsConductor](LevelEqualsConductor.lean) → [Artin/Main](../../../../Results/Clauses/GaloisRepresentations/Artin/Main.lean) |
| ArtinConjecture | 6 | [Conductor/HeckeOperatorsAndLevels](HeckeOperatorsAndLevels.lean) → [SmallExponents/ComplexSymmetry](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/SmallExponents/ComplexSymmetry.lean) |
| OverCMFields | 5 | [Conductor/Discriminant](Discriminant.lean) → [OverCMFields/ConductorExponents](../OverCMFields/ConductorExponents.lean) |
| Assembly | 3 | [Conductor/FunctionalEquation](FunctionalEquation.lean) → [EllipticCurves/TotallyRealModularity](../../Assembly/EllipticCurves/TotallyRealModularity.lean) |
