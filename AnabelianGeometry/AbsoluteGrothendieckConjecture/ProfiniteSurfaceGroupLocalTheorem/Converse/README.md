# Converse

[Project guide](../../../../README.md) · [Up to ProfiniteSurfaceGroupLocalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroupLocalTheorem.Converse</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 149 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [ProPGroupOfCurve](ProPGroupOfCurve.lean), imported by [AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Converse/ProPGroupOfCurve](ProPGroupOfCurve.lean) → [ProfiniteSurfaceGroupLocalTheorem/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ProPGroupOfCurve.lean](ProPGroupOfCurve.lean#L16) at line 16

~~~lean
theorem proPLocalConverse_three_conditions_of_noNode (hC : ClosedSurfaceTowers.LocalTheoremConverse p) (hN : ClosedSurfaceTowers.N.SmoothCurveGroupNoNode p) (hS : SmoothCurveNoNode.NoStableClassFormsEqu…
~~~

From [SemilinearActionOnForm.lean](SemilinearActionOnForm.lean#L91) at line 91

~~~lean
theorem secondHomology_condition_of_complete_curve (hp : p ≠ 2) {Γ : Subgroup (padicAbsGaloisGroup p)} {E : Type} [Group E] [TopologicalSpace E]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SemilinearActionOnForm.lean](SemilinearActionOnForm.lean) | — | [<code>secondHomology_condition_of_complete_curve</code>](SemilinearActionOnForm.lean#L91) | [Converse/ActionOnForm](../../CompleteCurvesLocal/Converse/ActionOnForm.lean) |
| [ProPGroupOfCurve.lean](ProPGroupOfCurve.lean) | — | [<code>proPLocalConverse_three_conditions_of_noNode</code>](ProPGroupOfCurve.lean#L16) | [SemilinearActionOnForm](SemilinearActionOnForm.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocal | 2 | [NoNode/Statement](../../CompleteCurvesLocal/NoNode/Statement.lean) → [Converse/ProPGroupOfCurve](ProPGroupOfCurve.lean) |
| ExtensionsWithSection | 2 | [ExtensionsWithSection/HodgeTateSection](../ExtensionsWithSection/HodgeTateSection.lean) → [Converse/ProPGroupOfCurve](ProPGroupOfCurve.lean) |
| ProfiniteSurfaceGroup | 1 | [TowerChain/Chain](../../ProfiniteSurfaceGroup/TowerChain/Chain.lean) → [Converse/ProPGroupOfCurve](ProPGroupOfCurve.lean) |
| SmoothCurveNoNode | 1 | [SmoothCurveNoNode/IntermediateStatements](../../SmoothCurveNoNode/IntermediateStatements.lean) → [Converse/ProPGroupOfCurve](ProPGroupOfCurve.lean) |
| Statement.lean | 1 | [ProfiniteSurfaceGroupLocalTheorem/Statement](../Statement.lean) → [Converse/SemilinearActionOnForm](SemilinearActionOnForm.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [Converse/ProPGroupOfCurve](ProPGroupOfCurve.lean) → [Converse/ProPGroupOfCurve](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Converse/ProPGroupOfCurve.lean) |
| Main.lean | 1 | [Converse/ProPGroupOfCurve](ProPGroupOfCurve.lean) → [ProfiniteSurfaceGroupLocalTheorem/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
