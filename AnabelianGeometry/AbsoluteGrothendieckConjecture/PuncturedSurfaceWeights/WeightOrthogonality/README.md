# Weight Orthogonality

[Project guide](../../../../README.md) · [Up to PuncturedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PuncturedSurfaceWeights.WeightOrthogonality</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 580 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 19 theorem.

## Reading path

One exit from this directory is [Assembly](Assembly.lean), imported by [AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[WeightOrthogonality/Assembly](Assembly.lean) → [PuncturedSurfaceWeights/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Assembly.lean](Assembly.lean#L108) at line 108

~~~lean
theorem z1fin_of (hDBL : ExistsSurfaceDouble p) (hGRP : MaximalityPassesToDouble p) (hPHI : ActionExtendsToDouble p) (hSC : SC_Cut p)
~~~

From [Main.lean](Main.lean#L233) at line 233

~~~lean
theorem weights_orthogonal_in_double : WeightsOrthogonalInDoubleOfSumNeOne p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>weights_orthogonal_in_double</code>](Main.lean#L233) | [PuncturedSurfaceWeights/IntermediateStatements](../IntermediateStatements.lean) |
| [BothSides.lean](BothSides.lean) | [<code>actionExtendsToDoubleMirror</code>](BothSides.lean#L56) | [<code>weights_orthogonal_in_double_mirror</code>](BothSides.lean#L80) | [Main](Main.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>z1fin_of</code>](Assembly.lean#L108) | [Main](Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceWeights | 3 | [ProcyclicSubgroups/MaximalExistence](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/ProcyclicSubgroups/MaximalExistence.lean) → [WeightOrthogonality/Assembly](Assembly.lean) |
| IntermediateStatements.lean | 1 | [PuncturedSurfaceWeights/IntermediateStatements](../IntermediateStatements.lean) → [WeightOrthogonality/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [WeightOrthogonality/Assembly](Assembly.lean) → [WeightOrthogonality/Assembly](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/WeightOrthogonality/Assembly.lean) |
| ClosedSurfaceGroups | 1 | [WeightOrthogonality/Main](Main.lean) → [StableClasses/WeightOrthogonality](../../ClosedSurfaceGroups/StableClasses/WeightOrthogonality.lean) |
| GenusZeroAndOpenSubgroups | 1 | [WeightOrthogonality/BothSides](BothSides.lean) → [CuspidalElements/MirrorDouble](../../GenusZeroAndOpenSubgroups/CuspidalElements/MirrorDouble.lean) |
| Main.lean | 1 | [WeightOrthogonality/Assembly](Assembly.lean) → [PuncturedSurfaceWeights/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
