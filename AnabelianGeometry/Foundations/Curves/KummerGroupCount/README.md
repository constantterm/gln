# Kummer Group Count

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.KummerGroupCount</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 516 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Degeneration/CoversOfLine/ResidueKummer](../../../ReciprocityLaw/Degeneration/CoversOfLine/ResidueKummer.lean). Follow that import in reverse to see the surrounding argument.

[KummerGroupCount/Main](Main.lean) → [CoversOfLine/ResidueKummer](../../../ReciprocityLaw/Degeneration/CoversOfLine/ResidueKummer.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem twS2Count : TwS2Count := by
~~~

From [ResidueSurjectivity.lean](ResidueSurjectivity.lean#L13) at line 13

~~~lean
theorem exists_orderResidueHom_eq_of_sum_eq_zero (hU : ∀ V : HPlace k F, ∃ t, IsUnif V t)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SumZeroVectors.lean](SumZeroVectors.lean) | [<code>coordinateSumHom</code>](SumZeroVectors.lean#L10) | [<code>card_ker_coordinateSumHom</code>](SumZeroVectors.lean#L17) | <code>Mathlib</code> |
| [DivisorResidues.lean](DivisorResidues.lean) | [<code>unitDivisor</code>](DivisorResidues.lean#L23) | [<code>dvd_unitDivisor_of_nth_power</code>](DivisorResidues.lean#L79) | [GenericTower/Defs](../../FundamentalGroups/GenericTower/Defs.lean) |
| [DivisorDivision.lean](DivisorDivision.lean) | [<code>divisorDivNat</code>](DivisorDivision.lean#L13) | [<code>divisorDivNat_nsmul</code>](DivisorDivision.lean#L44) | [DivisorResidues](DivisorResidues.lean) |
| [ResidueImage.lean](ResidueImage.lean) | — | [<code>orderResidueHom_mem_ker_coordinateSumHom</code>](ResidueImage.lean#L33) | [DivisorResidues](DivisorResidues.lean) |
| [MapToPicardTorsion.lean](MapToPicardTorsion.lean) | [<code>orderResidueKernel</code>](MapToPicardTorsion.lean#L14) | [<code>toPicZeroTorsion_one_iff</code>](MapToPicardTorsion.lean#L70) | [DivisorDivision](DivisorDivision.lean) |
| [ResidueSurjectivity.lean](ResidueSurjectivity.lean) | — | [<code>exists_orderResidueHom_eq_of_sum_eq_zero</code>](ResidueSurjectivity.lean#L13) | [ResidueImage](ResidueImage.lean) |
| [SurjectivityAndKernel.lean](SurjectivityAndKernel.lean) | — | [<code>toPicZeroTorsion_ker</code>](SurjectivityAndKernel.lean#L45) | [MapToPicardTorsion](MapToPicardTorsion.lean) |
| [Main.lean](Main.lean) | — | [<code>twS2Count</code>](Main.lean#L14) | [SurjectivityAndKernel](SurjectivityAndKernel.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 3 | [ConstantExtension/DescentLemmas](../../CurvesGoodReduction/ConstantExtension/DescentLemmas.lean) → [KummerGroupCount/Main](Main.lean) |
| Curves | 2 | [PicardTorsionFiniteField/Main](../Curves/PicardTorsionFiniteField/Main.lean) → [KummerGroupCount/Main](Main.lean) |
| FundamentalGroups | 1 | [GenericTower/Defs](../../FundamentalGroups/GenericTower/Defs.lean) → [KummerGroupCount/DivisorResidues](DivisorResidues.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 9 | [KummerGroupCount/Main](Main.lean) → [CofinalLayers/PicardDivisibility](../../FundamentalGroups/CofinalLayers/PicardDivisibility.lean) |
| ReciprocityLaw | 1 | [KummerGroupCount/Main](Main.lean) → [CoversOfLine/ResidueKummer](../../../ReciprocityLaw/Degeneration/CoversOfLine/ResidueKummer.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
