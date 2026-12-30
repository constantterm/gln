# Tate Decomposition

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TateDecomposition</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,671 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 20 def, 3 abbrev, 3 instance, 58 theorem, 39 lemma.

## Reading path

One exit from this directory is [UnitDescent](UnitDescent.lean), imported by [SenDataFromTilt/TateSenDescent/Descent](../SenDataFromTilt/TateSenDescent/Descent.lean). Follow that import in reverse to see the surrounding argument.

[TateDecomposition/UnitDescent](UnitDescent.lean) → [TateSenDescent/Descent](../SenDataFromTilt/TateSenDescent/Descent.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [UnitDescent.lean](UnitDescent.lean#L100) at line 100

~~~lean
theorem unitNearOneDescent_holds : unitNearOneDescent := by
~~~

From [ChangeOfBasis.lean](ChangeOfBasis.lean#L25) at line 25

~~~lean
theorem basis_change_one_add_pi_pow : basisChangeOneAddPiPow := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChangeOfBasis.lean](ChangeOfBasis.lean) | — | [<code>basis_change_one_add_pi_pow</code>](ChangeOfBasis.lean#L25) | [AbsoluteGrothendieckConjecture/TateDecompositionStatement](../TateDecompositionStatement.lean) |
| [CocycleDescent.lean](CocycleDescent.lean) | [<code>cocycleTwistByUnit</code>](CocycleDescent.lean#L13) | [<code>cocycleNearOneCoboundary_holds</code>](CocycleDescent.lean#L202) | [AbsoluteGrothendieckConjecture/TateDecompositionStatement](../TateDecompositionStatement.lean) |
| [Components.lean](Components.lean) | [<code>tateComponents</code>](Components.lean#L81) | [<code>gamma_iter_comp</code>](Components.lean#L318) | [AbsoluteGrothendieckConjecture/TateDecompositionStatement](../TateDecompositionStatement.lean) |
| [Example.lean](Example.lean) | [<code>fact_five_prime</code>](Example.lean#L8) | [<code>tateDecompositionSatisfiable_holds</code>](Example.lean#L275) | [AbsoluteGrothendieckConjecture/TateDecompositionStatement](../TateDecompositionStatement.lean) |
| [UnitDescent.lean](UnitDescent.lean) | — | [<code>unitNearOneDescent_holds</code>](UnitDescent.lean#L100) | [AbsoluteGrothendieckConjecture/TateDecompositionStatement](../TateDecompositionStatement.lean) |
| [TateOperator.lean](TateOperator.lean) | — | [<code>tate_gamma_sub_one_invertible</code>](TateOperator.lean#L177) | [Components](Components.lean) |
| [Main.lean](Main.lean) | — | [<code>tate_decomposition_and_descent</code>](Main.lean#L11) | [TateOperator](TateOperator.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TateDecompositionStatement.lean | 7 | [AbsoluteGrothendieckConjecture/TateDecompositionStatement](../TateDecompositionStatement.lean) → [TateDecomposition/UnitDescent](UnitDescent.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataFromTilt | 4 | [TateDecomposition/UnitDescent](UnitDescent.lean) → [TateSenDescent/Descent](../SenDataFromTilt/TateSenDescent/Descent.lean) |
| PadicPeriodAnalysis | 1 | [TateDecomposition/Main](Main.lean) → [BoundedMatrices/Descent](../PadicPeriodAnalysis/BoundedMatrices/Descent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
