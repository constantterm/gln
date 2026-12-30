# Euler Operator

[Project guide](../../../../../README.md) · [Up to SenOperatorWeights](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorWeights.EulerOperator</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 206 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 19 theorem.

## Reading path

One exit from this directory is [TorsionLeafModule](TorsionLeafModule.lean), imported by [ClosedGroupsModuloCusps/RadialSplitting/GaussPointLine](../../ClosedGroupsModuloCusps/RadialSplitting/GaussPointLine.lean). Follow that import in reverse to see the surrounding argument.

[EulerOperator/TorsionLeafModule](TorsionLeafModule.lean) → [RadialSplitting/GaussPointLine](../../ClosedGroupsModuloCusps/RadialSplitting/GaussPointLine.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [TorsionLeafModule.lean](TorsionLeafModule.lean#L102) at line 102

~~~lean
theorem lfF_finrank_atEveryPrime : Module.finrank (LeafSeriesFractionField m CC) (M.lfF (shift p ζ) io β w).W1 = M.n + 1 := by
~~~

From [LeafForms.lean](LeafForms.lean#L52) at line 52

~~~lean
theorem pt_tan_atEveryPrime : M.Tan G.io (M.bt G c b) (Fin.cons 1 w) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeafRestrictionValues.lean](LeafRestrictionValues.lean) | — | [<code>leafRestriction_discEuler_of_tangent_atEveryPrime</code>](LeafRestrictionValues.lean#L17) | [EulerOperator/LeafRestrictionValues](../../../../AbsoluteGrothendieckConjecture/SenOperatorWeights/EulerOperator/LeafRestrictionValues.lean) |
| [LeafForms.lean](LeafForms.lean) | — | [<code>pt_tan_atEveryPrime</code>](LeafForms.lean#L52) | [EulerOperator/LeafForms](../../../../AbsoluteGrothendieckConjecture/SenOperatorWeights/EulerOperator/LeafForms.lean) |
| [TorsionLeafModule.lean](TorsionLeafModule.lean) | — | [<code>lfF_finrank_atEveryPrime</code>](TorsionLeafModule.lean#L102) | [LeafRestrictionValues](LeafRestrictionValues.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [EulerOperator/LeafForms](../../../../AbsoluteGrothendieckConjecture/SenOperatorWeights/EulerOperator/LeafForms.lean) → [EulerOperator/LeafForms](LeafForms.lean) |
| ThickLeaves | 2 | [ThickLeaves/Defs](../../ThickLeaves/Defs.lean) → [EulerOperator/LeafForms](LeafForms.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafConnection | 5 | [EulerOperator/TorsionLeafModule](TorsionLeafModule.lean) → [DirectImage/ClassSeparation](../../LeafConnection/DirectImage/ClassSeparation.lean) |
| ClosedGroupsModuloCusps | 4 | [EulerOperator/LeafForms](LeafForms.lean) → [RadialSplitting/GaussPointLine](../../ClosedGroupsModuloCusps/RadialSplitting/GaussPointLine.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
