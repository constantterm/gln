# Open Subgroups

[Project guide](../../../../../README.md) · [Up to Splitting](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.Splitting.OpenSubgroups</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 68 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [UniformWeights](UniformWeights.lean), imported by [ClosedGroupsModuloCusps/SenOperator/SurfaceOpenSubgroups](../../ClosedGroupsModuloCusps/SenOperator/SurfaceOpenSubgroups.lean). Follow that import in reverse to see the surrounding argument.

[OpenSubgroups/UniformWeights](UniformWeights.lean) → [SenOperator/SurfaceOpenSubgroups](../../ClosedGroupsModuloCusps/SenOperator/SurfaceOpenSubgroups.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [UniformWeights.lean](UniformWeights.lean#L15) at line 15

~~~lean
theorem uniform_weights_restrict_index_mul_atEveryPrime (hG : SurfaceGroupGaloisHypothesesAtEveryPrime p H0 F ρ) {s : ℤ → ℕ} (hU : Unif p ρ s) (hV : IsOpen (V : Set F))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UniformWeights.lean](UniformWeights.lean) | — | [<code>uniform_weights_restrict_index_mul_atEveryPrime</code>](UniformWeights.lean#L15) | [OpenSubgroups/UniformWeights](../../../../AbsoluteGrothendieckConjecture/Splitting/OpenSubgroups/UniformWeights.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [OpenSubgroups/UniformWeights](../../../../AbsoluteGrothendieckConjecture/Splitting/OpenSubgroups/UniformWeights.lean) → [OpenSubgroups/UniformWeights](UniformWeights.lean) |
| WeightMultiplicities | 1 | [Assembly/WeightZero](../../WeightMultiplicities/Assembly/WeightZero.lean) → [OpenSubgroups/UniformWeights](UniformWeights.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 1 | [OpenSubgroups/UniformWeights](UniformWeights.lean) → [SenOperator/SurfaceOpenSubgroups](../../ClosedGroupsModuloCusps/SenOperator/SurfaceOpenSubgroups.lean) |
| InnerNilpotentPart | 1 | [OpenSubgroups/UniformWeights](UniformWeights.lean) → [SurfaceGroups/OpenSubgroups](../../InnerNilpotentPart/SurfaceGroups/OpenSubgroups.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
