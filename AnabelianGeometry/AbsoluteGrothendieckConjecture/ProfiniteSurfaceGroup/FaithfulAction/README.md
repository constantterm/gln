# Faithful Action

[Project guide](../../../../README.md) · [Up to ProfiniteSurfaceGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroup.FaithfulAction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 123 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroup/IntermediateTheorems](../IntermediateTheorems.lean). Follow that import in reverse to see the surrounding argument.

[FaithfulAction/Main](Main.lean) → [ProfiniteSurfaceGroup/IntermediateTheorems](../IntermediateTheorems.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L44) at line 44

~~~lean
theorem faithfulActionStatement_of_intermediate (hF : Fr_Cut) (hUp : Up_Cut) (hR : Rank_Cut) : FaithfulActionStatement p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>faithfulActionStatement_of_intermediate</code>](Main.lean#L44) | [ProfiniteSurfaceGroup/IntermediateStatements](../IntermediateStatements.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 1 | [ProfiniteSurfaceGroup/IntermediateStatements](../IntermediateStatements.lean) → [FaithfulAction/Main](Main.lean) |
| ProPCurveGroup | 1 | [KummerTheory/Basic](../../ProPCurveGroup/KummerTheory/Basic.lean) → [FaithfulAction/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateTheorems.lean | 1 | [FaithfulAction/Main](Main.lean) → [ProfiniteSurfaceGroup/IntermediateTheorems](../IntermediateTheorems.lean) |
| ProfiniteSurfaceGroupLocalTheorem | 1 | [FaithfulAction/Main](Main.lean) → [MaximalProPQuotient/FaithfulAction](../../ProfiniteSurfaceGroupLocalTheorem/MaximalProPQuotient/FaithfulAction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
