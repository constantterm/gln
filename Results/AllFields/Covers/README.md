# Covers

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.Covers</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,921 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 34 def, 8 structure, 1 abbrev, 118 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Covers/Main](Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `conj_iff`

In this directory, [Covers.CharacterOfSum](CharacterOfSum.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \rho \thinspace \rho^{\prime} : \mathsf{Rep} \thinspace D \thinspace k \thinspace n )$

The conclusion is

$$
( \exists a , \forall z , \rho^{\prime} \thinspace z = a \cdot \rho \thinspace z \cdot a^{-1} ) \leftrightarrow \mathsf{Iso} \thinspace ( \mathsf{mat} \thinspace \rho ) \thinspace ( \mathsf{mat} \thinspace \rho^{\prime} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_iff
    (ρ ρ' : Rep D k n) :
    (∃ a, ∀ z, ρ' z = a * ρ z * a⁻¹) ↔ Iso (mat ρ) (mat ρ')
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Steps"]
    m1["CharacterOfSum"]
    m2["Main"]
    m3["AlgebraicLifts"]
    m4["Operations"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Covers.Steps](Steps.lean) · [Covers.CharacterOfSum](CharacterOfSum.lean) · [LanglandsParameters.Main](../../Clauses/AutomorphicForms/LanglandsParameters/Main.lean) · [Functoriality.AlgebraicLifts](../../Clauses/AutomorphicForms/Functoriality/AlgebraicLifts.lean) · [Covers.Operations](Operations.lean)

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
