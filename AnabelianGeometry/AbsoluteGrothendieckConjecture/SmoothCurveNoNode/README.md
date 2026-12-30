# Smooth Curve No Node

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SmoothCurveNoNode</code>

**Scope.** 4 local files, 23 Lean files including subdirectories, 3,483 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 33 def, 2 structure, 168 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Main](../ProfiniteSurfaceGroupLocalTheorem/Main.lean). Follow that import in reverse to see the surrounding argument.

[SmoothCurveNoNode/Main](Main.lean) → [ProfiniteSurfaceGroupLocalTheorem/Main](../ProfiniteSurfaceGroupLocalTheorem/Main.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L39) at line 39

~~~lean
theorem existsCurveGroupExtension_holds : SurfaceGroupExample p := TowerAssembly₂.existsCurveGroupExtension_of_cuspSection (existsCurveGroupWithCuspSection_holds p hN) (smoothCurve_NS_holds p) (smoothCu…
~~~

From [IntermediateStatements.lean](IntermediateStatements.lean#L10) at line 10

~~~lean
def Two_Cut : Prop := ConnectingDifferentialProperties p → ∀ (X : Ctx p) (A : Arith X) (T : FinitelyRamifiedTower A), Leg T.toPre0 → Node T.toPre0 →
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 5 | [<code>no_node_of_contains_full_tower</code>](Assembly/FullTowerNoNode.lean#L40) |
| [GroupTheory](GroupTheory/README.md) | 4 | [<code>noStableClassFormsEquivalent_holds</code>](GroupTheory/EquivalentForms.lean#L176) |
| [IndependentForms](IndependentForms/README.md) | 2 | [<code>two_independent_forms_of_centreless</code>](IndependentForms/Main.lean#L43) |
| [LocalSection](LocalSection/README.md) | 2 | [<code>curve_group_section_of_inputs</code>](LocalSection/Main.lean#L15) |
| [TowerForms](TowerForms/README.md) | 3 | [<code>key1</code>](TowerForms/Part02.lean#L816) |
| [VertexCurve](VertexCurve/README.md) | 3 | [<code>vertex_curve_of_places</code>](VertexCurve/Main.lean#L99) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>FinitelyRamifiedTower</code>](Defs.lean#L8) | — | [TowersToLine/Statement](../TowersToLine/Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>SmoothCurveGroupNoNode</code>](Statement.lean#L9) | — | [NodalCurves/Statement](../NodalCurves/Statement.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>Two_Cut</code>](IntermediateStatements.lean#L10) | — | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>existsCurveGroupExtension_holds</code>](Main.lean#L39) | [ProPIsomorphisms/Main](../ProPIsomorphisms/Main.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowersAndLogarithmicForms | 8 | [CuspsOfOpenSubgroups/Main](../TowersAndLogarithmicForms/CuspsOfOpenSubgroups/Main.lean) → [IndependentForms/Main](IndependentForms/Main.lean) |
| TowersToLine | 7 | [CuspClasses/NormalisesCuspGroup](../TowersToLine/CuspClasses/NormalisesCuspGroup.lean) → [Assembly/FullTowerNoNode](Assembly/FullTowerNoNode.lean) |
| ProPIsomorphisms | 5 | [ProPIsomorphisms/Main](../ProPIsomorphisms/Main.lean) → [SmoothCurveNoNode/Main](Main.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [IndependentForms/CuspCosets](IndependentForms/CuspCosets.lean) |
| ProPCurveGroup | 3 | [Assembly/Converse](../ProPCurveGroup/Assembly/Converse.lean) → [Assembly/Main](Assembly/Main.lean) |

## Used outside by

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 15 | [SmoothCurveNoNode/Main](Main.lean) → [SmoothCurveNoNode/Main](../../AtEveryPrime/AbsoluteGrothendieckConjecture/SmoothCurveNoNode/Main.lean) |
| CompleteCurvesLocal | 4 | [SmoothCurveNoNode/Main](Main.lean) → [WeightOneInjectivity/Main](../CompleteCurvesLocal/WeightOneInjectivity/Main.lean) |
| NodalSurfaceGroups | 4 | [SmoothCurveNoNode/IntermediateStatements](IntermediateStatements.lean) → [NodalSurfaceGroups/Statement](../NodalSurfaceGroups/Statement.lean) |
| ProfiniteSurfaceGroupLocalTheorem | 3 | [SmoothCurveNoNode/Main](Main.lean) → [ProfiniteSurfaceGroupLocalTheorem/Main](../ProfiniteSurfaceGroupLocalTheorem/Main.lean) |
| DensityOnePlaces | 2 | [SmoothCurveNoNode/Main](Main.lean) → [WeightOneForms/Main](../DensityOnePlaces/WeightOneForms/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
