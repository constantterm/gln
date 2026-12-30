# Class Field Theory

[Project guide](../../../README.md) · [Up to RegularWeight](../README.md)

<code>Reciprocity.RegularWeight.ClassFieldTheory</code>

**Scope.** 0 local files, 23 Lean files including subdirectories, 11,800 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 196 def, 2 structure, 6 abbrev, 1 instance, 692 theorem, 44 lemma.

## Reading path

One exit from this directory is [RayClassCharacters/Statements](RayClassCharacters/Statements.lean), imported by [GaloisRepresentations/TorsionLimits/LocalKummerFiniteness](../GaloisRepresentations/TorsionLimits/LocalKummerFiniteness.lean). Follow that import in reverse to see the surrounding argument.

[RayClassCharacters/Statements](RayClassCharacters/Statements.lean) → [TorsionLimits/LocalKummerFiniteness](../GaloisRepresentations/TorsionLimits/LocalKummerFiniteness.lean) → … 12 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [RayClassCharacters/Statements.lean](RayClassCharacters/Statements.lean#L334) at line 334

~~~lean
theorem iwahoriHeckeIdentityData_of_identity (h : T.IwahoriHeckeIdentity) (L : Fld) [NumberField L] (v : Pl L) (N : ℕ) :
~~~

From [RayClassCharacters/PrincipalElements.lean](RayClassCharacters/PrincipalElements.lean#L521) at line 521

~~~lean
theorem dense (hC : GaloisRepresentationStatements.ChebotarevSplitPlaces₂) : GaloisRepresentationStatements.Dense := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
