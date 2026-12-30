# Auxiliary Operators

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.AuxiliaryOperators</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 831 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 65 theorem, 2 lemma.

## Reading path

One exit from this directory is [Compatibility](Compatibility.lean), imported by [HeckeAlgebras/ConvolutionOperators/OperatorExistence](../ConvolutionOperators/OperatorExistence.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliaryOperators/Compatibility](Compatibility.lean) → [ConvolutionOperators/OperatorExistence](../ConvolutionOperators/OperatorExistence.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `blockDet_eq_det_block`

In this directory, [AuxiliaryOperators.InvolutionDiagonal](InvolutionDiagonal.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathbb{N} )$

- $( g : \mathsf{GLw} \thinspace D \thinspace w )$

The conclusion is

$$
\mathsf{lowerBlockDet} \thinspace D \thinspace k \thinspace g = ( \mathsf{bS} \thinspace k \thinspace g . \mathsf{val} ) . \mathsf{det}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem blockDet_eq_det_block
    (k : ℕ)
    (g : GLw D w) :
    lowerBlockDet D k g = (bS k g.val).det
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnitPartResidue"]
    m1["InvolutionDiagonal"]
    m2["LocalTerms"]
    m3["Compatibility"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[AuxiliaryOperators.UnitPartResidue](UnitPartResidue.lean) · [AuxiliaryOperators.InvolutionDiagonal](InvolutionDiagonal.lean) · [AuxiliaryOperators.LocalTerms](LocalTerms.lean) · [AuxiliaryOperators.Compatibility](Compatibility.lean) · [LocalTrace.Main](../../PadicGroups/LocalTrace/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnitCongruence.lean](UnitCongruence.lean) | — | [<code>unit_of_cong</code>](UnitCongruence.lean#L87) | <code>Mathlib</code> |
| [BlockDeterminant.lean](BlockDeterminant.lean) | [<code>bS</code>](BlockDeterminant.lean#L11) | [<code>blk_d</code>](BlockDeterminant.lean#L46) | [UnitCongruence](UnitCongruence.lean) |
| [MonoidDoubleCoset.lean](MonoidDoubleCoset.lean) | [<code>Cmp</code>](MonoidDoubleCoset.lean#L10) | [<code>exists_isDoubleCosetOperator_of_compatible</code>](MonoidDoubleCoset.lean#L92) | [OperatorExistence/DoubleCosetOperator](../OperatorExistence/DoubleCosetOperator.lean) |
| [UnitPartResidue.lean](UnitPartResidue.lean) | [<code>integerInclusion</code>](UnitPartResidue.lean#L14) | [<code>residueChoice_logU2_eq</code>](UnitPartResidue.lean#L95) | [BlockDeterminant](BlockDeterminant.lean) |
| [InvolutionDiagonal.lean](InvolutionDiagonal.lean) | [<code>GLw</code>](InvolutionDiagonal.lean#L13) | [<code>th_diag</code>](InvolutionDiagonal.lean#L73) | [UnitPartResidue](UnitPartResidue.lean) |
| [LocalTerms.lean](LocalTerms.lean) | [<code>IsUniformizerPowerCongruent</code>](LocalTerms.lean#L13) | [<code>term_eq</code>](LocalTerms.lean#L81) | [InvolutionDiagonal](InvolutionDiagonal.lean) |
| [Compatibility.lean](Compatibility.lean) | [<code>Good</code>](Compatibility.lean#L50) | [<code>cmp</code>](Compatibility.lean#L75) | [LocalTerms](LocalTerms.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.positiveOperatorsOfResidueDegreeOne_holds</code>](Main.lean#L20) | [Compatibility](Compatibility.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OperatorExistence | 2 | [OperatorExistence/ConvolutionOperator](../OperatorExistence/ConvolutionOperator.lean) → [AuxiliaryOperators/UnitPartResidue](UnitPartResidue.lean) |
| Families | 1 | [LevelSubgroups/OpenCompact](../../Families/LevelSubgroups/OpenCompact.lean) → [AuxiliaryOperators/Compatibility](Compatibility.lean) |
| Statements | 1 | [CochainOperators/ResidueDegreeOne](../../Statements/CochainOperators/ResidueDegreeOne.lean) → [AuxiliaryOperators/Compatibility](Compatibility.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 7 | [AuxiliaryOperators/Compatibility](Compatibility.lean) → [CohomologyComparison/BracketOperators](../../Families/CohomologyComparison/BracketOperators.lean) |
| PositiveMonoid | 3 | [AuxiliaryOperators/Compatibility](Compatibility.lean) → [PositiveMonoid/Multiplicativity](../PositiveMonoid/Multiplicativity.lean) |
| ConvolutionOperators | 1 | [AuxiliaryOperators/Compatibility](Compatibility.lean) → [ConvolutionOperators/OperatorExistence](../ConvolutionOperators/OperatorExistence.lean) |
| LocalOperators | 1 | [AuxiliaryOperators/Compatibility](Compatibility.lean) → [LocalOperators/IdentityDoubleCoset](../LocalOperators/IdentityDoubleCoset.lean) |
| PadicGroups | 1 | [AuxiliaryOperators/UnitPartResidue](UnitPartResidue.lean) → [LocalTrace/Main](../../PadicGroups/LocalTrace/Main.lean) |
