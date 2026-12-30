# Theta Descent

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.ThetaDescent</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 548 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 28 theorem.

## Reading path

One exit from this directory is [DivisionPoints](DivisionPoints.lean), imported by [AbelianVarieties/LevelImages/Main](../LevelImages/Main.lean). Follow that import in reverse to see the surrounding argument.

[ThetaDescent/DivisionPoints](DivisionPoints.lean) → [LevelImages/Main](../LevelImages/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DivisionPoints.lean](DivisionPoints.lean#L8) at line 8

~~~lean
theorem thetaFunctionSecondStatement_of : C0 → Dv := by
~~~

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem thetaDescent_of_section_statements : S0a → S0b → S0c → S0d → Dv → C0 → ThetaFunctionThirdStatement := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorsionPointField.lean](TorsionPointField.lean) | — | [<code>gen_add</code>](TorsionPointField.lean#L55) | [ThetaFunctions/Statements](../ThetaFunctions/Statements.lean) |
| [GenericPointMultiple.lean](GenericPointMultiple.lean) | — | [<code>gen_nsmul</code>](GenericPointMultiple.lean#L27) | [TorsionPointField](TorsionPointField.lean) |
| [RegularityDescent.lean](RegularityDescent.lean) | — | [<code>regular_descend_nsmul</code>](RegularityDescent.lean#L29) | [ThetaBasis/AutomorphyFactorRational](../ThetaBasis/AutomorphyFactorRational.lean) |
| [AutomorphyFactorMultiples.lean](AutomorphyFactorMultiples.lean) | — | [<code>automorphyFactor_nsmul</code>](AutomorphyFactorMultiples.lean#L66) | [ThetaBasis/LatticePointOperator](../ThetaBasis/LatticePointOperator.lean) |
| [TorsionFinite.lean](TorsionFinite.lean) | [<code>fixF</code>](TorsionFinite.lean#L15) | [<code>finite_torsionQuotient</code>](TorsionFinite.lean#L43) | [GenericPointMultiple](GenericPointMultiple.lean) |
| [DescendedFunction.lean](DescendedFunction.lean) | [<code>descendedFunction</code>](DescendedFunction.lean#L50) | [<code>descendedFunction_nsmul_add</code>](DescendedFunction.lean#L66) | [AutomorphyFactorMultiples](AutomorphyFactorMultiples.lean) |
| [DivisionPoints.lean](DivisionPoints.lean) | — | [<code>thetaFunctionSecondStatement_of</code>](DivisionPoints.lean#L8) | [TorsionFinite](TorsionFinite.lean) |
| [Main.lean](Main.lean) | — | [<code>thetaDescent_of_section_statements</code>](Main.lean#L14) | [DescendedFunction](DescendedFunction.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaBasis | 3 | [ThetaBasis/AutomorphyFactorRational](../ThetaBasis/AutomorphyFactorRational.lean) → [ThetaDescent/RegularityDescent](RegularityDescent.lean) |
| FieldTheory | 2 | [UniversalDomain/ClosureOfCompositum](../../FieldTheory/UniversalDomain/ClosureOfCompositum.lean) → [ThetaDescent/TorsionPointField](TorsionPointField.lean) |
| ThetaFunctions | 2 | [ThetaFunctions/Statements](../ThetaFunctions/Statements.lean) → [ThetaDescent/RegularityDescent](RegularityDescent.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [ThetaDescent/TorsionFinite](TorsionFinite.lean) → [DiagonalVanishingOrder/TorsionCardinality](../../Curves/DiagonalVanishingOrder/TorsionCardinality.lean) |
| LevelImages | 3 | [ThetaDescent/DivisionPoints](DivisionPoints.lean) → [LevelImages/Main](../LevelImages/Main.lean) |
| Assembly | 2 | [ThetaDescent/DivisionPoints](DivisionPoints.lean) → [ThetaFunctions/Products](../../Assembly/ThetaFunctions/Products.lean) |
| Homomorphisms | 1 | [ThetaDescent/DivisionPoints](DivisionPoints.lean) → [Homomorphisms/Saturation](../Homomorphisms/Saturation.lean) |
| MorphismMultiples | 1 | [ThetaDescent/GenericPointMultiple](GenericPointMultiple.lean) → [MorphismMultiples/GenericMultiple](../MorphismMultiples/GenericMultiple.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
