# Linear Forms Specialization

[Project guide](../../../../README.md) · [Up to AbelRelationChowForm](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AbelRelationChowForm.LinearFormsSpecialization</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 568 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 27 theorem.

## Reading path

One exit from this directory is [ChainRule](ChainRule.lean), imported by [AbsoluteGrothendieckConjecture/AbelRelationChowForm/Reductions](../Reductions.lean). Follow that import in reverse to see the surrounding argument.

[LinearFormsSpecialization/ChainRule](ChainRule.lean) → [AbelRelationChowForm/Reductions](../Reductions.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ChainRule.lean](ChainRule.lean#L49) at line 49

~~~lean
theorem implicitDifferentialTrdegOne_holds : ImplicitDifferentialTrdegOne p := by
~~~

From [ProductSpecialization.lean](ProductSpecialization.lean#L11) at line 11

~~~lean
theorem linearProductSpecializes_holds₂ : LinearProductSpecializes p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DominatingValuationRing.lean](DominatingValuationRing.lean) | — | [<code>exists_valuationSubring_dominating_aeval</code>](DominatingValuationRing.lean#L12) | <code>Mathlib.RingTheory.Valuation.LocalSubring</code> |
| [ValuationRingElements.lean](ValuationRingElements.lean) | — | [<code>exists_specialization_valuationRing</code>](ValuationRingElements.lean#L9) | [DominatingValuationRing](DominatingValuationRing.lean) |
| [ProductsOfLinearForms.lean](ProductsOfLinearForms.lean) | — | [<code>exists_unit_coeff_prod_linearForms</code>](ProductsOfLinearForms.lean#L60) | [ValuationRingElements](ValuationRingElements.lean) |
| [ClassGroupCocycle.lean](ClassGroupCocycle.lean) | [<code>pointClassStabilizer</code>](ClassGroupCocycle.lean#L50) | [<code>P_inv_of_mem_classStabilizer</code>](ClassGroupCocycle.lean#L82) | [AbelRelationChowForm/Statement](../Statement.lean) |
| [Differentials.lean](Differentials.lean) | [<code>isDerivationAlong</code>](Differentials.lean#L9) | [<code>exists_intermediateField_hasRelativeDerivative</code>](Differentials.lean#L36) | [AbelRelationChowForm/Statement](../Statement.lean) |
| [ProductSpecialization.lean](ProductSpecialization.lean) | — | [<code>linearProductSpecializes_holds₂</code>](ProductSpecialization.lean#L11) | [ProductsOfLinearForms](ProductsOfLinearForms.lean) |
| [ChainRule.lean](ChainRule.lean) | — | [<code>implicitDifferentialTrdegOne_holds</code>](ChainRule.lean#L49) | [Differentials](Differentials.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 3 | [AbelRelationChowForm/Statement](../Statement.lean) → [LinearFormsSpecialization/ProductSpecialization](ProductSpecialization.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LinearFormsSpecialization/ProductSpecialization](ProductSpecialization.lean) |
| GenusZero | 1 | [GenusZero/Statements](../../GenusZero/Statements.lean) → [LinearFormsSpecialization/ProductsOfLinearForms](ProductsOfLinearForms.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions.lean | 2 | [LinearFormsSpecialization/ChainRule](ChainRule.lean) → [AbelRelationChowForm/Reductions](../Reductions.lean) |
| AtEveryPrime | 1 | [LinearFormsSpecialization/ClassGroupCocycle](ClassGroupCocycle.lean) → [LinearFormsSpecialization/ClassGroupCocycle](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AbelRelationChowForm/LinearFormsSpecialization/ClassGroupCocycle.lean) |
| ChowForm | 1 | [LinearFormsSpecialization/ProductsOfLinearForms](ProductsOfLinearForms.lean) → [ChowForm/Main02](../ChowForm/Main02.lean) |
| DerivationBoundReduction | 1 | [LinearFormsSpecialization/ClassGroupCocycle](ClassGroupCocycle.lean) → [DerivationBoundReduction/IndexInduction](../DerivationBoundReduction/IndexInduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
