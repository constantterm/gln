# Leave One Out

[Project guide](../../../../../README.md) · [Up to Lifts](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Lifts.LeaveOneOut</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 589 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 7 def, 2 abbrev, 55 theorem.

## Reading path

One exit from this directory is [Mesh](Mesh.lean), imported by [RootDiscriminantBound/Words/IndexBound](../../../../NumberFields/RootDiscriminantBound/Words/IndexBound.lean). Follow that import in reverse to see the surrounding argument.

[LeaveOneOut/Mesh](Mesh.lean) → [Words/IndexBound](../../../../NumberFields/RootDiscriminantBound/Words/IndexBound.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Mesh.lean](Mesh.lean#L57) at line 57

~~~lean
theorem onMesh_round (hϑ : 0 < ϑ) (hz : InRange z R) (hr : R ≤ r * ϑ) : OnMesh (z.round ϑ 0 hϑ) ϑ (r * ϑ) := by
~~~

From [Collisions.lean](Collisions.lean#L45) at line 45

~~~lean
theorem expect_collide (hν : Spread ν π) (k : ℕ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Collisions.lean](Collisions.lean) | — | [<code>expect_collide</code>](Collisions.lean#L45) | [Lifts/CurveLattice](../CurveLattice.lean) |
| [Mesh.lean](Mesh.lean) | — | [<code>onMesh_round</code>](Mesh.lean#L57) | [Lifts/CurveLattice](../CurveLattice.lean) |
| [Defs.lean](Defs.lean) | [<code>indData</code>](Defs.lean#L26) | [<code>intLab_ind</code>](Defs.lean#L21) | [Lifts/MinimizingCurve](../MinimizingCurve.lean) |
| [Fiber.lean](Fiber.lean) | [<code>cur</code>](Fiber.lean#L39) | [<code>dist_hnCurve_fib_le_two</code>](Fiber.lean#L95) | [Defs](Defs.lean) |
| [Exchange.lean](Exchange.lean) | [<code>lab</code>](Exchange.lean#L16) | [<code>expect_excess_le</code>](Exchange.lean#L151) | [Fiber](Fiber.lean) |
| [Estimate.lean](Estimate.lean) | [<code>nodeChoiceFunctional</code>](Estimate.lean#L54) | [<code>exists_err</code>](Estimate.lean#L111) | [Exchange](Exchange.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveLattice.lean | 2 | [Lifts/CurveLattice](../CurveLattice.lean) → [LeaveOneOut/Mesh](Mesh.lean) |
| MinimizingCurve.lean | 1 | [Lifts/MinimizingCurve](../MinimizingCurve.lean) → [LeaveOneOut/Defs](Defs.lean) |
| Preliminaries | 1 | [Filtrations/LayerCake](../../../Preliminaries/Filtrations/LayerCake.lean) → [LeaveOneOut/Mesh](Mesh.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeaveOneOut.lean | 2 | [LeaveOneOut/Defs](Defs.lean) → [Lifts/LeaveOneOut](../LeaveOneOut.lean) |
| NumberFields | 2 | [LeaveOneOut/Mesh](Mesh.lean) → [Words/IndexBound](../../../../NumberFields/RootDiscriminantBound/Words/IndexBound.lean) |
| RationalCurve | 2 | [LeaveOneOut/Collisions](Collisions.lean) → [RationalCurve/NodeCounting](../RationalCurve/NodeCounting.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
