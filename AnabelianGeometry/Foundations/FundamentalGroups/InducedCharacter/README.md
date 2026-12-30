# Induced Character

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.InducedCharacter</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,317 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 40 theorem, 1 lemma.

## Reading path

One exit from this directory is [KummerMain](KummerMain.lean), imported by [Assembly/ReconstructionThirdStep/Main](../../Assembly/ReconstructionThirdStep/Main.lean). Follow that import in reverse to see the surrounding argument.

[InducedCharacter/KummerMain](KummerMain.lean) → [ReconstructionThirdStep/Main](../../Assembly/ReconstructionThirdStep/Main.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coeff_mem_constants_of_level`

In this directory, [InducedCharacter.RationalFunctions](RationalFunctions.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m \thinspace b : \mathbb{N} \rbrace$

- $\lbrace f : \mathsf{Polynomial} \thinspace D . \mathsf{Om} \rbrace$

- $( \mathsf{hf} : \forall i , f . \mathsf{coeff} \thinspace i \in \mathsf{LevelConstants} \thinspace p \thinspace l \thinspace D \thinspace m \thinspace b )$

Here $\mathbf{N1}$ denotes `algebraicConstants`.

The conclusion is

$$
\forall i , f . \mathsf{coeff} \thinspace i \in \mathbf{N1} \thinspace p \thinspace D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coeff_mem_constants_of_level
    {m b : ℕ}
    {f : Polynomial D.Om}
    (hf : ∀ i, f.coeff i ∈ LevelConstants p l D m b) :
    ∀ i, f.coeff i ∈ algebraicConstants p D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConstantsRingHom"]
    m1["RationalFunctions"]
    m2["ClearingDenominators"]
    m3["KummerStep"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[InducedCharacter.ConstantsRingHom](ConstantsRingHom.lean) · [InducedCharacter.RationalFunctions](RationalFunctions.lean) · [InducedCharacter.ClearingDenominators](ClearingDenominators.lean) · [InducedCharacter.KummerStep](KummerStep.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassFunction.lean](ClassFunction.lean) | — | [<code>finsum_quotient_character_conj_eq</code>](ClassFunction.lean#L27) | <code>Mathlib</code> |
| [FiniteFieldCharacter.lean](FiniteFieldCharacter.lean) | — | [<code>exists_injective_character_eq_rootOfUnity</code>](FiniteFieldCharacter.lean#L9) | <code>Mathlib</code> |
| [KummerCharacter.lean](KummerCharacter.lean) | — | [<code>kummerAt</code>](KummerCharacter.lean#L31) | [KummerCharacters/Kummer](../../GaloisRepresentations/KummerCharacters/Kummer.lean) |
| [Statement.lean](Statement.lean) | [<code>PartnersMemSmallIndex</code>](Statement.lean#L10) | — | [LevelZeroDatum/Statement](../LevelZeroDatum/Statement.lean) |
| [FromTwoParts.lean](FromTwoParts.lean) | — | [<code>levelZeroClauseViaMackey_of</code>](FromTwoParts.lean#L7) | [Statement](Statement.lean) |
| [SumStatement.lean](SumStatement.lean) | [<code>LevelOfIndexPrimeTo</code>](SumStatement.lean#L10) | — | [Statement](Statement.lean) |
| [Level.lean](Level.lean) | — | [<code>levelOfIndexPrimeTo_holds</code>](Level.lean#L24) | [SumStatement](SumStatement.lean) |
| [Membership.lean](Membership.lean) | — | [<code>partnersMemSmallIndex_of</code>](Membership.lean#L34) | [Statement](Statement.lean) |
| [ConstantsRingHom.lean](ConstantsRingHom.lean) | [<code>e1R</code>](ConstantsRingHom.lean#L17) | [<code>coeff_mul_mem</code>](ConstantsRingHom.lean#L70) | [FrobeniusCorrespondenceLevels/ConstantFieldFinite](../FrobeniusCorrespondenceLevels/ConstantFieldFinite.lean) |
| [RationalFunctions.lean](RationalFunctions.lean) | [<code>levelConstantsSubfield</code>](RationalFunctions.lean#L15) | [<code>enc</code>](RationalFunctions.lean#L41) | [ConstantsRingHom](ConstantsRingHom.lean) |
| [ClearingDenominators.lean](ClearingDenominators.lean) | — | [<code>encPoly_clear_denominator</code>](ClearingDenominators.lean#L15) | [RationalFunctions](RationalFunctions.lean) |
| [SumLemma.lean](SumLemma.lean) | — | [<code>exists_openNormal_le_of_isOpen</code>](SumLemma.lean#L11) | [SumStatement](SumStatement.lean) |
| [SumFromParts.lean](SumFromParts.lean) | — | [<code>inducedCharacterAtPartners_of</code>](SumFromParts.lean#L9) | [SumLemma](SumLemma.lean) |
| [FromParts.lean](FromParts.lean) | — | [<code>levelZeroClauseViaMackey_of_parts</code>](FromParts.lean#L9) | [SumFromParts](SumFromParts.lean) |
| [LagrangeDescent.lean](LagrangeDescent.lean) | — | [<code>lagrange_descent</code>](LagrangeDescent.lean#L32) | [KummerTower/SeparableFixedField](../../FieldTheory/KummerTower/SeparableFixedField.lean) |
| [KummerElements.lean](KummerElements.lean) | — | [<code>core</code>](KummerElements.lean#L50) | [LagrangeDescent](LagrangeDescent.lean) |
| [KummerStep.lean](KummerStep.lean) | — | [<code>main</code>](KummerStep.lean#L48) | [KummerElements](KummerElements.lean) |
| [KummerMain.lean](KummerMain.lean) | — | [<code>kummerInducedCharacterAtLevel_holds</code>](KummerMain.lean#L7) | [KummerStep](KummerStep.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FixedRootCount | 5 | [FixedRootCount/BivariatePolynomial](../FixedRootCount/BivariatePolynomial.lean) → [InducedCharacter/KummerStep](KummerStep.lean) |
| LevelZeroDatum | 5 | [LevelZeroDatum/Characteristic](../LevelZeroDatum/Characteristic.lean) → [InducedCharacter/KummerStep](KummerStep.lean) |
| Curves | 3 | [CorrespondenceProL/Exponent](../../Curves/CorrespondenceProL/Exponent.lean) → [InducedCharacter/KummerStep](KummerStep.lean) |
| FrobeniusCorrespondenceConjugation | 2 | [FrobeniusCorrespondenceConjugation/PrimeFieldConstants](../FrobeniusCorrespondenceConjugation/PrimeFieldConstants.lean) → [InducedCharacter/KummerStep](KummerStep.lean) |
| FieldTheory | 1 | [KummerTower/SeparableFixedField](../../FieldTheory/KummerTower/SeparableFixedField.lean) → [InducedCharacter/LagrangeDescent](LagrangeDescent.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [InducedCharacter/KummerMain](KummerMain.lean) → [ReconstructionThirdStep/Main](../../Assembly/ReconstructionThirdStep/Main.lean) |
