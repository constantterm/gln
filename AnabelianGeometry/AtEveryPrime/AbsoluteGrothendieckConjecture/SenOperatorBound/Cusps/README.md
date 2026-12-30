# Cusps

[Project guide](../../../../../README.md) · [Up to SenOperatorBound](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorBound.Cusps</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 200 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SenOperatorBound/DepthFour](../DepthFour.lean). Follow that import in reverse to see the surrounding argument.

[Cusps/Main](Main.lean) → [SenOperatorBound/DepthFour](../DepthFour.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem cuspLogarithm_holds₃_atEveryPrime : CuspPropertyAtEveryPrime p := by
~~~

From [SurfaceRelation.lean](SurfaceRelation.lean#L12) at line 12

~~~lean
theorem vertexRelation_holds₃_atEveryPrime : RelationStatementAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SurfaceRelation.lean](SurfaceRelation.lean) | — | [<code>vertexRelation_holds₃_atEveryPrime</code>](SurfaceRelation.lean#L12) | [Cusps/SurfaceRelation](../../../../AbsoluteGrothendieckConjecture/SenOperatorBound/Cusps/SurfaceRelation.lean) |
| [Main.lean](Main.lean) | — | [<code>cuspLogarithm_holds₃_atEveryPrime</code>](Main.lean#L13) | [Cusps/Main](../../../../AbsoluteGrothendieckConjecture/SenOperatorBound/Cusps/Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [Cusps/Main](../../../../AbsoluteGrothendieckConjecture/SenOperatorBound/Cusps/Main.lean) → [Cusps/Main](Main.lean) |
| Defs.lean | 2 | [SenOperatorBound/Defs](../Defs.lean) → [Cusps/Main](Main.lean) |
| CuspSections | 1 | [Derivation/Existence](../../CuspSections/Derivation/Existence.lean) → [Cusps/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthFour.lean | 2 | [Cusps/Main](Main.lean) → [SenOperatorBound/DepthFour](../DepthFour.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
