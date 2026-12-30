# Auxiliary Operators

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.AuxiliaryOperators</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 831 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 65 theorem, 2 lemma.

## Reading path

One exit from this directory is [Compatibility](Compatibility.lean), imported by [HeckeAlgebras/ConvolutionOperators/OperatorExistence](../ConvolutionOperators/OperatorExistence.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliaryOperators/Compatibility](Compatibility.lean) → [ConvolutionOperators/OperatorExistence](../ConvolutionOperators/OperatorExistence.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Compatibility.lean](Compatibility.lean#L75) at line 75

~~~lean
theorem cmp (hEU : EUnif) (hRO : ResOne) {c : Coef B} {W0 : BasicWeightData D} {n : ℕ} {𝔞 : Ideal (LevelWeightDiamondAlgebra D c n)} {cc : ℕ}
~~~

From [Main.lean](Main.lean#L20) at line 20

~~~lean
theorem ArtinGalois.Fam.positiveOperatorsOfResidueDegreeOne_holds : ArtinGalois.Fam.PositiveOperatorsOfResidueDegreeOne := fun hEU hRO B => ArtinGaloisProofs.AuxiliaryPlaceOperator.positiveOperatorsExis…
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
