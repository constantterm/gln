# Hyperelliptic Picard Divisibility

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Curves.HyperellipticPicardDivisibility</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,164 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 19 def, 54 theorem.

## Reading path

One exit from this directory is [TorsionInjection](TorsionInjection.lean), imported by [OrdinaryCovers/TorsionClasses/MultiplicityCount](../../../OrdinaryCovers/TorsionClasses/MultiplicityCount.lean). Follow that import in reverse to see the surrounding argument.

[HyperellipticPicardDivisibility/TorsionInjection](TorsionInjection.lean) → [TorsionClasses/MultiplicityCount](../../../OrdinaryCovers/TorsionClasses/MultiplicityCount.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [TorsionInjection.lean](TorsionInjection.lean#L221) at line 221

~~~lean
theorem picZero_nTorsion_finite : PadicSections.K.S1DivJ.{0} := by
~~~

From [Divisible.lean](Divisible.lean#L156) at line 156

~~~lean
theorem hyperellipticPicZeroDivisible_clean : PadicSections.K.HyperellipticPicZeroDivisible := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicResidueField.lean](AlgebraicResidueField.lean) | [<code>ι</code>](AlgebraicResidueField.lean#L17) | [<code>algClosed</code>](AlgebraicResidueField.lean#L71) | <code>Mathlib</code> |
| [ValuationSubringChains.lean](ValuationSubringChains.lean) | [<code>chainInfValuationSubring</code>](ValuationSubringChains.lean#L11) | [<code>mem_residueCompositeValuationSubring</code>](ValuationSubringChains.lean#L135) | <code>Mathlib</code> |
| [ClassMaps.lean](ClassMaps.lean) | — | [<code>pic_hom_eq_self_of_single</code>](ClassMaps.lean#L31) | [Hyperelliptic/Defs](../Hyperelliptic/Defs.lean) |
| [ContinuumStatements.lean](ContinuumStatements.lean) | [<code>HyperellipticPicZeroDivisible</code>](ContinuumStatements.lean#L11) | — | [Hyperelliptic/Defs](../Hyperelliptic/Defs.lean) |
| [GoodReductionModel.lean](GoodReductionModel.lean) | [<code>cu</code>](GoodReductionModel.lean#L17) | [<code>good</code>](GoodReductionModel.lean#L84) | [AlgebraicResidueField](AlgebraicResidueField.lean) |
| [TorsionStatement.lean](TorsionStatement.lean) | [<code>TorsionAtAlgebraicPoints</code>](TorsionStatement.lean#L13) | — | [Hyperelliptic/Defs](../Hyperelliptic/Defs.lean) |
| [Statements.lean](Statements.lean) | [<code>S1DivJ</code>](Statements.lean#L13) | — | [HyperellipticReduction/Statements](../HyperellipticReduction/Statements.lean) |
| [ExtensionOfPlaces.lean](ExtensionOfPlaces.lean) | [<code>Good</code>](ExtensionOfPlaces.lean#L13) | [<code>chevalleyExtensionOfPlaces_holds</code>](ExtensionOfPlaces.lean#L37) | [Statements](Statements.lean) |
| [ValuationRingOverAlgebraicNumbers.lean](ValuationRingOverAlgebraicNumbers.lean) | — | [<code>exists_valuationSubring_algebraic_residue</code>](ValuationRingOverAlgebraicNumbers.lean#L13) | [ExtensionOfPlaces](ExtensionOfPlaces.lean) |
| [TorsionAtAlgebraicPoints.lean](TorsionAtAlgebraicPoints.lean) | — | [<code>torsionAtAlgebraicPoints_of</code>](TorsionAtAlgebraicPoints.lean#L24) | [ValuationRingOverAlgebraicNumbers](ValuationRingOverAlgebraicNumbers.lean) |
| [TorsionInjection.lean](TorsionInjection.lean) | — | [<code>picZero_nTorsion_finite</code>](TorsionInjection.lean#L221) | [Statements](Statements.lean) |
| [Divisible.lean](Divisible.lean) | [<code>DivisorOfOrders</code>](Divisible.lean#L48) | [<code>hyperellipticPicZeroDivisible_clean</code>](Divisible.lean#L156) | [ContinuumStatements](ContinuumStatements.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../../../../AbsoluteGrothendieckConjecture/ClassGroupPTorsion.lean) → [HyperellipticPicardDivisibility/TorsionInjection](TorsionInjection.lean) |
| Hyperelliptic | 4 | [Hyperelliptic/Defs](../Hyperelliptic/Defs.lean) → [HyperellipticPicardDivisibility/ContinuumStatements](ContinuumStatements.lean) |
| HyperellipticJacobian | 3 | [BaseChange/ClassMap](../../../HyperellipticJacobian/BaseChange/ClassMap.lean) → [HyperellipticPicardDivisibility/TorsionAtAlgebraicPoints](TorsionAtAlgebraicPoints.lean) |
| HyperellipticReduction | 2 | [HyperellipticReduction/Statements](../HyperellipticReduction/Statements.lean) → [HyperellipticPicardDivisibility/Statements](Statements.lean) |
| HyperellipticDivisors | 1 | [HyperellipticDivisors/Main](../HyperellipticDivisors/Main.lean) → [HyperellipticPicardDivisibility/TorsionAtAlgebraicPoints](TorsionAtAlgebraicPoints.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperellipticReduction | 2 | [HyperellipticPicardDivisibility/ExtensionOfPlaces](ExtensionOfPlaces.lean) → [HyperellipticReduction/Main](../HyperellipticReduction/Main.lean) |
| CurvesGoodReduction | 1 | [HyperellipticPicardDivisibility/TorsionInjection](TorsionInjection.lean) → [KummerTheory/PicardTorsionFinite](../../../CurvesGoodReduction/KummerTheory/PicardTorsionFinite.lean) |
| DivisorSpecialisation | 1 | [HyperellipticPicardDivisibility/ExtensionOfPlaces](ExtensionOfPlaces.lean) → [DivisorSpecialisation/AlgebraicPoint](../../DivisorSpecialisation/AlgebraicPoint.lean) |
| OrdinaryCovers | 1 | [HyperellipticPicardDivisibility/TorsionInjection](TorsionInjection.lean) → [TorsionClasses/MultiplicityCount](../../../OrdinaryCovers/TorsionClasses/MultiplicityCount.lean) |
| PicardTorsion | 1 | [HyperellipticPicardDivisibility/Divisible](Divisible.lean) → [PicardTorsion/CharacteristicZero](../PicardTorsion/CharacteristicZero.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
