# Abelianisation

[Project guide](../../../../../README.md) · [Up to SenOperatorWeights](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorWeights.Abelianisation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 40 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [ModuleCocycle](ModuleCocycle.lean), imported by [ClosedGroupsModuloCusps/CuspClasses/ModuleData](../../ClosedGroupsModuloCusps/CuspClasses/ModuleData.lean). Follow that import in reverse to see the surrounding argument.

[Abelianisation/ModuleCocycle](ModuleCocycle.lean) → [CuspClasses/ModuleData](../../ClosedGroupsModuloCusps/CuspClasses/ModuleData.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ModuleCocycle.lean](ModuleCocycle.lean#L16) at line 16

~~~lean
theorem sum_senMatrix_mul_groupElement_sub_one_atEveryPrime (hF : Fun_Cut_atEveryPrime p) {N : Matrix (Fin h) (Fin h) ℂ_[p]} {T : Matrix (Fin R) (Fin R) (padicComplexPowerSeries p h)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ModuleCocycle.lean](ModuleCocycle.lean) | — | [<code>sum_senMatrix_mul_groupElement_sub_one_atEveryPrime</code>](ModuleCocycle.lean#L16) | [Abelianisation/ModuleCocycle](../../../../AbsoluteGrothendieckConjecture/SenOperatorWeights/Abelianisation/ModuleCocycle.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [Abelianisation/ModuleCocycle](../../../../AbsoluteGrothendieckConjecture/SenOperatorWeights/Abelianisation/ModuleCocycle.lean) → [Abelianisation/ModuleCocycle](ModuleCocycle.lean) |
| Statements.lean | 1 | [SenOperatorWeights/Statements](../Statements.lean) → [Abelianisation/ModuleCocycle](ModuleCocycle.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 1 | [Abelianisation/ModuleCocycle](ModuleCocycle.lean) → [CuspClasses/ModuleData](../../ClosedGroupsModuloCusps/CuspClasses/ModuleData.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
