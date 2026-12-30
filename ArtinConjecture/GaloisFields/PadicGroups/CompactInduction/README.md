# Compact Induction

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.CompactInduction</code>

**Scope.** 42 local files, 42 Lean files including subdirectories, 4,210 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 94 def, 4 abbrev, 230 theorem.

## Reading path

One exit from this directory is [EllipticIsInduced](EllipticIsInduced.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[CompactInduction/EllipticIsInduced](EllipticIsInduced.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cls_mul_right`

In this directory, [CompactInduction.SupportOnClass](SupportOnClass.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i \thinspace i^{\prime} : \mathbb{Z} \rbrace$

- $\lbrace g \thinspace h : x . G \thinspace n \rbrace$

- $( \mathsf{hh} : \mathsf{InCls} \thinspace i^{\prime} \thinspace h )$

The conclusion is

$$
\mathsf{InCls} \thinspace ( i + i^{\prime} ) \thinspace ( g \cdot h ) \leftrightarrow \mathsf{InCls} \thinspace i \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cls_mul_right
    {i i' : ℤ}
    {g h : x.G n}
    (hh : InCls i' h) :
    InCls (i + i') (g * h) ↔ InCls i g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InducedSpace"]
    m1["SupportOnClass"]
    m2["SupportClass"]
    m3["LocalField"]
    m4["Part01"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CompactInduction.InducedSpace](InducedSpace.lean) · [CompactInduction.SupportOnClass](SupportOnClass.lean) · [CompactInduction.SupportClass](SupportClass.lean) · [AdelicGroups.LocalField](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) · [Assembly.Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TypeData.lean](TypeData.lean) | [<code>IsIntegralUnitDet</code>](TypeData.lean#L11) | — | [LocalIdentity/Hypotheses](../LocalIdentity/Hypotheses.lean) |
| [CentralCharacter.lean](CentralCharacter.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.cC_holds</code>](CentralCharacter.lean#L70) | [RankinSelbergIntegrals/FunctionalEquation](../../LFunctions/RankinSelbergIntegrals/FunctionalEquation.lean) |
| [CongruenceSubgroups.lean](CongruenceSubgroups.lean) | [<code>ZKs</code>](CongruenceSubgroups.lean#L42) | [<code>exists_inKm_residue_eq_zero_of_mem_congruence</code>](CongruenceSubgroups.lean#L90) | [EllipticRepresentations/Objects](../EllipticRepresentations/Objects.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.compactInduction_assembly_holds</code>](Main.lean#L123) | [EllipticRepresentations/Objects](../EllipticRepresentations/Objects.lean) |
| [MackeyCoefficient.lean](MackeyCoefficient.lean) | [<code>DeepMatrixCoefficient</code>](MackeyCoefficient.lean#L9) | — | [EllipticRepresentations/ConductorSteps](../EllipticRepresentations/ConductorSteps.lean) |
| [MackeyDiagonal.lean](MackeyDiagonal.lean) | [<code>DaM</code>](MackeyDiagonal.lean#L4) | — | [LocalIdentity/GenericityKirillov](../LocalIdentity/GenericityKirillov.lean) |
| [WhittakerPairing.lean](WhittakerPairing.lean) | [<code>cIndDSet</code>](WhittakerPairing.lean#L9) | — | [EllipticRepresentations/InducingCharacter](../EllipticRepresentations/InducingCharacter.lean) |
| [TestFunctionShape.lean](TestFunctionShape.lean) | [<code>DeepTestFunctionShape</code>](TestFunctionShape.lean#L11) | — | [LocalIdentity/LocalFactors](../LocalIdentity/LocalFactors.lean) |
| [TestFunctionSize.lean](TestFunctionSize.lean) | [<code>DeepData2St</code>](TestFunctionSize.lean#L11) | — | [TestFunctionShape](TestFunctionShape.lean) |
| [InvariantPairing.lean](InvariantPairing.lean) | [<code>PairMapSt</code>](InvariantPairing.lean#L9) | — | [EllipticRepresentations/TateConductor](../EllipticRepresentations/TateConductor.lean) |
| [FormalDegree.lean](FormalDegree.lean) | [<code>SuppClassSt</code>](FormalDegree.lean#L9) | — | [InvariantPairing](InvariantPairing.lean) |
| [SupportClass.lean](SupportClass.lean) | [<code>InCls</code>](SupportClass.lean#L9) | — | [FormalDegree](FormalDegree.lean) |
| [SchurOrthogonality.lean](SchurOrthogonality.lean) | [<code>FDOrthSt</code>](SchurOrthogonality.lean#L9) | — | [SupportClass](SupportClass.lean) |
| [DeterminantRangeBound.lean](DeterminantRangeBound.lean) | [<code>DeepMatrixCoefficientSize</code>](DeterminantRangeBound.lean#L10) | — | [SchurOrthogonality](SchurOrthogonality.lean) |
| [UniformSizeExponent.lean](UniformSizeExponent.lean) | [<code>DeepMatrixCoefficientUniformSize</code>](UniformSizeExponent.lean#L9) | — | [DeterminantRangeBound](DeterminantRangeBound.lean) |
| [EllipticSupercuspidal.lean](EllipticSupercuspidal.lean) | [<code>S</code>](EllipticSupercuspidal.lean#L65) | [<code>ellipticSupercuspidalClaim_holds</code>](EllipticSupercuspidal.lean#L176) | [TypeData](TypeData.lean) |
| [IntegralSubgroups.lean](IntegralSubgroups.lean) | [<code>O</code>](IntegralSubgroups.lean#L13) | [<code>mem_ZK_of_inKm</code>](IntegralSubgroups.lean#L182) | [CuspFormVectors/LocalHeckeOperators](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) |
| [Intertwining.lean](Intertwining.lean) | [<code>O</code>](Intertwining.lean#L11) | [<code>ArtinGalois.EllipticWhittakerLocal.intertwining_centreCompact_holds</code>](Intertwining.lean#L203) | [CuspFormVectors/LocalHeckeOperators](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) |
| [LevelSubgroups.lean](LevelSubgroups.lean) | [<code>LevelCongruenceSet₂</code>](LevelSubgroups.lean#L12) | [<code>isOpen_of_levelSubgroup_subset</code>](LevelSubgroups.lean#L86) | [IntegralSubgroups](IntegralSubgroups.lean) |
| [LevelCharacter.lean](LevelCharacter.lean) | [<code>thG</code>](LevelCharacter.lean#L75) | [<code>levelCharacter_eq_one_of_deep</code>](LevelCharacter.lean#L102) | [LevelSubgroups](LevelSubgroups.lean) |
| [FixedVectors.lean](FixedVectors.lean) | [<code>Fix</code>](FixedVectors.lean#L14) | [<code>proj</code>](FixedVectors.lean#L89) | [CongruenceSubgroups](CongruenceSubgroups.lean) |
| [EigenvectorSums.lean](EigenvectorSums.lean) | — | [<code>kill</code>](EigenvectorSums.lean#L49) | [LevelCharacter](LevelCharacter.lean) |
| [MinimalStableSubspace.lean](MinimalStableSubspace.lean) | [<code>TransformsByLevelCharacter</code>](MinimalStableSubspace.lean#L11) | [<code>exists_irr</code>](MinimalStableSubspace.lean#L72) | [FixedVectors](FixedVectors.lean) |
| [MackeyVanishing.lean](MackeyVanishing.lean) | — | [<code>vanish</code>](MackeyVanishing.lean#L33) | [EigenvectorSums](EigenvectorSums.lean) |
| [EllipticIsInduced.lean](EllipticIsInduced.lean) | [<code>stableSubmoduleAction₃</code>](EllipticIsInduced.lean#L51) | [<code>ArtinGalois.EllipticWhittakerLocal.elliptic_isCompactlyInduced_holds</code>](EllipticIsInduced.lean#L171) | [MinimalStableSubspace](MinimalStableSubspace.lean) |
| [InducedSpace.lean](InducedSpace.lean) | [<code>CompactInducedSubmodule</code>](InducedSpace.lean#L19) | [<code>FI_rho_eq_pi_FI</code>](InducedSpace.lean#L111) | [MackeyVanishing](MackeyVanishing.lean) |
| [DualWhittakerPiece.lean](DualWhittakerPiece.lean) | [<code>cut</code>](DualWhittakerPiece.lean#L64) | [<code>ArtinGalois.EllipticWhittakerLocal.dualSupportClassShiftOfUniqueness_holds</code>](DualWhittakerPiece.lean#L147) | [InducedSpace](InducedSpace.lean) |
| [InvariantPairingDual.lean](InvariantPairingDual.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.d4PairJoin_holds</code>](InvariantPairingDual.lean#L38) | [InducedSpace](InducedSpace.lean) |
| [IsotypicProjector.lean](IsotypicProjector.lean) | [<code>UnnormalisedIsotypicProjector</code>](IsotypicProjector.lean#L60) | [<code>Pr_isotypic_of_mem_levelSubgroup</code>](IsotypicProjector.lean#L73) | [InducedSpace](InducedSpace.lean) |
| [SupportOnClass.lean](SupportOnClass.lean) | [<code>trc</code>](SupportOnClass.lean#L82) | [<code>ArtinGalois.EllipticWhittakerLocal.d6SuppJoin_holds</code>](SupportOnClass.lean#L260) | [InducedSpace](InducedSpace.lean) |
| [DeterminantClasses.lean](DeterminantClasses.lean) | [<code>tr</code>](DeterminantClasses.lean#L74) | [<code>supp_tr</code>](DeterminantClasses.lean#L141) | [IsotypicProjector](IsotypicProjector.lean) |
| [Irreducibility.lean](Irreducibility.lean) | — | [<code>irr_main</code>](Irreducibility.lean#L15) | [IsotypicProjector](IsotypicProjector.lean) |
| [NearAndFarCosets.lean](NearAndFarCosets.lean) | [<code>dpow</code>](NearAndFarCosets.lean#L40) | [<code>near</code>](NearAndFarCosets.lean#L169) | [IsotypicProjector](IsotypicProjector.lean) |
| [Contragredient.lean](Contragredient.lean) | [<code>dual</code>](Contragredient.lean#L30) | [<code>dual_has</code>](Contragredient.lean#L77) | [IsotypicProjector](IsotypicProjector.lean) |
| [SeparationOfPieces.lean](SeparationOfPieces.lean) | [<code>IsIrreducibleCompactInduction</code>](SeparationOfPieces.lean#L11) | [<code>separate</code>](SeparationOfPieces.lean#L47) | [DeterminantClasses](DeterminantClasses.lean) |
| [SmoothIrreducible.lean](SmoothIrreducible.lean) | [<code>stab</code>](SmoothIrreducible.lean#L11) | [<code>e1b_holds</code>](SmoothIrreducible.lean#L51) | [Irreducibility](Irreducibility.lean) |
| [FiniteCosetSupport.lean](FiniteCosetSupport.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.compactSupportOfMackey_holds</code>](FiniteCosetSupport.lean#L97) | [NearAndFarCosets](NearAndFarCosets.lean) |
| [ContragredientIrreducible.lean](ContragredientIrreducible.lean) | — | [<code>d4IrrD_holds</code>](ContragredientIrreducible.lean#L10) | [Contragredient](Contragredient.lean) |
| [NondegeneratePairing.lean](NondegeneratePairing.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.d6Nondeg_holds</code>](NondegeneratePairing.lean#L53) | [Contragredient](Contragredient.lean) |
| [PairingOffDiagonal.lean](PairingOffDiagonal.lean) | — | [<code>d6Indep_holds</code>](PairingOffDiagonal.lean#L49) | [SeparationOfPieces](SeparationOfPieces.lean) |
| [InvariantPairingMap.lean](InvariantPairingMap.lean) | — | [<code>d4PairMap_holds</code>](InvariantPairingMap.lean#L146) | [InducedSpace](InducedSpace.lean) |
| [WhittakerPiece.lean](WhittakerPiece.lean) | [<code>del</code>](WhittakerPiece.lean#L43) | [<code>ArtinGalois.EllipticWhittakerLocal.supportClassShiftOfUniqueness_holds</code>](WhittakerPiece.lean#L100) | [SupportClass](SupportClass.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 13 | [AdelicGroups/LocalField](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) → [CompactInduction/SupportOnClass](SupportOnClass.lean) |
| EllipticRepresentations | 7 | [EllipticRepresentations/InducingCharacter](../EllipticRepresentations/InducingCharacter.lean) → [CompactInduction/WhittakerPairing](WhittakerPairing.lean) |
| LocalIdentity | 3 | [LocalIdentity/GenericityKirillov](../LocalIdentity/GenericityKirillov.lean) → [CompactInduction/MackeyDiagonal](MackeyDiagonal.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CompactInduction/Main](Main.lean) |
| Reciprocity | 2 | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [CompactInduction/WhittakerPiece](WhittakerPiece.lean) |

## Used outside by

74 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 20 | [CompactInduction/CentralCharacter](CentralCharacter.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |
| WhittakerPeriods | 13 | [CompactInduction/SupportClass](SupportClass.lean) → [WhittakerPeriods/PeriodForm](../WhittakerPeriods/PeriodForm.lean) |
| AutomorphicForms | 8 | [CompactInduction/CentralCharacter](CentralCharacter.lean) → [CentralCharacterLaws/InertPlace](../../AutomorphicForms/CentralCharacterLaws/InertPlace.lean) |
| FormalDegree | 8 | [CompactInduction/SchurOrthogonality](SchurOrthogonality.lean) → [FormalDegree/Main](../FormalDegree/Main.lean) |
| LFunctions | 5 | [CompactInduction/EllipticSupercuspidal](EllipticSupercuspidal.lean) → [VerticalStripBounds/RamifiedPlacesConclusion](../../LFunctions/VerticalStripBounds/RamifiedPlacesConclusion.lean) |
