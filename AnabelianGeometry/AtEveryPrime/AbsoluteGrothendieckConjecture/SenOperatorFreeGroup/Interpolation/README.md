# Interpolation

[Project guide](../../../../../README.md) · [Up to SenOperatorFreeGroup](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorFreeGroup.Interpolation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 92 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SenOperatorFreeGroup/ConditionalTheorem](../ConditionalTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Interpolation/Main](Main.lean) → [SenOperatorFreeGroup/ConditionalTheorem](../ConditionalTheorem.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L63) at line 63

~~~lean
theorem b_main_atEveryPrime (hINT : Interp_Cut_atEveryPrime p) : B_Cut_atEveryPrime p := of_interp_atEveryPrime p hINT
~~~

From [Statement.lean](Statement.lean#L11) at line 11

~~~lean
def Interp_Cut_atEveryPrime : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Interp_Cut_atEveryPrime</code>](Statement.lean#L11) | — | [Interpolation/Statement](../../../../AbsoluteGrothendieckConjecture/SenOperatorFreeGroup/Interpolation/Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>b_main_atEveryPrime</code>](Main.lean#L63) | [Statement](Statement.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [Interpolation/Main](../../../../AbsoluteGrothendieckConjecture/SenOperatorFreeGroup/Interpolation/Main.lean) → [Interpolation/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [SenOperatorFreeGroup/IntermediateStatements](../IntermediateStatements.lean) → [Interpolation/Main](Main.lean) |
| Statement.lean | 1 | [SenOperatorFreeGroup/Statement](../Statement.lean) → [Interpolation/Statement](Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConditionalTheorem.lean | 1 | [Interpolation/Main](Main.lean) → [SenOperatorFreeGroup/ConditionalTheorem](../ConditionalTheorem.lean) |
| SenMatrix | 1 | [Interpolation/Statement](Statement.lean) → [SenMatrix/Main](../SenMatrix/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
