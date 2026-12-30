# Compatible Characters

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.CompatibleCharacters</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 271 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 10 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [FundamentalGroups/ValueComparison/Statement](../../FundamentalGroups/ValueComparison/Statement.lean). Follow that import in reverse to see the surrounding argument.

[CompatibleCharacters/Statements](Statements.lean) → [ValueComparison/Statement](../../FundamentalGroups/ValueComparison/Statement.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statements.lean](Statements.lean#L10) at line 10

~~~lean
def IsCompatibleGeometricCharSystem (p l : ℕ) (U : Subgroup (GK K)) (Xi : ℕ → GK K → Cl K) : Prop :=
~~~

From [FirstClauseFromFrobenius.lean](FirstClauseFromFrobenius.lean#L18) at line 18

~~~lean
theorem equivariantCharSystemTrivial_of_kummerPicard (hB : KummerPicardCorrespondence) (hb : CharSystemRestrictionInjective) (hFr : FrobeniusFixingFiniteExtension) : EquivariantCharSystemTrivial := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerInOpenSubgroup.lean](PowerInOpenSubgroup.lean) | — | [<code>exists_pow_mem_of_isOpen_subgroup</code>](PowerInOpenSubgroup.lean#L19) | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [Statements.lean](Statements.lean) | [<code>IsCompatibleGeometricCharSystem</code>](Statements.lean#L10) | — | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [GeometricPowers.lean](GeometricPowers.lean) | — | [<code>compatibleGeometricCharSystem_lift</code>](GeometricPowers.lean#L25) | [Statements](Statements.lean) |
| [SecondClause.lean](SecondClause.lean) | — | [<code>charSystemRestrictionInjective_holds</code>](SecondClause.lean#L8) | [GeometricPowers](GeometricPowers.lean) |
| [ThirdClause.lean](ThirdClause.lean) | — | [<code>fixedRootsImpliesConstant_holds</code>](ThirdClause.lean#L7) | [ConstantFieldExtension/FiniteOverRationalField](../../FieldTheory/ConstantFieldExtension/FiniteOverRationalField.lean) |
| [FirstClauseFromFrobenius.lean](FirstClauseFromFrobenius.lean) | [<code>FrobeniusFixingFiniteExtension</code>](FirstClauseFromFrobenius.lean#L12) | [<code>equivariantCharSystemTrivial_of_kummerPicard</code>](FirstClauseFromFrobenius.lean#L18) | [PicardFrobenius/FixedTorsionSystemVanishes](../../Curves/PicardFrobenius/FixedTorsionSystemVanishes.lean) |
| [FirstClauseFromKummer.lean](FirstClauseFromKummer.lean) | — | [<code>equivariantCharSystemTrivial_of_functionField</code>](FirstClauseFromKummer.lean#L8) | [FirstClauseFromFrobenius](FirstClauseFromFrobenius.lean) |
| [FirstClause.lean](FirstClause.lean) | — | [<code>equivariantCharSystemTrivial_holds</code>](FirstClause.lean#L15) | [FirstClauseFromKummer](FirstClauseFromKummer.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 10 | [KummerPicardTorsion/UnramifiedCongruence](../../Curves/KummerPicardTorsion/UnramifiedCongruence.lean) → [CompatibleCharacters/FirstClauseFromFrobenius](FirstClauseFromFrobenius.lean) |
| FieldTheory | 4 | [ConstantFieldExtension/FiniteOverRationalField](../../FieldTheory/ConstantFieldExtension/FiniteOverRationalField.lean) → [CompatibleCharacters/ThirdClause](ThirdClause.lean) |
| Statements | 2 | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) → [CompatibleCharacters/Statements](Statements.lean) |
| KummerCharacters | 1 | [KummerCharacters/Frobenius](../KummerCharacters/Frobenius.lean) → [CompatibleCharacters/FirstClause](FirstClause.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 4 | [CompatibleCharacters/Statements](Statements.lean) → [ValueComparison/Statement](../../FundamentalGroups/ValueComparison/Statement.lean) |
| FieldTheory | 3 | [CompatibleCharacters/ThirdClause](ThirdClause.lean) → [KummerMatching/RootsMoved](../../FieldTheory/KummerMatching/RootsMoved.lean) |
| GaloisCohomology | 3 | [CompatibleCharacters/ThirdClause](ThirdClause.lean) → [KummerDatum/Normalization](../../GaloisCohomology/KummerDatum/Normalization.lean) |
| Curves | 2 | [CompatibleCharacters/Statements](Statements.lean) → [KummerPicardTorsion/Statement](../../Curves/KummerPicardTorsion/Statement.lean) |
| KummerCharacters | 1 | [CompatibleCharacters/FirstClauseFromFrobenius](FirstClauseFromFrobenius.lean) → [KummerCharacters/Frobenius](../KummerCharacters/Frobenius.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
