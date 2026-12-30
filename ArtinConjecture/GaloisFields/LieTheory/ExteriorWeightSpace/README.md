# Exterior Weight Space

[Project guide](../../../../README.md) · [Up to LieTheory](../README.md)

<code>ArtinConjecture.GaloisFields.LieTheory.ExteriorWeightSpace</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,464 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 28 def, 2 abbrev, 1 instance, 130 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RealGroups/KTypes/Surjectivity](../../RealGroups/KTypes/Surjectivity.lean). Follow that import in reverse to see the surrounding argument.

[ExteriorWeightSpace/Main](Main.lean) → [KTypes/Surjectivity](../../RealGroups/KTypes/Surjectivity.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem ArtinGalois.HarmonicFormComparison.exteriorWeightSpace_holds : ArtinGalois.HarmonicFormComparison.WtC := by
~~~

From [MultiplicityOne.lean](MultiplicityOne.lean#L45) at line 45

~~~lean
theorem wt_main (v : WW D) (hv : v ∈ S D j e t)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExteriorDerivation.lean](ExteriorDerivation.lean) | [<code>slot</code>](ExteriorDerivation.lean#L13) | [<code>map_der</code>](ExteriorDerivation.lean#L128) | <code>Mathlib.LinearAlgebra.ExteriorPower.Basic</code> |
| [NilpotentExponential.lean](NilpotentExponential.lean) | [<code>expo</code>](NilpotentExponential.lean#L8) | [<code>exteriorPower_map_truncatedExp</code>](NilpotentExponential.lean#L178) | [ExteriorDerivation](ExteriorDerivation.lean) |
| [ExteriorPairDerivation.lean](ExteriorPairDerivation.lean) | [<code>Wop</code>](ExteriorPairDerivation.lean#L34) | [<code>exteriorPairMap_expo_mem</code>](ExteriorPairDerivation.lean#L84) | [NilpotentExponential](NilpotentExponential.lean) |
| [ElementaryMatrices.lean](ElementaryMatrices.lean) | [<code>ComplexSquareMatrix₄</code>](ElementaryMatrices.lean#L77) | [<code>single_mul_single'</code>](ElementaryMatrices.lean#L161) | [ExteriorPairDerivation](ExteriorPairDerivation.lean) |
| [AdjointBrackets.lean](AdjointBrackets.lean) | — | [<code>adLie_elementary_diagonal</code>](AdjointBrackets.lean#L117) | [ElementaryMatrices](ElementaryMatrices.lean) |
| [LieAlgebraStability.lean](LieAlgebraStability.lean) | [<code>WW</code>](LieAlgebraStability.lean#L15) | [<code>S_gen</code>](LieAlgebraStability.lean#L147) | [AdjointBrackets](AdjointBrackets.lean) |
| [DiagonalAdjointAction.lean](DiagonalAdjointAction.lean) | [<code>IsConjInvariantDiagonal</code>](DiagonalAdjointAction.lean#L36) | [<code>adjointAction_diagonal_of_diagonal</code>](DiagonalAdjointAction.lean#L68) | [LieAlgebraStability](LieAlgebraStability.lean) |
| [TransvectionStability.lean](TransvectionStability.lean) | [<code>positiveRootWeight</code>](TransvectionStability.lean#L10) | [<code>exteriorPairMap_transvection_mem</code>](TransvectionStability.lean#L114) | [DiagonalAdjointAction](DiagonalAdjointAction.lean) |
| [CompactStability.lean](CompactStability.lean) | [<code>invertibleDiagonalUnit</code>](CompactStability.lean#L10) | [<code>exteriorPairMap_mem_of_unitaryCompact</code>](CompactStability.lean#L87) | [TransvectionStability](TransvectionStability.lean) |
| [RegularTorusElement.lean](RegularTorusElement.lean) | [<code>d0</code>](RegularTorusElement.lean#L11) | [<code>prod_loweringWeight_ne</code>](RegularTorusElement.lean#L79) | [CompactStability](CompactStability.lean) |
| [TwoRhoAtRegularElement.lean](TwoRhoAtRegularElement.lean) | — | [<code>sumPositiveRoots_character_regularElement</code>](TwoRhoAtRegularElement.lean#L30) | [RegularTorusElement](RegularTorusElement.lean) |
| [MultiplicityOne.lean](MultiplicityOne.lean) | — | [<code>wt_main</code>](MultiplicityOne.lean#L45) | [TwoRhoAtRegularElement](TwoRhoAtRegularElement.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.exteriorWeightSpace_holds</code>](Main.lean#L7) | [MultiplicityOne](MultiplicityOne.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [KTypes/HighestWeight](../../Statements/KTypes/HighestWeight.lean) → [ExteriorWeightSpace/ElementaryMatrices](ElementaryMatrices.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 1 | [ExteriorWeightSpace/Main](Main.lean) → [KTypes/Surjectivity](../../RealGroups/KTypes/Surjectivity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
