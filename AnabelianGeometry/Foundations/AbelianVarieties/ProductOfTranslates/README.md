# Product Of Translates

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.ProductOfTranslates</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 303 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbelianVarieties/LevelImages/Main](../LevelImages/Main.lean). Follow that import in reverse to see the surrounding argument.

[ProductOfTranslates/Main](Main.lean) → [LevelImages/Main](../LevelImages/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L23) at line 23

~~~lean
theorem z1_holds : Z1 := z1_of (s0b_of (thetaFunctionFirstStatement_of_quadraticProductRelation quadraticProductRelation_holds c0_of))
~~~

From [SectionsAvoidZeros.lean](SectionsAvoidZeros.lean#L44) at line 44

~~~lean
theorem section_avoids_zeros (hS0b : S0b) (hp : p.Prime) (hU : IsUniversalDomain p K k Ω) (hT : T.IsThetaVariety p k h)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AvoidingZeros.lean](AvoidingZeros.lean) | [<code>TranslatesAvoidZeros</code>](AvoidingZeros.lean#L11) | [<code>kk</code>](AvoidingZeros.lean#L66) | <code>Mathlib</code> |
| [ThreeFactors.lean](ThreeFactors.lean) | [<code>zp</code>](ThreeFactors.lean#L15) | [<code>exists_character_translate_eq_of_three_factors</code>](ThreeFactors.lean#L65) | [AvoidingZeros](AvoidingZeros.lean) |
| [ReductionToThreeFactors.lean](ReductionToThreeFactors.lean) | — | [<code>exists_three_factor_relation</code>](ReductionToThreeFactors.lean#L14) | [ThreeFactors](ThreeFactors.lean) |
| [SectionsAvoidZeros.lean](SectionsAvoidZeros.lean) | — | [<code>section_avoids_zeros</code>](SectionsAvoidZeros.lean#L44) | [AvoidingZeros](AvoidingZeros.lean) |
| [Main.lean](Main.lean) | — | [<code>z1_holds</code>](Main.lean#L23) | [SectionsAvoidZeros](SectionsAvoidZeros.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 2 | [UniversalDomain/Main](../../FieldTheory/UniversalDomain/Main.lean) → [ProductOfTranslates/Main](Main.lean) |
| Algebra | 1 | [QuadraticFunctions/Vanishing](../../Algebra/QuadraticFunctions/Vanishing.lean) → [ProductOfTranslates/Main](Main.lean) |
| ThetaDescent | 1 | [ThetaDescent/TorsionPointField](../ThetaDescent/TorsionPointField.lean) → [ProductOfTranslates/SectionsAvoidZeros](SectionsAvoidZeros.lean) |
| ThetaFunctions | 1 | [ThetaFunctions/Statements](../ThetaFunctions/Statements.lean) → [ProductOfTranslates/SectionsAvoidZeros](SectionsAvoidZeros.lean) |
| ThetaProduct | 1 | [ThetaProduct/FirstSliceRegular](../ThetaProduct/FirstSliceRegular.lean) → [ProductOfTranslates/SectionsAvoidZeros](SectionsAvoidZeros.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelImages | 3 | [ProductOfTranslates/Main](Main.lean) → [LevelImages/Main](../LevelImages/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
