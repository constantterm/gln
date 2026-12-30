# Ray Class Characters

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>Reciprocity.RegularWeight.ClassFieldTheory.RayClassCharacters</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 5,923 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 133 def, 2 structure, 5 abbrev, 1 instance, 308 theorem, 18 lemma.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [GaloisRepresentations/TorsionLimits/LocalKummerFiniteness](../../GaloisRepresentations/TorsionLimits/LocalKummerFiniteness.lean). Follow that import in reverse to see the surrounding argument.

[RayClassCharacters/Statements](Statements.lean) → [TorsionLimits/LocalKummerFiniteness](../../GaloisRepresentations/TorsionLimits/LocalKummerFiniteness.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mk_eq`

In this directory, [RayClassCharacters.RayRelation](RayRelation.lean#L525) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y \thinspace w : ( \mathsf{lev} \thinspace L \thinspace v \thinspace N ) . \mathsf{hecke} \rbrace$

The conclusion is

$$
\mathsf{mk} \thinspace y = \mathsf{mk} \thinspace w \leftrightarrow ( y : \mathsf{MonoidAlgebra} \thinspace \mathbb{Q} \thinspace ( \mathsf{GLv} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace v ) ) - w \in ( \mathsf{lev} \thinspace L \thinspace v \thinspace N ) . \mathsf{ideal}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mk_eq
    {y w : (lev L v N).hecke} :
    mk y = mk w ↔ (y : MonoidAlgebra ℚ (GLv (Fin N) v)) - w ∈ (lev L v N).ideal
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["RayRelation"]
    m2["SphericalAtGoodPlaces"]
    m3["EigenvalueMultisets"]
    m4["ScalarMatrices"]
    m5["FrobeniusSequences"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RayClassCharacters.Statements](Statements.lean) · [RayClassCharacters.RayRelation](RayRelation.lean) · [CongruenceInterpolation.SphericalAtGoodPlaces](../../../../Functoriality/SmallRank/HeckeAlgebras/CongruenceInterpolation/SphericalAtGoodPlaces.lean) · [TorsionLimits.EigenvalueMultisets](../../GaloisRepresentations/TorsionLimits/EigenvalueMultisets.lean) · [RayClassCharacters.ScalarMatrices](ScalarMatrices.lean) · [TorsionLimits.FrobeniusSequences](../../GaloisRepresentations/TorsionLimits/FrobeniusSequences.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteFieldPowerResidues.lean](FiniteFieldPowerResidues.lean) | [<code>unitRootSet</code>](FiniteFieldPowerResidues.lean#L71) | [<code>pair</code>](FiniteFieldPowerResidues.lean#L416) | [AutomorphyLifting/AuxiliaryPrimeChoice](../../../../Functoriality/SmallRank/GaloisRepresentations/AutomorphyLifting/AuxiliaryPrimeChoice.lean) |
| [ProductFormula.lean](ProductFormula.lean) | [<code>RcProd</code>](ProductFormula.lean#L17) | [<code>kerNbhd</code>](ProductFormula.lean#L146) | [LocalGlobalTorsion/Statements](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalGlobalTorsion/Statements.lean) |
| [LocalComponents.lean](LocalComponents.lean) | [<code>localComponentHom</code>](LocalComponents.lean#L18) | [<code>coefficientsContinuousFreeFinite_holds₂</code>](LocalComponents.lean#L206) | [ProductFormula](ProductFormula.lean) |
| [UnramifiedPlaces.lean](UnramifiedPlaces.lean) | [<code>ThB</code>](UnramifiedPlaces.lean#L28) | [<code>place_existence_holds</code>](UnramifiedPlaces.lean#L313) | [FiniteFieldPowerResidues](FiniteFieldPowerResidues.lean) |
| [IdeleCharacterExtension.lean](IdeleCharacterExtension.lean) | [<code>UnitIdeles</code>](IdeleCharacterExtension.lean#L9) | [<code>extEx_holds</code>](IdeleCharacterExtension.lean#L555) | [UnramifiedPlaces](UnramifiedPlaces.lean) |
| [Statements.lean](Statements.lean) | [<code>IsInternalSequenceRep</code>](Statements.lean#L38) | [<code>iwahoriHeckeIdentityData_of_identity</code>](Statements.lean#L334) | [IwahoriLevel/GaloisStatements](../../AutomorphicForms/IwahoriLevel/GaloisStatements.lean) |
| [PrincipalElements.lean](PrincipalElements.lean) | [<code>ChebotarevSplitPlaces₂</code>](PrincipalElements.lean#L326) | [<code>dense</code>](PrincipalElements.lean#L521) | [Statements](Statements.lean) |
| [RayClassGroup.lean](RayClassGroup.lean) | [<code>RayGrp</code>](RayClassGroup.lean#L16) | [<code>norm_mem_pow</code>](RayClassGroup.lean#L334) | [Statements](Statements.lean) |
| [UnitRankSurjection.lean](UnitRankSurjection.lean) | [<code>ElimSh</code>](UnitRankSurjection.lean#L50) | [<code>intAdj_holds</code>](UnitRankSurjection.lean#L426) | [Statements](Statements.lean) |
| [RayRelation.lean](RayRelation.lean) | [<code>finPart</code>](RayRelation.lean#L266) | [<code>rel_list</code>](RayRelation.lean#L600) | [Statements](Statements.lean) |
| [Surjectivity.lean](Surjectivity.lean) | [<code>cvF</code>](Surjectivity.lean#L73) | [<code>thetaH_holds</code>](Surjectivity.lean#L223) | [IdeleCharacterExtension](IdeleCharacterExtension.lean) |
| [PrincipalValues.lean](PrincipalValues.lean) | [<code>ScalarProductMemLevel</code>](PrincipalValues.lean#L29) | [<code>scalar_product_mem_level_of_components</code>](PrincipalValues.lean#L406) | [Places/CongruenceUnits](../../NumberFields/Places/CongruenceUnits.lean) |
| [ScalarMatrices.lean](ScalarMatrices.lean) | [<code>cv</code>](ScalarMatrices.lean#L324) | [<code>level</code>](ScalarMatrices.lean#L489) | [PrincipalValues](PrincipalValues.lean) |
| [SplitPlacesChebotarev.lean](SplitPlacesChebotarev.lean) | — | [<code>galU</code>](SplitPlacesChebotarev.lean#L242) | [UnitRankSurjection](UnitRankSurjection.lean) |
| [DeepLevel.lean](DeepLevel.lean) | — | [<code>deepOf_holds</code>](DeepLevel.lean#L219) | [PrincipalValues](PrincipalValues.lean) |

## Inputs from outside

85 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 36 | [ConjugateSelfDual/HeckePolynomialLimits](../../../../Functoriality/SmallRank/GaloisRepresentations/ConjugateSelfDual/HeckePolynomialLimits.lean) → [RayClassCharacters/PrincipalElements](PrincipalElements.lean) |
| AutomorphicForms | 13 | [CharacteristicZeroLift/Substatements](../../AutomorphicForms/CharacteristicZeroLift/Substatements.lean) → [RayClassCharacters/Statements](Statements.lean) |
| GaloisRepresentations | 11 | [CongruenceRelation/WeightZeroStatement](../../GaloisRepresentations/CongruenceRelation/WeightZeroStatement.lean) → [RayClassCharacters/Statements](Statements.lean) |
| Families | 9 | [UnitTorsion/KillingCohomology](../../Families/UnitTorsion/KillingCohomology.lean) → [RayClassCharacters/PrincipalElements](PrincipalElements.lean) |
| HomologicalAlgebra | 7 | [CochainTowers/Statements](../../HomologicalAlgebra/CochainTowers/Statements.lean) → [RayClassCharacters/Statements](Statements.lean) |

## Used outside by

66 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 18 | [RayClassCharacters/PrincipalValues](PrincipalValues.lean) → [UnitaryCuspForms/CentralOperators](../../AutomorphicForms/UnitaryCuspForms/CentralOperators.lean) |
| GaloisRepresentations | 13 | [RayClassCharacters/PrincipalElements](PrincipalElements.lean) → [TorsionLimits/LocalKummerFiniteness](../../GaloisRepresentations/TorsionLimits/LocalKummerFiniteness.lean) |
| HeckeAlgebras | 13 | [RayClassCharacters/Statements](Statements.lean) → [InducedModules/LevelChangedAtSplitPlaces](../../HeckeAlgebras/InducedModules/LevelChangedAtSplitPlaces.lean) |
| Families | 10 | [RayClassCharacters/DeepLevel](DeepLevel.lean) → [UnitTorsion/DiagonalTorusAction](../../Families/UnitTorsion/DiagonalTorusAction.lean) |
| Assembly | 6 | [RayClassCharacters/DeepLevel](DeepLevel.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) |
