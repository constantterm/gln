# Covers

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.Covers</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,921 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 34 def, 8 structure, 1 abbrev, 118 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Covers/Main](Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

From [Main.lean](Main.lean#L25) at line 25

~~~lean
theorem covers : Covers := s_covers given
~~~

From [ExistenceOfData.lean](ExistenceOfData.lean#L16) at line 16

~~~lean
theorem presentationsExist_holds : PresentationsExist := fun k _ _ => ⟨⟨fun _ _ _ h => (isBundle_iff.1 h).nonempty_presentation, inferInstance⟩, fun L _ _ _ _ _ _ Θ Z N lie H _ _ h C =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Continuity.lean](Continuity.lean) | — | [<code>continuous_scalar</code>](Continuity.lean#L15) | <code>Mathlib.Analysis.SpecialFunctions.Exp</code> |
| [UnitaryUpToTwist.lean](UnitaryUpToTwist.lean) | — | [<code>unitary_twist</code>](UnitaryUpToTwist.lean#L59) | [LanglandsParameters/SymmetricPowerUnitary](../../Clauses/AutomorphicForms/LanglandsParameters/SymmetricPowerUnitary.lean) |
| [ExistenceOfData.lean](ExistenceOfData.lean) | [<code>PresentationsExist</code>](ExistenceOfData.lean#L10) | [<code>presentationsExist_holds</code>](ExistenceOfData.lean#L16) | [RationalPoints/Main](../../../GaussianModel/RationalPoints/Main.lean) |
| [DirectSums.lean](DirectSums.lean) | [<code>rebase</code>](DirectSums.lean#L38) | [<code>continuous_of_val</code>](DirectSums.lean#L51) | [LanglandsParameters/Statement](../../Clauses/AutomorphicForms/LanglandsParameters/Statement.lean) |
| [BlockMatrices.lean](BlockMatrices.lean) | — | [<code>bind_sum</code>](BlockMatrices.lean#L112) | [LanglandsParameters/BrauerNesbitt](../../Clauses/AutomorphicForms/LanglandsParameters/BrauerNesbitt.lean) |
| [BorelJacquetStatement.lean](BorelJacquetStatement.lean) | [<code>MainClauses.ArithmeticGeometry.AllSums.BorelJacquetCompatibility</code>](BorelJacquetStatement.lean#L9) | — | [Covers/EveryPlaceStatement](../../Clauses/GaloisRepresentations/Covers/EveryPlaceStatement.lean) |
| [Statement.lean](Statement.lean) | [<code>IsParameter</code>](Statement.lean#L28) | — | [Covers/EveryPlaceStatement](../../Clauses/GaloisRepresentations/Covers/EveryPlaceStatement.lean) |
| [Steps.lean](Steps.lean) | [<code>IsPos</code>](Steps.lean#L26) | — | [Statement](Statement.lean) |
| [CharacterOfSum.lean](CharacterOfSum.lean) | — | [<code>s_core</code>](CharacterOfSum.lean#L112) | [Steps](Steps.lean) |
| [ClassFieldTheory.lean](ClassFieldTheory.lean) | — | [<code>s_characters</code>](ClassFieldTheory.lean#L182) | [Steps](Steps.lean) |
| [Families.lean](Families.lean) | — | [<code>s_families</code>](Families.lean#L18) | [Steps](Steps.lean) |
| [LocalParameters.lean](LocalParameters.lean) | — | [<code>s_weilDeligne</code>](LocalParameters.lean#L94) | [Steps](Steps.lean) |
| [LogarithmOfModulus.lean](LogarithmOfModulus.lean) | — | [<code>s_pos</code>](LogarithmOfModulus.lean#L27) | [Steps](Steps.lean) |
| [RealTwists.lean](RealTwists.lean) | [<code>IsSemisimpleFamily</code>](RealTwists.lean#L51) | [<code>MainClauses.ArithmeticGeometry.AllSums.s_polar</code>](RealTwists.lean#L230) | [Steps](Steps.lean) |
| [Operations.lean](Operations.lean) | — | [<code>s_operations</code>](Operations.lean#L125) | [CharacterOfSum](CharacterOfSum.lean) |
| [Duals.lean](Duals.lean) | [<code>dualAlong₂</code>](Duals.lean#L65) | [<code>eigenvalues</code>](Duals.lean#L199) | [RealTwists](RealTwists.lean) |
| [BorelJacquetMain.lean](BorelJacquetMain.lean) | — | [<code>MainClauses.ArithmeticGeometry.AllSums.borelJacquetCompatibility_holds</code>](BorelJacquetMain.lean#L9) | [BorelJacquetStatement](BorelJacquetStatement.lean) |
| [CuspForms.lean](CuspForms.lean) | — | [<code>MainClauses.ArithmeticGeometry.AllSums.s_covers</code>](CuspForms.lean#L69) | [Duals](Duals.lean) |
| [Main.lean](Main.lean) | — | [<code>covers</code>](Main.lean#L25) | [CuspForms](CuspForms.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Clauses | 34 | [Functoriality/LocalParameterCharacters](../../Clauses/AutomorphicForms/Functoriality/LocalParameterCharacters.lean) → [Covers/ClassFieldTheory](ClassFieldTheory.lean) |
| GaussianModel | 3 | [Duality/Uniqueness](../../../GaussianModel/RationalPoints/Duality/Uniqueness.lean) → [Covers/ExistenceOfData](ExistenceOfData.lean) |
| AutomorphicForms | 1 | [Statements/GaussianFieldTowers](../../../AutomorphicForms/GeneralLinear/Assembly/Statements/GaussianFieldTowers.lean) → [Covers/BorelJacquetStatement](BorelJacquetStatement.lean) |
| Reciprocity | 1 | [WeilGroups/FrobeniusElements](../../../Reciprocity/LocalLanglands/WeilGroups/FrobeniusElements.lean) → [Covers/LogarithmOfModulus](LogarithmOfModulus.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeilFormLifts | 4 | [Covers/DirectSums](DirectSums.lean) → [WeilFormLifts/UnitarySimilitudes](../WeilFormLifts/UnitarySimilitudes.lean) |
| MackeyObstruction | 2 | [Covers/Main](Main.lean) → [MackeyObstruction/Main](../MackeyObstruction/Main.lean) |
| Definitions.lean | 1 | [Covers/ExistenceOfData](ExistenceOfData.lean) → [Results/Definitions](../../Definitions.lean) |
| LGroups | 1 | [Covers/Main](Main.lean) → [LGroups/GlobalParameters](../LGroups/GlobalParameters.lean) |
| Main.lean | 1 | [Covers/Main](Main.lean) → [Results/Main](../../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
