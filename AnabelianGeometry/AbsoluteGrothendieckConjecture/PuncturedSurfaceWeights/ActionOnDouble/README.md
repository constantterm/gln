# Action On Double

[Project guide](../../../../README.md) · [Up to PuncturedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PuncturedSurfaceWeights.ActionOnDouble</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 611 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MarkedGroups/DoubleEquations/Main](../../../ProPGrothendieckConjecture/MarkedGroups/DoubleEquations/Main.lean). Follow that import in reverse to see the surrounding argument.

[ActionOnDouble/Main](Main.lean) → [DoubleEquations/Main](../../../ProPGrothendieckConjecture/MarkedGroups/DoubleEquations/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L602) at line 602

~~~lean
theorem phi_main_of (hL : LocalProperty p) : ActionExtendsToDouble p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>surfaceCommutatorProd</code>](Main.lean#L124) | [<code>phi_main_of</code>](Main.lean#L602) | [UniformWeights/FormMultiplier](../../ClosedSurfaceWeights/UniformWeights/FormMultiplier.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenSubgroups | 2 | [OpenSubgroups/Main](../../OpenSubgroups/Main.lean) → [ActionOnDouble/Main](Main.lean) |
| ClosedSurfaceWeights | 1 | [UniformWeights/FormMultiplier](../../ClosedSurfaceWeights/UniformWeights/FormMultiplier.lean) → [ActionOnDouble/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [PuncturedSurfaceWeights/IntermediateStatements](../IntermediateStatements.lean) → [ActionOnDouble/Main](Main.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 4 | [ActionOnDouble/Main](Main.lean) → [DoubleEquations/Main](../../../ProPGrothendieckConjecture/MarkedGroups/DoubleEquations/Main.lean) |
| GenusZeroAndOpenSubgroups | 2 | [ActionOnDouble/Main](Main.lean) → [WeightOneMultiplicity/Heis](../../GenusZeroAndOpenSubgroups/WeightOneMultiplicity/Heis.lean) |
| AtEveryPrime | 1 | [ActionOnDouble/Main](Main.lean) → [ActionOnDouble/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/ActionOnDouble/Main.lean) |
| ClosedSurfaceGroups | 1 | [ActionOnDouble/Main](Main.lean) → [FreeProduct/LinearPart](../../ClosedSurfaceGroups/FreeProduct/LinearPart.lean) |
| Main.lean | 1 | [ActionOnDouble/Main](Main.lean) → [PuncturedSurfaceWeights/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
