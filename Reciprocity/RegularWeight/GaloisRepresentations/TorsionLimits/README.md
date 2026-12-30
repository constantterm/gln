# Torsion Limits

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.RegularWeight.GaloisRepresentations.TorsionLimits</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 6,886 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 147 def, 8 structure, 5 abbrev, 4 instance, 357 theorem, 30 lemma.

## Reading path

One exit from this directory is [LocalKummerFiniteness](LocalKummerFiniteness.lean), imported by [AutomorphicForms/AutomorphicFamilies/WeilGroupOpenSubgroups](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilGroupOpenSubgroups.lean). Follow that import in reverse to see the surrounding argument.

[TorsionLimits/LocalKummerFiniteness](LocalKummerFiniteness.lean) → [AutomorphicFamilies/WeilGroupOpenSubgroups](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilGroupOpenSubgroups.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gal_seq_one`

In this directory, [TorsionLimits.UltralimitUniformity](UltralimitUniformity.lean#L220) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( L : \mathsf{Fld} )$

The conclusion is

$$
\forall n , ( 1 : \mathbb{N} \to G ) \thinspace n \in \mathsf{Gal} \thinspace L
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gal_seq_one
    (L : Fld) :
    ∀ n, (1 : ℕ → G) n ∈ Gal L
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalKummerFiniteness"]
    m1["UltralimitUniformity"]
    m2["EigenvalueMultisets"]
    m3["BlockSumApproximation"]
    m4["IntegralLimit<br/>Homomorphism"]
    m5["UltrafilterConstancy"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[TorsionLimits.LocalKummerFiniteness](LocalKummerFiniteness.lean) · [TorsionLimits.UltralimitUniformity](UltralimitUniformity.lean) · [TorsionLimits.EigenvalueMultisets](EigenvalueMultisets.lean) · [TorsionLimits.BlockSumApproximation](BlockSumApproximation.lean) · [TorsionLimits.IntegralLimitHomomorphism](IntegralLimitHomomorphism.lean) · [TorsionLimits.UltrafilterConstancy](UltrafilterConstancy.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NewtonIdentities.lean](NewtonIdentities.lean) | [<code>elemSym</code>](NewtonIdentities.lean#L7) | [<code>newton_poly</code>](NewtonIdentities.lean#L22) | <code>Mathlib.RingTheory.MvPolynomial.Symmetric.NewtonIdentities</code> |
| [PigeonholeProducts.lean](PigeonholeProducts.lean) | [<code>pairs</code>](PigeonholeProducts.lean#L41) | [<code>pigeonhole_prod_eq</code>](PigeonholeProducts.lean#L56) | <code>Mathlib.RingTheory.RootsOfUnity.PrimitiveRoots</code> |
| [ResiduesSeparateBlocks.lean](ResiduesSeparateBlocks.lean) | [<code>tau</code>](ResiduesSeparateBlocks.lean#L275) | [<code>rel_lin</code>](ResiduesSeparateBlocks.lean#L552) | [PigeonholeProducts](PigeonholeProducts.lean) |
| [LocalStatements.lean](LocalStatements.lean) | [<code>EmbeddingRepresentatives</code>](LocalStatements.lean#L28) | — | [TangentBound/Statements](../../PadicHodgeTheory/TangentBound/Statements.lean) |
| [DeterminantFromTraces.lean](DeterminantFromTraces.lean) | — | [<code>detTr_holds</code>](DeterminantFromTraces.lean#L28) | [ResiduesSeparateBlocks](ResiduesSeparateBlocks.lean) |
| [EigenvalueMultisets.lean](EigenvalueMultisets.lean) | [<code>scaled</code>](EigenvalueMultisets.lean#L30) | [<code>fg_span</code>](EigenvalueMultisets.lean#L560) | [ResiduesSeparateBlocks](ResiduesSeparateBlocks.lean) |
| [LimitsOfTraces.lean](LimitsOfTraces.lean) | [<code>GaloisSequenceGroup</code>](LimitsOfTraces.lean#L15) | [<code>seqLim_holds</code>](LimitsOfTraces.lean#L421) | [RayClassCharacters/Statements](../../ClassFieldTheory/RayClassCharacters/Statements.lean) |
| [LocalKummerFiniteness.lean](LocalKummerFiniteness.lean) | [<code>CycFin</code>](LocalKummerFiniteness.lean#L13) | [<code>near</code>](LocalKummerFiniteness.lean#L735) | [EigenvalueMultisets](EigenvalueMultisets.lean) |
| [UltralimitUniformity.lean](UltralimitUniformity.lean) | [<code>EntriesNormLeOne</code>](UltralimitUniformity.lean#L76) | [<code>unif</code>](UltralimitUniformity.lean#L410) | [LocalKummerFiniteness](LocalKummerFiniteness.lean) |
| [UltrafilterConstancy.lean](UltrafilterConstancy.lean) | [<code>mon</code>](UltrafilterConstancy.lean#L125) | [<code>isIntegralRepOverFiniteExt_local</code>](UltrafilterConstancy.lean#L460) | [UltralimitUniformity](UltralimitUniformity.lean) |
| [CharacterStatements.lean](CharacterStatements.lean) | [<code>ThD</code>](CharacterStatements.lean#L17) | — | [UnitaryCuspForms/Statements](../../AutomorphicForms/UnitaryCuspForms/Statements.lean) |
| [LimitRepresentation.lean](LimitRepresentation.lean) | [<code>indexCastTwoMul</code>](LimitRepresentation.lean#L23) | [<code>limitRepresentationOfRayClass_of_parts</code>](LimitRepresentation.lean#L427) | [UnitaryCuspForms/Statements](../../AutomorphicForms/UnitaryCuspForms/Statements.lean) |
| [CentralCharacter.lean](CentralCharacter.lean) | [<code>ClassicalWeightData</code>](CentralCharacter.lean#L86) | [<code>chiU_mul</code>](CentralCharacter.lean#L410) | [LimitRepresentation](LimitRepresentation.lean) |
| [IntegralLimitHomomorphism.lean](IntegralLimitHomomorphism.lean) | [<code>limitUnitTuple</code>](IntegralLimitHomomorphism.lean#L209) | [<code>existsDeepRealUnitOfUnitEx_holds</code>](IntegralLimitHomomorphism.lean#L374) | [CentralCharacter](CentralCharacter.lean) |
| [SequenceEigenvalues.lean](SequenceEigenvalues.lean) | [<code>TwChoice</code>](SequenceEigenvalues.lean#L109) | [<code>eig_norm_one</code>](SequenceEigenvalues.lean#L414) | [UnitTorsion/IntegralPointOverWeights](../../Families/UnitTorsion/IntegralPointOverWeights.lean) |
| [FrobeniusSequences.lean](FrobeniusSequences.lean) | [<code>yb</code>](FrobeniusSequences.lean#L467) | [<code>lim_of</code>](FrobeniusSequences.lean#L539) | [SequenceEigenvalues](SequenceEigenvalues.lean) |
| [TwistedDeterminant.lean](TwistedDeterminant.lean) | — | [<code>a2Per_of_existsFrame</code>](TwistedDeterminant.lean#L355) | [TwistingCharacter/CMNormExistence](../../ClassFieldTheory/TwistingCharacter/CMNormExistence.lean) |
| [BlockSumApproximation.lean](BlockSumApproximation.lean) | [<code>primeMulNormProd</code>](BlockSumApproximation.lean#L151) | [<code>a2Lim</code>](BlockSumApproximation.lean#L663) | [IntegralLimitHomomorphism](IntegralLimitHomomorphism.lean) |

## Inputs from outside

70 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 25 | [LocalLiftingRings/Statement](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/Statement.lean) → [TorsionLimits/LocalKummerFiniteness](LocalKummerFiniteness.lean) |
| Families | 16 | [Classicality/StrictMapsAndIsogenies](../../Families/Classicality/StrictMapsAndIsogenies.lean) → [TorsionLimits/ResiduesSeparateBlocks](ResiduesSeparateBlocks.lean) |
| ClassFieldTheory | 8 | [RayClassCharacters/PrincipalElements](../../ClassFieldTheory/RayClassCharacters/PrincipalElements.lean) → [TorsionLimits/LocalKummerFiniteness](LocalKummerFiniteness.lean) |
| HeckeAlgebras | 5 | [KernelOperators/SmallDeterminant](../../HeckeAlgebras/KernelOperators/SmallDeterminant.lean) → [TorsionLimits/CentralCharacter](CentralCharacter.lean) |
| AutomorphicForms | 4 | [SiegelParabolic/EquivariantCochainMaps](../../AutomorphicForms/SiegelParabolic/EquivariantCochainMaps.lean) → [TorsionLimits/BlockSumApproximation](BlockSumApproximation.lean) |

## Used outside by

62 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 14 | [TorsionLimits/CentralCharacter](CentralCharacter.lean) → [UnitTorsion/PowersOfSequenceIdeals](../../Families/UnitTorsion/PowersOfSequenceIdeals.lean) |
| ClassFieldTheory | 11 | [TorsionLimits/LocalStatements](LocalStatements.lean) → [RayClassCharacters/Statements](../../ClassFieldTheory/RayClassCharacters/Statements.lean) |
| HeckeAlgebras | 11 | [TorsionLimits/CentralCharacter](CentralCharacter.lean) → [KernelOperators/CoefficientModule](../../HeckeAlgebras/KernelOperators/CoefficientModule.lean) |
| PadicHodgeTheory | 10 | [TorsionLimits/LocalStatements](LocalStatements.lean) → [CrystallineCharacters/CharacterLimits](../../PadicHodgeTheory/CrystallineCharacters/CharacterLimits.lean) |
| AutomorphicForms | 7 | [TorsionLimits/CentralCharacter](CentralCharacter.lean) → [BoundaryCohomology/SiegelTowerCone](../../AutomorphicForms/BoundaryCohomology/SiegelTowerCone.lean) |
