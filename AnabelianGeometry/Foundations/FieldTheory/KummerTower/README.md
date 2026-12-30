# Kummer Tower

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.KummerTower</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 607 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 15 theorem.

## Reading path

One exit from this directory is [SeparableFixedField](SeparableFixedField.lean), imported by [FundamentalGroups/OpenSubgroupField/FixedField](../../FundamentalGroups/OpenSubgroupField/FixedField.lean). Follow that import in reverse to see the surrounding argument.

[KummerTower/SeparableFixedField](SeparableFixedField.lean) → [OpenSubgroupField/FixedField](../../FundamentalGroups/OpenSubgroupField/FixedField.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SeparableFixedField.lean](SeparableFixedField.lean#L40) at line 40

~~~lean
theorem separableFixedField_le [IsAlgClosed A] [Algebra.IsAlgebraic L A]
~~~

From [FixedFields.lean](FixedFields.lean#L19) at line 19

~~~lean
theorem mem_of_isSeparable_of_fixed_by_fixingSubgroup {L A : Type} [Field L] [Field A] [Algebra L A] [IsAlgClosed A]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContinuousCharacters.lean](ContinuousCharacters.lean) | — | [<code>exists_finite_galois_trivializing_continuous_character</code>](ContinuousCharacters.lean#L8) | <code>Mathlib</code> |
| [Hilbert90.lean](Hilbert90.lean) | — | [<code>hilbert90_exists_root_kummerCharacter_eq</code>](Hilbert90.lean#L9) | [ContinuousCharacters](ContinuousCharacters.lean) |
| [Statement.lean](Statement.lean) | [<code>isTameInertiaGenerator</code>](Statement.lean#L11) | — | [SectionCount/FieldStatement](../../FundamentalGroups/SectionCount/FieldStatement.lean) |
| [CharacterStatement.lean](CharacterStatement.lean) | [<code>isKummerCharacterAtLevel</code>](CharacterStatement.lean#L12) | — | [Statement](Statement.lean) |
| [Descent.lean](Descent.lean) | [<code>kummerDescentOpenNormal</code>](Descent.lean#L11) | [<code>kummerKernelDescent_of_openNormal</code>](Descent.lean#L34) | [Statement](Statement.lean) |
| [FixedFields.lean](FixedFields.lean) | [<code>kummerDescentLocalStep</code>](FixedFields.lean#L11) | [<code>mem_of_isSeparable_of_fixed_by_fixingSubgroup</code>](FixedFields.lean#L19) | [Descent](Descent.lean) |
| [SeparableFixedField.lean](SeparableFixedField.lean) | [<code>separableFixedField</code>](SeparableFixedField.lean#L9) | [<code>separableFixedField_le</code>](SeparableFixedField.lean#L40) | [FixedFields](FixedFields.lean) |
| [GaloisCorrespondence.lean](GaloisCorrespondence.lean) | — | [<code>index_fixingSubgroup_eq_finrank</code>](GaloisCorrespondence.lean#L91) | [SeparableFixedField](SeparableFixedField.lean) |
| [PrincipalDivisorDegree.lean](PrincipalDivisorDegree.lean) | — | [<code>principalDivisorDegreeZero_holds</code>](PrincipalDivisorDegree.lean#L20) | [CharacterStatement](CharacterStatement.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [RiemannRoch/PrincipalDegreeZero](../../Curves/Curves/RiemannRoch/PrincipalDegreeZero.lean) → [KummerTower/PrincipalDivisorDegree](PrincipalDivisorDegree.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [KummerTower/PrincipalDivisorDegree](PrincipalDivisorDegree.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [KummerTower/GaloisCorrespondence](GaloisCorrespondence.lean) |
| FundamentalGroups | 1 | [SectionCount/FieldStatement](../../FundamentalGroups/SectionCount/FieldStatement.lean) → [KummerTower/Statement](Statement.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 6 | [KummerTower/SeparableFixedField](SeparableFixedField.lean) → [OpenSubgroupField/FixedField](../../FundamentalGroups/OpenSubgroupField/FixedField.lean) |
| ClassFieldTheory | 2 | [KummerTower/GaloisCorrespondence](GaloisCorrespondence.lean) → [PPartDescent/KernelField](../../ClassFieldTheory/PPartDescent/KernelField.lean) |
| GaloisRepresentations | 1 | [KummerTower/Hilbert90](Hilbert90.lean) → [KummerCharacters/Kummer](../../GaloisRepresentations/KummerCharacters/Kummer.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
