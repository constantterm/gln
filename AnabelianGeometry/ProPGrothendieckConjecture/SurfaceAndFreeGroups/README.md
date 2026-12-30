# Surface And Free Groups

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceAndFreeGroups</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 162 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 67 def, 2 abbrev, 3 theorem.

## Reading path

One exit from this directory is [FreeProPGroups](FreeProPGroups.lean), imported by [CurvesOverTowers/OpenMaps/TargetCurve](../CurvesOverTowers/OpenMaps/TargetCurve.lean). Follow that import in reverse to see the surrounding argument.

[SurfaceAndFreeGroups/FreeProPGroups](FreeProPGroups.lean) → [OpenMaps/TargetCurve](../CurvesOverTowers/OpenMaps/TargetCurve.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [FreeProPGroups.lean](FreeProPGroups.lean#L31) at line 31

~~~lean
theorem exists_isSurfaceOrFreeGroup_proP (p : ℕ) [Fact p.Prime] (hp : p ≠ 2) : ∃ Y : ClosedProPSurfaceGroup p, IsSurfaceOrFreeGroup p Y.Q ∧ ∀ U : OpenSubgroup Y.Q, ∃ e, U.toSubgroup.index = p ^ e :=
~~~

From [InertiaImageStatements.lean](InertiaImageStatements.lean#L10) at line 10

~~~lean
def InertiaImages : Set Q := {u | ∃ V : X.ValuationRings, IsPlaceTrivialOnConstants ℚ_[p] V ∧ ∃ s ∈ A.LayerAutomorphismSet O, s • V = V ∧ A.π s = u}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsSurfaceOrFreeGroup</code>](Defs.lean#L7) | — | [Statements/ProPGroup](../HyperbolicCurves/Statements/ProPGroup.lean) |
| [CocycleLayerStatements.lean](CocycleLayerStatements.lean) | [<code>D1</code>](CocycleLayerStatements.lean#L9) | — | [Propositions/IsolatedRows](../HyperbolicCurves/MetabelianUnipotent/Propositions/IsolatedRows.lean) |
| [InertiaImageStatements.lean](InertiaImageStatements.lean) | [<code>InertiaImages</code>](InertiaImageStatements.lean#L10) | — | [CocycleLayerStatements](CocycleLayerStatements.lean) |
| [FreeProPGroups.lean](FreeProPGroups.lean) | — | [<code>exists_isSurfaceOrFreeGroup_proP</code>](FreeProPGroups.lean#L31) | [InertiaImageStatements](InertiaImageStatements.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperbolicCurves | 4 | [SmoothStructures/Main](../HyperbolicCurves/SmoothStructures/Main.lean) → [SurfaceAndFreeGroups/FreeProPGroups](FreeProPGroups.lean) |
| FreeGroupStatement.lean | 1 | [ProPGrothendieckConjecture/FreeGroupStatement](../FreeGroupStatement.lean) → [SurfaceAndFreeGroups/Defs](Defs.lean) |
| HigherDimensionalSources | 1 | [HigherDimensionalSources/ReductionToCurves](../HigherDimensionalSources/ReductionToCurves.lean) → [SurfaceAndFreeGroups/FreeProPGroups](FreeProPGroups.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesOverTowers | 2 | [SurfaceAndFreeGroups/FreeProPGroups](FreeProPGroups.lean) → [OpenMaps/TargetCurve](../CurvesOverTowers/OpenMaps/TargetCurve.lean) |
| LemmasTwo | 2 | [SurfaceAndFreeGroups/FreeProPGroups](FreeProPGroups.lean) → [Lemmas/Part07](../LemmasTwo/Part20/Part03/Lemmas/Part07.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
