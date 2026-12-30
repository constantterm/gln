# Classical Newform Parameters

[Project guide](../../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.AutomorphicForms.ClassicalNewformParameters</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 2,415 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 1 abbrev, 149 theorem, 14 lemma.

## Reading path

One exit from this directory is [EigenformParameter](EigenformParameter.lean), imported by [AutomorphicForms/Examples/DiscriminantForm](../Examples/DiscriminantForm.lean). Follow that import in reverse to see the surrounding argument.

[ClassicalNewformParameters/EigenformParameter](EigenformParameter.lean) → [Examples/DiscriminantForm](../Examples/DiscriminantForm.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `roots_good`

In this directory, [ClassicalNewformParameters.SymmetricRoots](SymmetricRoots.lean#L48) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \chi \thinspace p \ne 0 )$

The conclusion is

$$
\exists x \thinspace y , x + y = b \thinspace p \land x \cdot y = \chi \thinspace p \land \mathsf{roots} \thinspace \chi \thinspace b \thinspace p = \lbrace x , y \rbrace
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma roots_good
    (h : χ p ≠ 0) :
    ∃ x y, x + y = b p ∧ x * y = χ p ∧ roots χ b p = {x, y}
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["SymmetricRoots"]
    m2["SymmetricPowerParameters"]
    m3["ChebyshevPolynomial"]
    m4["IsobaricSums"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ClassicalNewforms.Statement](../ClassicalNewforms/Statement.lean) · [ClassicalNewformParameters.SymmetricRoots](SymmetricRoots.lean) · [ClassicalNewformParameters.SymmetricPowerParameters](SymmetricPowerParameters.lean) · [ClassicalNewformParameters.ChebyshevPolynomial](ChebyshevPolynomial.lean) · [ClassicalNewformParameters.IsobaricSums](IsobaricSums.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SymmetricRoots.lean](SymmetricRoots.lean) | [<code>H</code>](SymmetricRoots.lean#L8) | [<code>roots_bad</code>](SymmetricRoots.lean#L56) | [ClassicalNewforms/Statement](../ClassicalNewforms/Statement.lean) |
| [CharacterDataExistence.lean](CharacterDataExistence.lean) | — | [<code>Base.exists_data</code>](CharacterDataExistence.lean#L10) | [ClassicalNewforms/ParameterSteps](../ClassicalNewforms/ParameterSteps.lean) |
| [CompactSubgroupMeans.lean](CompactSubgroupMeans.lean) | [<code>pl</code>](CompactSubgroupMeans.lean#L14) | [<code>slope</code>](CompactSubgroupMeans.lean#L69) | [Conductor/SwanIntegrand](../../LFunctions/Conductor/SwanIntegrand.lean) |
| [SwanLowerNumbering.lean](SwanLowerNumbering.lean) | [<code>wl</code>](SwanLowerNumbering.lean#L12) | [<code>s_lower</code>](SwanLowerNumbering.lean#L110) | [CompactSubgroupMeans](CompactSubgroupMeans.lean) |
| [IwahoriExponents.lean](IwahoriExponents.lean) | — | [<code>bad</code>](IwahoriExponents.lean#L130) | [RootNumber/LocalEquationUniqueness](../../LFunctions/RootNumber/LocalEquationUniqueness.lean) |
| [SwanRationality.lean](SwanRationality.lean) | — | [<code>seven</code>](SwanRationality.lean#L98) | [SwanLowerNumbering](SwanLowerNumbering.lean) |
| [IsobaricSums.lean](IsobaricSums.lean) | — | [<code>s_auto</code>](IsobaricSums.lean#L97) | [IwahoriExponents](IwahoriExponents.lean) |
| [ArtinCharacterData.lean](ArtinCharacterData.lean) | — | [<code>s_artin</code>](ArtinCharacterData.lean#L132) | [SwanRationality](SwanRationality.lean) |
| [RationalAutomorphy.lean](RationalAutomorphy.lean) | [<code>incl</code>](RationalAutomorphy.lean#L16) | [<code>aut</code>](RationalAutomorphy.lean#L60) | [Conductor/Theorem](../../LFunctions/Conductor/Theorem.lean) |
| [UnramifiedCharacters.lean](UnramifiedCharacters.lean) | — | [<code>s_semi</code>](UnramifiedCharacters.lean#L62) | [Conductor/Theorem](../../LFunctions/Conductor/Theorem.lean) |
| [EigenformParameter.lean](EigenformParameter.lean) | — | [<code>form</code>](EigenformParameter.lean#L75) | [RationalAutomorphy](RationalAutomorphy.lean) |
| [InducedCharacters.lean](InducedCharacters.lean) | [<code>heckeCharacterSystem₂</code>](InducedCharacters.lean#L48) | [<code>exists_functionalEquation_induced_character</code>](InducedCharacters.lean#L122) | [RationalAutomorphy](RationalAutomorphy.lean) |
| [ChebyshevPolynomial.lean](ChebyshevPolynomial.lean) | [<code>sg</code>](ChebyshevPolynomial.lean#L64) | [<code>shifts</code>](ChebyshevPolynomial.lean#L106) | [UnramifiedCharacters](UnramifiedCharacters.lean) |
| [DimensionTwoMeans.lean](DimensionTwoMeans.lean) | [<code>Tri</code>](DimensionTwoMeans.lean#L11) | [<code>Tri.sym_le</code>](DimensionTwoMeans.lean#L97) | [UnramifiedCharacters](UnramifiedCharacters.lean) |
| [LocalData.lean](LocalData.lean) | [<code>toU</code>](LocalData.lean#L46) | [<code>s_data</code>](LocalData.lean#L56) | [UnramifiedCharacters](UnramifiedCharacters.lean) |
| [LevelConductor.lean](LevelConductor.lean) | — | [<code>s_match</code>](LevelConductor.lean#L63) | [EigenformParameter](EigenformParameter.lean) |
| [BaseData.lean](BaseData.lean) | — | [<code>s_base</code>](BaseData.lean#L8) | [InducedCharacters](InducedCharacters.lean) |
| [ComplexConjugation.lean](ComplexConjugation.lean) | — | [<code>s_conj</code>](ComplexConjugation.lean#L128) | [InducedCharacters](InducedCharacters.lean) |
| [SymmetricPowerData.lean](SymmetricPowerData.lean) | — | [<code>s_sym</code>](SymmetricPowerData.lean#L116) | [ChebyshevPolynomial](ChebyshevPolynomial.lean) |
| [SymmetricPowerParameters.lean](SymmetricPowerParameters.lean) | — | [<code>exists_sym</code>](SymmetricPowerParameters.lean#L49) | [ChebyshevPolynomial](ChebyshevPolynomial.lean) |
| [LiTable.lean](LiTable.lean) | — | [<code>s_table</code>](LiTable.lean#L157) | [DimensionTwoMeans](DimensionTwoMeans.lean) |
| [Powers.lean](Powers.lean) | — | [<code>s_pow</code>](Powers.lean#L96) | [SymmetricPowerParameters](SymmetricPowerParameters.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 11 | [Conductor/Theorem](../../LFunctions/Conductor/Theorem.lean) → [ClassicalNewformParameters/RationalAutomorphy](RationalAutomorphy.lean) |
| ClassicalNewforms | 9 | [ClassicalNewforms/ParameterSteps](../ClassicalNewforms/ParameterSteps.lean) → [ClassicalNewformParameters/SymmetricPowerParameters](SymmetricPowerParameters.lean) |
| SatoTate | 3 | [SatoTate/Main](../SatoTate/Main.lean) → [ClassicalNewformParameters/EigenformParameter](EigenformParameter.lean) |
| Assembly | 1 | [Artin/Unitarisation](../../../Assembly/Artin/Unitarisation.lean) → [ClassicalNewformParameters/ArtinCharacterData](ArtinCharacterData.lean) |
| CompactGroupLifts | 1 | [CompactGroupLifts/InverseRoots](../CompactGroupLifts/InverseRoots.lean) → [ClassicalNewformParameters/IwahoriExponents](IwahoriExponents.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassicalNewforms | 7 | [ClassicalNewformParameters/BaseData](BaseData.lean) → [ClassicalNewforms/Main](../ClassicalNewforms/Main.lean) |
| LFunctions | 7 | [ClassicalNewformParameters/CharacterDataExistence](CharacterDataExistence.lean) → [ClassicalConverseTheorem/IntegerExponents](../../LFunctions/ClassicalConverseTheorem/IntegerExponents.lean) |
| Examples | 2 | [ClassicalNewformParameters/EigenformParameter](EigenformParameter.lean) → [Examples/DiscriminantForm](../Examples/DiscriminantForm.lean) |
| MaassNewformsLeastEigenvalue | 2 | [ClassicalNewformParameters/SwanRationality](SwanRationality.lean) → [MaassNewformsLeastEigenvalue/SwanExponent](../MaassNewformsLeastEigenvalue/SwanExponent.lean) |
| PadicGroups | 2 | [ClassicalNewformParameters/SymmetricPowerParameters](SymmetricPowerParameters.lean) → [LocalLanglandsCorollaries/WeilDeligneOperations](../../PadicGroups/LocalLanglandsCorollaries/WeilDeligneOperations.lean) |
