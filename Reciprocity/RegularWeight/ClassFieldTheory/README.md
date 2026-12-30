# Class Field Theory

[Project guide](../../../README.md) · [Up to RegularWeight](../README.md)

<code>Reciprocity.RegularWeight.ClassFieldTheory</code>

**Scope.** 0 local files, 23 Lean files including subdirectories, 11,800 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 196 def, 2 structure, 6 abbrev, 1 instance, 692 theorem, 44 lemma.

## Reading path

One exit from this directory is [RayClassCharacters/Statements](RayClassCharacters/Statements.lean), imported by [GaloisRepresentations/TorsionLimits/LocalKummerFiniteness](../GaloisRepresentations/TorsionLimits/LocalKummerFiniteness.lean). Follow that import in reverse to see the surrounding argument.

[RayClassCharacters/Statements](RayClassCharacters/Statements.lean) → [TorsionLimits/LocalKummerFiniteness](../GaloisRepresentations/TorsionLimits/LocalKummerFiniteness.lean) → … 12 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `conjIff`

In this subtree, [AlgebraicCharacters.Statements](AlgebraicCharacters/Statements.lean#L1316) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F \thinspace M : \mathsf{Fld} \rbrace$

- $( \mathsf{hc} : \mathsf{CM} \thinspace F \thinspace M )$

- $\lbrace c \thinspace y : G \rbrace$

- $( \mathsf{hcF} : c \in \mathsf{Gal} \thinspace F )$

The conclusion is

$$
c \cdot y \cdot c^{-1} \in \mathsf{Gal} \thinspace M \leftrightarrow y \in \mathsf{Gal} \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma conjIff
    {F M : Fld}
    (hc : CM F M)
    {c y : G}
    (hcF : c ∈ Gal F) :
    c * y * c⁻¹ ∈ Gal M ↔ y ∈ Gal M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PrescribedNorm"]
    m1["Statements"]
    m2["MemLp"]
    m3["LocalGlobalCompatibility"]
    m4["LocalCharacters"]
    m5["TowerAscent"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AlgebraicCharacters.PrescribedNorm](AlgebraicCharacters/PrescribedNorm.lean) · [AlgebraicCharacters.Statements](AlgebraicCharacters/Statements.lean) · [Compatibility.MemLp](../../../ForMathlib/Compatibility/MemLp.lean) · [Automorphy.LocalGlobalCompatibility](../../../Functoriality/SmallRank/GaloisRepresentations/Automorphy/LocalGlobalCompatibility.lean) · [AlgebraicCharacters.LocalCharacters](AlgebraicCharacters/LocalCharacters.lean) · [AlgebraicCharacters.TowerAscent](AlgebraicCharacters/TowerAscent.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AlgebraicCharacters](AlgebraicCharacters/README.md) | 4 | [<code>yStepZ_final</code>](AlgebraicCharacters/LocalCharacters.lean#L781) |
| [RayClassCharacters](RayClassCharacters/README.md) | 15 | [<code>iwahoriHeckeIdentityData_of_identity</code>](RayClassCharacters/Statements.lean#L334) |
| [TwistingCharacter](TwistingCharacter/README.md) | 4 | [<code>Classicality.twEx_holds</code>](TwistingCharacter/CMNormExistence.lean#L1062) |

## Inputs from outside

154 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 93 | [ConjugateSelfDual/HeckePolynomialLimits](../../../Functoriality/SmallRank/GaloisRepresentations/ConjugateSelfDual/HeckePolynomialLimits.lean) → [RayClassCharacters/PrincipalElements](RayClassCharacters/PrincipalElements.lean) |
| AutomorphicForms | 16 | [CharacteristicZeroLift/Substatements](../AutomorphicForms/CharacteristicZeroLift/Substatements.lean) → [RayClassCharacters/Statements](RayClassCharacters/Statements.lean) |
| GaloisRepresentations | 14 | [CongruenceRelation/WeightZeroStatement](../GaloisRepresentations/CongruenceRelation/WeightZeroStatement.lean) → [RayClassCharacters/Statements](RayClassCharacters/Statements.lean) |
| Families | 10 | [UnitTorsion/KillingCohomology](../Families/UnitTorsion/KillingCohomology.lean) → [RayClassCharacters/PrincipalElements](RayClassCharacters/PrincipalElements.lean) |
| HomologicalAlgebra | 7 | [CochainTowers/Statements](../HomologicalAlgebra/CochainTowers/Statements.lean) → [RayClassCharacters/Statements](RayClassCharacters/Statements.lean) |

## Used outside by

89 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 27 | [RayClassCharacters/PrincipalElements](RayClassCharacters/PrincipalElements.lean) → [TorsionLimits/LocalKummerFiniteness](../GaloisRepresentations/TorsionLimits/LocalKummerFiniteness.lean) |
| AutomorphicForms | 20 | [RayClassCharacters/PrincipalValues](RayClassCharacters/PrincipalValues.lean) → [UnitaryCuspForms/CentralOperators](../AutomorphicForms/UnitaryCuspForms/CentralOperators.lean) |
| HeckeAlgebras | 13 | [RayClassCharacters/Statements](RayClassCharacters/Statements.lean) → [InducedModules/LevelChangedAtSplitPlaces](../HeckeAlgebras/InducedModules/LevelChangedAtSplitPlaces.lean) |
| Families | 12 | [AlgebraicCharacters/Statements](AlgebraicCharacters/Statements.lean) → [GenericRoots/ClassicalWeightFiniteness](../Families/GenericRoots/ClassicalWeightFiniteness.lean) |
| Assembly | 9 | [RayClassCharacters/DeepLevel](RayClassCharacters/DeepLevel.lean) → [Reciprocity/WeightStatements](../Assembly/Reciprocity/WeightStatements.lean) |
