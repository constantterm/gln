# Rank Two

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.RankTwo</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 983 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 8 def, 1 structure, 74 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[RankTwo/Existence](Existence.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `rad_anti`

In this directory, [RankTwo.PrincipalCongruenceSubgroups](PrincipalCongruenceSubgroups.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p \thinspace q : \mathsf{Finset} \thinspace ( \mathsf{Pl} \thinspace K ) \times \mathbb{N} \rbrace$

- $( h : p \le q )$

- $( v : \mathsf{Pl} \thinspace K )$

The conclusion is

$$
\mathsf{boxRadius} \thinspace q \thinspace v \le \mathsf{boxRadius} \thinspace p \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rad_anti
    {p q : Finset (Pl K) × ℕ}
    (h : p ≤ q)
    (v : Pl K) :
    boxRadius q v ≤ boxRadius p v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeQuotientMeasure"]
    m1["Principal<br/>CongruenceSubgroups"]
    m2["GL2Steps"]
    m3["SatakeParametersRankTwo"]
    m4["FiniteLevel"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CuspFormVectors.LatticeQuotientMeasure](../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LatticeQuotientMeasure.lean) · [RankTwo.PrincipalCongruenceSubgroups](PrincipalCongruenceSubgroups.lean) · [Eigenforms.GL2Steps](../../Clauses/AutomorphicForms/Eigenforms/GL2Steps.lean) · [Examples.SatakeParametersRankTwo](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/Examples/SatakeParametersRankTwo.lean) · [RankTwo.FiniteLevel](FiniteLevel.lean)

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
