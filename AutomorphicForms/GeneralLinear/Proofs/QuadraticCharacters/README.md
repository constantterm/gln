# Quadratic Characters

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.QuadraticCharacters</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,082 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 8 def, 74 theorem, 1 lemma.

## Reading path

One exit from this directory is [DirichletNormCharacter](DirichletNormCharacter.lean), imported by [GeneralLinear/InducedSystems/Main](../../InducedSystems/Main.lean). Follow that import in reverse to see the surrounding argument.

[QuadraticCharacters/DirichletNormCharacter](DirichletNormCharacter.lean) → [InducedSystems/Main](../../InducedSystems/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `glOneCharacter_mul`

In this directory, [QuadraticCharacters.CharacterLocalValues](CharacterLocalValues.lean#L78) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g \thinspace h : G \thinspace k \thinspace 1 )$

The conclusion is

$$
\mathsf{ph} \thinspace S \thinspace M \thinspace e \thinspace ( g \cdot h ) = \mathsf{ph} \thinspace S \thinspace M \thinspace e \thinspace g \cdot \mathsf{ph} \thinspace S \thinspace M \thinspace e \thinspace h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem glOneCharacter_mul
    (g h : G k 1) :
    ph S M e (g * h) = ph S M e g * ph S M e h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CharacterWellDefined"]
    m1["CharacterLocalValues"]
    m2["IdeleClassCharacter"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[QuadraticCharacters.CharacterWellDefined](CharacterWellDefined.lean) · [QuadraticCharacters.CharacterLocalValues](CharacterLocalValues.lean) · [QuadraticCharacters.IdeleClassCharacter](IdeleClassCharacter.lean) · [InducedSystems.Main](../../InducedSystems/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbsoluteValueCongruence.lean](AbsoluteValueCongruence.lean) | — | [<code>abs_unit</code>](AbsoluteValueCongruence.lean#L51) | [Group01/Part01](../../Group01/Part01.lean) |
| [CharacterWellDefined.lean](CharacterWellDefined.lean) | [<code>e1</code>](CharacterWellDefined.lean#L24) | [<code>wd</code>](CharacterWellDefined.lean#L146) | [Group01/Part01](../../Group01/Part01.lean) |
| [InverseFieldMaps.lean](InverseFieldMaps.lean) | — | [<code>q_eq</code>](InverseFieldMaps.lean#L90) | [Periods/AsaiHeckeTransport](../RankinSelbergIntegrals/Periods/AsaiHeckeTransport.lean) |
| [CongruentDenominator.lean](CongruentDenominator.lean) | [<code>den</code>](CongruentDenominator.lean#L12) | [<code>exists_den</code>](CongruentDenominator.lean#L58) | [AbsoluteValueCongruence](AbsoluteValueCongruence.lean) |
| [CharacterLocalValues.lean](CharacterLocalValues.lean) | [<code>ph</code>](CharacterLocalValues.lean#L70) | [<code>hval</code>](CharacterLocalValues.lean#L135) | [CharacterWellDefined](CharacterWellDefined.lean) |
| [SatakeUnderIsomorphism.lean](SatakeUnderIsomorphism.lean) | — | [<code>sat_tr</code>](SatakeUnderIsomorphism.lean#L94) | [InverseFieldMaps](InverseFieldMaps.lean) |
| [ValuationCount.lean](ValuationCount.lean) | [<code>F</code>](ValuationCount.lean#L37) | [<code>ord_div</code>](ValuationCount.lean#L69) | [CongruentDenominator](CongruentDenominator.lean) |
| [IdeleClassCharacter.lean](IdeleClassCharacter.lean) | — | [<code>main</code>](IdeleClassCharacter.lean#L10) | [CharacterLocalValues](CharacterLocalValues.lean) |
| [CuspFormsUnderIsomorphism.lean](CuspFormsUnderIsomorphism.lean) | — | [<code>cusp_tr</code>](CuspFormsUnderIsomorphism.lean#L76) | [SatakeUnderIsomorphism](SatakeUnderIsomorphism.lean) |
| [NormCharacterProductFormula.lean](NormCharacterProductFormula.lean) | — | [<code>key</code>](NormCharacterProductFormula.lean#L15) | [ValuationCount](ValuationCount.lean) |
| [ConjugateForms.lean](ConjugateForms.lean) | — | [<code>main</code>](ConjugateForms.lean#L25) | [CuspFormsUnderIsomorphism](CuspFormsUnderIsomorphism.lean) |
| [DirichletNormCharacter.lean](DirichletNormCharacter.lean) | — | [<code>main</code>](DirichletNormCharacter.lean#L10) | [NormCharacterProductFormula](NormCharacterProductFormula.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Group01 | 3 | [Group01/Part01](../../Group01/Part01.lean) → [QuadraticCharacters/CharacterWellDefined](CharacterWellDefined.lean) |
| AdelicAnalysis | 2 | [Approximation/Weak](../AdelicAnalysis/Approximation/Weak.lean) → [QuadraticCharacters/CharacterWellDefined](CharacterWellDefined.lean) |
| RankinSelbergIntegrals | 1 | [Periods/AsaiHeckeTransport](../RankinSelbergIntegrals/Periods/AsaiHeckeTransport.lean) → [QuadraticCharacters/InverseFieldMaps](InverseFieldMaps.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedSystems | 3 | [QuadraticCharacters/DirichletNormCharacter](DirichletNormCharacter.lean) → [InducedSystems/Main](../../InducedSystems/Main.lean) |
| MatrixZetaIntegrals | 1 | [QuadraticCharacters/NormCharacterProductFormula](NormCharacterProductFormula.lean) → [HeckeCharacter/EvenProductFormula](../MatrixZetaIntegrals/HeckeCharacter/EvenProductFormula.lean) |
