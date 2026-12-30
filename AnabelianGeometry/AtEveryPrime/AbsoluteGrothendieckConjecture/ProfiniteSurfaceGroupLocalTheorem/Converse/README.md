# Converse

[Project guide](../../../../../README.md) · [Up to ProfiniteSurfaceGroupLocalTheorem](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroupLocalTheorem.Converse</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 152 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [ProPGroupOfCurve](ProPGroupOfCurve.lean), imported by [AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Converse/ProPGroupOfCurve](ProPGroupOfCurve.lean) → [ProfiniteSurfaceGroupLocalTheorem/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ProPGroupOfCurve.lean](ProPGroupOfCurve.lean#L16) at line 16

~~~lean
theorem proPLocalConverse_three_conditions_of_noNode_atEveryPrime (hC : ClosedSurfaceTowers.LocalTheoremConverseAtEveryPrime p) (hN : ClosedSurfaceTowers.N.SmoothCurveGroupNoNodeAtEveryPrime p) (hS : Sm…
~~~

From [SemilinearActionOnForm.lean](SemilinearActionOnForm.lean#L92) at line 92

~~~lean
theorem secondHomology_condition_of_complete_curve_atEveryPrime (hp : 2 ≤ p) {Γ : Subgroup (padicAbsGaloisGroup p)} {E : Type} [Group E] [TopologicalSpace E]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SemilinearActionOnForm.lean](SemilinearActionOnForm.lean) | — | [<code>secondHomology_condition_of_complete_curve_atEveryPrime</code>](SemilinearActionOnForm.lean#L92) | [Converse/SemilinearActionOnForm](../../../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Converse/SemilinearActionOnForm.lean) |
| [ProPGroupOfCurve.lean](ProPGroupOfCurve.lean) | — | [<code>proPLocalConverse_three_conditions_of_noNode_atEveryPrime</code>](ProPGroupOfCurve.lean#L16) | [SemilinearActionOnForm](SemilinearActionOnForm.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [Converse/ProPGroupOfCurve](../../../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Converse/ProPGroupOfCurve.lean) → [Converse/ProPGroupOfCurve](ProPGroupOfCurve.lean) |
| CompleteCurvesLocal | 1 | [NoNode/Statement](../../CompleteCurvesLocal/NoNode/Statement.lean) → [Converse/ProPGroupOfCurve](ProPGroupOfCurve.lean) |
| ExtensionsWithSection | 1 | [ExtensionsWithSection/HodgeTateSection](../ExtensionsWithSection/HodgeTateSection.lean) → [Converse/ProPGroupOfCurve](ProPGroupOfCurve.lean) |
| ProPCurveGroup | 1 | [ProPCurveGroup/LocalEquivalence](../../ProPCurveGroup/LocalEquivalence.lean) → [Converse/SemilinearActionOnForm](SemilinearActionOnForm.lean) |
| Statement.lean | 1 | [ProfiniteSurfaceGroupLocalTheorem/Statement](../Statement.lean) → [Converse/ProPGroupOfCurve](ProPGroupOfCurve.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Converse/ProPGroupOfCurve](ProPGroupOfCurve.lean) → [ProfiniteSurfaceGroupLocalTheorem/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
