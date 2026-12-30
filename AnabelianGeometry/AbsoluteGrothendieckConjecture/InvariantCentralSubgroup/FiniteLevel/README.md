# Finite Level

[Project guide](../../../../README.md) · [Up to InvariantCentralSubgroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.InvariantCentralSubgroup.FiniteLevel</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 439 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 22 theorem.

## Reading path

One exit from this directory is [ProLQuotient](ProLQuotient.lean), imported by [AbsoluteGrothendieckConjecture/InvariantCentralSubgroup/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FiniteLevel/ProLQuotient](ProLQuotient.lean) → [InvariantCentralSubgroup/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ProLQuotient.lean](ProLQuotient.lean#L27) at line 27

~~~lean
theorem FormC_of (p : ℕ) [Fact p.Prime] (hH : SurfaceGroupHnnPresentation l) (hO : InvariantCentralNonProcyclic l) (hUp : ProfiniteSurfaceGroupLocal.Up_Cut)
~~~

From [CentralSubgroup.lean](CentralSubgroup.lean#L77) at line 77

~~~lean
theorem FormO_of (h1 : SurfaceGroupHnnPresentation l) (hM : SurfaceGroupMagnusLeadingForms l) (hA : AssemblyStatement l) (hI : ExistsCompleteCurveInstance l)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ActionKernel.lean](ActionKernel.lean) | — | [<code>exists_normal_not_dvd_index_acts_trivially</code>](ActionKernel.lean#L26) | [InvariantCentralSubgroup/IntermediateStatements](../IntermediateStatements.lean) |
| [CentralSubgroup.lean](CentralSubgroup.lean) | — | [<code>FormO_of</code>](CentralSubgroup.lean#L77) | [InvariantCentralSubgroup/IntermediateStatements](../IntermediateStatements.lean) |
| [UnipotentAction.lean](UnipotentAction.lean) | [<code>ascendingFixedSeries</code>](UnipotentAction.lean#L10) | [<code>pGroupEmbedsUnipotentUnits_holds</code>](UnipotentAction.lean#L107) | [InvariantCentralSubgroup/IntermediateStatements](../IntermediateStatements.lean) |
| [ProLQuotient.lean](ProLQuotient.lean) | — | [<code>FormC_of</code>](ProLQuotient.lean#L27) | [CentralSubgroup](CentralSubgroup.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 3 | [InvariantCentralSubgroup/IntermediateStatements](../IntermediateStatements.lean) → [FiniteLevel/ActionKernel](ActionKernel.lean) |
| FiniteLevelStatement.lean | 1 | [InvariantCentralSubgroup/FiniteLevelStatement](../FiniteLevelStatement.lean) → [FiniteLevel/ProLQuotient](ProLQuotient.lean) |
| ProfiniteSurfaceGroup | 1 | [ProfiniteSurfaceGroup/IntermediateStatements](../../ProfiniteSurfaceGroup/IntermediateStatements.lean) → [FiniteLevel/ProLQuotient](ProLQuotient.lean) |
| ProfiniteSurfaceGroupLocalTheorem | 1 | [ProfiniteSurfaceGroupLocalTheorem/Statement](../../ProfiniteSurfaceGroupLocalTheorem/Statement.lean) → [FiniteLevel/ProLQuotient](ProLQuotient.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions.lean | 2 | [FiniteLevel/CentralSubgroup](CentralSubgroup.lean) → [InvariantCentralSubgroup/Reductions](../Reductions.lean) |
| Main.lean | 1 | [FiniteLevel/ProLQuotient](ProLQuotient.lean) → [InvariantCentralSubgroup/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
