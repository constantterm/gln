# Rank Two

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.RankTwo</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 983 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 8 def, 1 structure, 74 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[RankTwo/Existence](Existence.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

From [Existence.lean](Existence.lean#L6) at line 6

~~~lean
theorem SectionsAndComplements.Close.Two.existence : SectionsAndComplements.Close.Two.Existence := fun k _ => by
~~~

From [DihedralRepresentation.lean](DihedralRepresentation.lean#L61) at line 61

~~~lean
theorem exists_irreducible {P Q : HeightOneSpectrum (𝓞 F)} (ne : P ≠ Q) : ∃ r : Gal(AlgebraicClosure F/F) →ₜ* GL (Fin 2) ℂ,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DihedralRepresentation.lean](DihedralRepresentation.lean) | — | [<code>exists_irreducible</code>](DihedralRepresentation.lean#L61) | <code>Mathlib</code> |
| [ContinuousFactor.lean](ContinuousFactor.lean) | — | [<code>MainClauses.ArithmeticGeometry.Eigen.Level.continuous_factor</code>](ContinuousFactor.lean#L5) | <code>Mathlib</code> |
| [MatrixCalculus.lean](MatrixCalculus.lean) | — | [<code>away</code>](MatrixCalculus.lean#L94) | <code>Mathlib</code> |
| [PrincipalCongruenceSubgroups.lean](PrincipalCongruenceSubgroups.lean) | [<code>pr</code>](PrincipalCongruenceSubgroups.lean#L18) | [<code>finiteLevel</code>](PrincipalCongruenceSubgroups.lean#L227) | [Eigenforms/GL2Steps](../../Clauses/AutomorphicForms/Eigenforms/GL2Steps.lean) |
| [SmoothVectors.lean](SmoothVectors.lean) | — | [<code>s_smooth</code>](SmoothVectors.lean#L53) | [MatrixCalculus](MatrixCalculus.lean) |
| [Statement.lean](Statement.lean) | [<code>Converse</code>](Statement.lean#L13) | — | [Eigenforms/ComparisonStatement](../../Clauses/AutomorphicForms/Eigenforms/ComparisonStatement.lean) |
| [FiniteLevel.lean](FiniteLevel.lean) | — | [<code>s_level</code>](FiniteLevel.lean#L89) | [PrincipalCongruenceSubgroups](PrincipalCongruenceSubgroups.lean) |
| [CapelliDeterminant.lean](CapelliDeterminant.lean) | — | [<code>infAt_two</code>](CapelliDeterminant.lean#L50) | [Eigenforms/CasimirEigenvalue](../../Clauses/AutomorphicForms/Eigenforms/CasimirEigenvalue.lean) |
| [InfinitesimalCharacter.lean](InfinitesimalCharacter.lean) | — | [<code>s_exponents</code>](InfinitesimalCharacter.lean#L99) | [CapelliDeterminant](CapelliDeterminant.lean) |
| [Main.lean](Main.lean) | — | [<code>cusp_forms_are_eigenforms</code>](Main.lean#L83) | [InfinitesimalCharacter](InfinitesimalCharacter.lean) |
| [Existence.lean](Existence.lean) | — | [<code>SectionsAndComplements.Close.Two.existence</code>](Existence.lean#L6) | [Main](Main.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Clauses | 9 | [Eigenforms/Comparison](../../Clauses/AutomorphicForms/Eigenforms/Comparison.lean) → [RankTwo/Main](Main.lean) |
| Functoriality | 3 | [WeilDeligne/CharacterDecomposition](../../../Functoriality/SmallRank/GaloisRepresentations/WeilDeligne/CharacterDecomposition.lean) → [RankTwo/Main](Main.lean) |
| AutomorphicForms | 1 | [Examples/SatakeParametersRankTwo](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/Examples/SatakeParametersRankTwo.lean) → [RankTwo/PrincipalCongruenceSubgroups](PrincipalCongruenceSubgroups.lean) |
| GaussianModel | 1 | [FiniteCovers/MainTheoremPart03](../../../GaussianModel/FiniteCovers/MainTheoremPart03.lean) → [RankTwo/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassicalForms | 2 | [RankTwo/FiniteLevel](FiniteLevel.lean) → [ClassicalForms/Eigenforms](../ClassicalForms/Eigenforms.lean) |
| AdelicFamilies | 1 | [RankTwo/FiniteLevel](FiniteLevel.lean) → [AdelicFamilies/CentralIdeles](../AdelicFamilies/CentralIdeles.lean) |
| EigenvalueQuarter | 1 | [RankTwo/DihedralRepresentation](DihedralRepresentation.lean) → [EigenvalueQuarter/DihedralSigns](../EigenvalueQuarter/DihedralSigns.lean) |
| Main.lean | 1 | [RankTwo/Existence](Existence.lean) → [Results/Main](../../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
