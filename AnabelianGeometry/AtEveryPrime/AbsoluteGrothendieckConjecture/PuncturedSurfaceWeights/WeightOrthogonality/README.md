# Weight Orthogonality

[Project guide](../../../../../README.md) · [Up to PuncturedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.PuncturedSurfaceWeights.WeightOrthogonality</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 351 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 7 theorem.

## Reading path

One exit from this directory is [BothSides](BothSides.lean), imported by [ProPTrees/Double/CuspNodeFamily](../../ProPTrees/Double/CuspNodeFamily.lean). Follow that import in reverse to see the surrounding argument.

[WeightOrthogonality/BothSides](BothSides.lean) → [Double/CuspNodeFamily](../../ProPTrees/Double/CuspNodeFamily.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BothSides.lean](BothSides.lean#L74) at line 74

~~~lean
theorem weights_orthogonal_in_double_mirror_atEveryPrime (hGRP : MaximalityPassesToDouble p) (hliftsDescend : mirrorLiftsDescend p) (hactionExtends : actionExtendsToDoubleMirrorAtEveryPrime p)
~~~

From [Assembly.lean](Assembly.lean#L103) at line 103

~~~lean
theorem z1fin_of_atEveryPrime (hDBL : ExistsSurfaceDouble p) (hGRP : MaximalityPassesToDouble p) (hPHI : ActionExtendsToDoubleAtEveryPrime p) (hSC : SC_Cut_atEveryPrime p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>weights_orthogonal_in_double_atEveryPrime</code>](Main.lean#L12) | [PuncturedSurfaceWeights/IntermediateStatements](../IntermediateStatements.lean) |
| [BothSides.lean](BothSides.lean) | [<code>actionExtendsToDoubleMirrorAtEveryPrime</code>](BothSides.lean#L59) | [<code>weights_orthogonal_in_double_mirror_atEveryPrime</code>](BothSides.lean#L74) | [WeightOrthogonality/BothSides](../../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/WeightOrthogonality/BothSides.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>z1fin_of_atEveryPrime</code>](Assembly.lean#L103) | [Main](Main.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [WeightOrthogonality/Assembly](../../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/WeightOrthogonality/Assembly.lean) → [WeightOrthogonality/Assembly](Assembly.lean) |
| HodgeTateWeightsFreeProP | 2 | [Weights/WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → [WeightOrthogonality/BothSides](BothSides.lean) |
| IntermediateStatements.lean | 1 | [PuncturedSurfaceWeights/IntermediateStatements](../IntermediateStatements.lean) → [WeightOrthogonality/Main](Main.lean) |
| Statement.lean | 1 | [PuncturedSurfaceWeights/Statement](../Statement.lean) → [WeightOrthogonality/BothSides](BothSides.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroAndOpenSubgroups | 1 | [WeightOrthogonality/BothSides](BothSides.lean) → [CuspidalElements/MirrorDouble](../../GenusZeroAndOpenSubgroups/CuspidalElements/MirrorDouble.lean) |
| Main.lean | 1 | [WeightOrthogonality/Assembly](Assembly.lean) → [PuncturedSurfaceWeights/Main](../Main.lean) |
| ProPTrees | 1 | [WeightOrthogonality/BothSides](BothSides.lean) → [Double/CuspNodeFamily](../../ProPTrees/Double/CuspNodeFamily.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
