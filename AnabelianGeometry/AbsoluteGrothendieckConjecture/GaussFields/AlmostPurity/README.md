# Almost Purity

[Project guide](../../../../README.md) · [Up to GaussFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussFields.AlmostPurity</code>

**Scope.** 7 local files, 26 Lean files including subdirectories, 2,848 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 38 def, 1 abbrev, 4 instance, 97 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SenTheory/AlmostPurity/ApproximatePowers](../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/AlmostPurity/ApproximatePowers.lean). Follow that import in reverse to see the surrounding argument.

[AlmostPurity/Main](Main.lean) → [AlmostPurity/ApproximatePowers](../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/AlmostPurity/ApproximatePowers.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem almostPurity_holds : almostPurityLemma := almostPurity_of_kummer_step almostPurity_kummer_step_holds
~~~

From [Statement.lean](Statement.lean#L7) at line 7

~~~lean
noncomputable def dividedPolynomial {K N : Type*} [Field K] [CommRing N] [Algebra K N]
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Kummer](Kummer/README.md) | 7 | [<code>almostPurity_kummer_step_holds</code>](Kummer/Main.lean#L197) |
| [Structure](Structure/README.md) | 7 | [<code>galoisValueGroupEq_thm</code>](Structure/Values.lean#L14) |
| [Unramified](Unramified/README.md) | 5 | [<code>almostPurityUnramifiedStep_holds</code>](Unramified/Main.lean#L5) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>dividedPolynomial</code>](Statement.lean#L7) | — | <code>Mathlib</code> |
| [InertiaPGroup.lean](InertiaPGroup.lean) | — | [<code>inertiaIsPGroup_holds</code>](InertiaPGroup.lean#L55) | [Statement](Statement.lean) |
| [TowerIdentity.lean](TowerIdentity.lean) | — | [<code>traceIdentityTower_holds</code>](TowerIdentity.lean#L76) | [Statement](Statement.lean) |
| [TowerStatement.lean](TowerStatement.lean) | [<code>almostDualIdentityTower</code>](TowerStatement.lean#L7) | — | [Statement](Statement.lean) |
| [Tower.lean](Tower.lean) | — | [<code>almostDualIdentityTower_holds</code>](Tower.lean#L7) | [TowerStatement](TowerStatement.lean) |
| [FromKummerStep.lean](FromKummerStep.lean) | [<code>autFixedSubfield</code>](FromKummerStep.lean#L14) | [<code>almostPurity_of_kummer_step</code>](FromKummerStep.lean#L236) | [Tower](Tower.lean) |
| [Main.lean](Main.lean) | — | [<code>almostPurity_holds</code>](Main.lean#L6) | [FromKummerStep](FromKummerStep.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyodoTheorem | 5 | [AlmostPurity/Main](Main.lean) → [HyodoTheorem/Main](../HyodoTheorem/Main.lean) |
| ProPGrothendieckConjecture | 1 | [AlmostPurity/Main](Main.lean) → [AlmostPurity/ApproximatePowers](../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/AlmostPurity/ApproximatePowers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
