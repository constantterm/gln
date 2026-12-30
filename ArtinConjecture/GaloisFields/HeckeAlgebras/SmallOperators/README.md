# Small Operators

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.SmallOperators</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,194 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 93 def, 1 structure, 4 abbrev, 43 theorem.

## Reading path

One exit from this directory is [SeparationFromSums](SeparationFromSums.lean), imported by [RankinSelberg/SpectralTheory/IsobaricSigmaCompact](../../../SolubleLayers/AutomorphicForms/RankinSelberg/SpectralTheory/IsobaricSigmaCompact.lean). Follow that import in reverse to see the surrounding argument.

[SmallOperators/SeparationFromSums](SeparationFromSums.lean) → [SpectralTheory/IsobaricSigmaCompact](../../../SolubleLayers/AutomorphicForms/RankinSelberg/SpectralTheory/IsobaricSigmaCompact.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `bd_ex`

In this directory, [SmallOperators.LaurentPolynomials](LaurentPolynomials.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( p : \mathbf{N1}_{2} \thinspace d )
$$

Here $\mathbf{N1}$ denotes `MvLaurentPolynomial`.

The conclusion is

$$
\exists L : \mathbb{N} , 1 \le L \land \mathsf{Bd} \thinspace p \thinspace L
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bd_ex
    (p : MvLaurentPolynomial₂ d) :
    ∃ L : ℕ, 1 ≤ L ∧ Bd p L
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NonzeroParameter<br/>Statements"]
    m1["LaurentPolynomials"]
    m2["SeparationFromFamily"]
    m3["CountabilityStatements"]
    m4["SeparationFromSums"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[SmallOperators.NonzeroParameterStatements](NonzeroParameterStatements.lean) · [SmallOperators.LaurentPolynomials](LaurentPolynomials.lean) · [SmallOperators.SeparationFromFamily](SeparationFromFamily.lean) · [SmallOperators.CountabilityStatements](CountabilityStatements.lean) · [SmallOperators.SeparationFromSums](SeparationFromSums.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeAndPointsDefs.lean](LatticeAndPointsDefs.lean) | [<code>SphericalHeckeElement</code>](LatticeAndPointsDefs.lean#L49) | — | [SimpleTraceFormula/AdelicGeneralLinearGroup](../../../../Functoriality/SmallRank/Statements/SimpleTraceFormula/AdelicGeneralLinearGroup.lean) |
| [CharacterStatement.lean](CharacterStatement.lean) | [<code>chiAt</code>](CharacterStatement.lean#L11) | — | [LatticeAndPointsDefs](LatticeAndPointsDefs.lean) |
| [SeminormDefs.lean](SeminormDefs.lean) | [<code>l2</code>](SeminormDefs.lean#L11) | — | [LatticeAndPointsDefs](LatticeAndPointsDefs.lean) |
| [Statements.lean](Statements.lean) | [<code>MulIndep</code>](Statements.lean#L10) | — | [LatticeAndPointsDefs](LatticeAndPointsDefs.lean) |
| [SatakeMultiplicativeStatements.lean](SatakeMultiplicativeStatements.lean) | [<code>par</code>](SatakeMultiplicativeStatements.lean#L12) | — | [Statements](Statements.lean) |
| [NonzeroParameterStatements.lean](NonzeroParameterStatements.lean) | [<code>HasNonzeroParametersOn</code>](NonzeroParameterStatements.lean#L13) | — | [SatakeMultiplicativeStatements](SatakeMultiplicativeStatements.lean) |
| [CountabilityStatements.lean](CountabilityStatements.lean) | [<code>CountFormsN</code>](CountabilityStatements.lean#L12) | — | [NonzeroParameterStatements](NonzeroParameterStatements.lean) |
| [LaurentPolynomials.lean](LaurentPolynomials.lean) | [<code>mon</code>](LaurentPolynomials.lean#L11) | [<code>rep_one_sub_prod</code>](LaurentPolynomials.lean#L251) | [NonzeroParameterStatements](NonzeroParameterStatements.lean) |
| [SeparationFromFamily.lean](SeparationFromFamily.lean) | [<code>qn</code>](SeparationFromFamily.lean#L33) | [<code>far_fam</code>](SeparationFromFamily.lean#L100) | [LaurentPolynomials](LaurentPolynomials.lean) |
| [SeparationFromSums.lean](SeparationFromSums.lean) | [<code>ChosenSatakeParameter</code>](SeparationFromSums.lean#L59) | [<code>far_coverFamily</code>](SeparationFromSums.lean#L153) | [SeparationFromFamily](SeparationFromFamily.lean) |
| [CharacterTwists.lean](CharacterTwists.lean) | [<code>jH</code>](CharacterTwists.lean#L42) | [<code>twist_ex</code>](CharacterTwists.lean#L120) | [CharacterStatement](CharacterStatement.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [CuspForms/Main](../../../../Functoriality/SmallRank/Assembly/CuspForms/Main.lean) → [SmallOperators/CharacterTwists](CharacterTwists.lean) |
| LFunctions | 2 | [InducedDatumComparison/NormCharacters](../../LFunctions/InducedDatumComparison/NormCharacters.lean) → [SmallOperators/CharacterTwists](CharacterTwists.lean) |
| AutomorphicForms | 1 | [Twists/SatakeParameters](../../AutomorphicForms/Twists/SatakeParameters.lean) → [SmallOperators/CharacterTwists](CharacterTwists.lean) |
| Statements | 1 | [UnitaryGroups/AutomorphicForms](../../Statements/UnitaryGroups/AutomorphicForms.lean) → [SmallOperators/LatticeAndPointsDefs](LatticeAndPointsDefs.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [SmallOperators/CharacterTwists](CharacterTwists.lean) → [IsobaricSums/TwistExistence](../../AutomorphicForms/IsobaricSums/TwistExistence.lean) |
| SolubleLayers | 1 | [SmallOperators/SeparationFromSums](SeparationFromSums.lean) → [SpectralTheory/IsobaricSigmaCompact](../../../SolubleLayers/AutomorphicForms/RankinSelberg/SpectralTheory/IsobaricSigmaCompact.lean) |
