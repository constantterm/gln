# Splitting

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.Splitting</code>

**Scope.** 0 local files, 1 Lean files including subdirectories, 68 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [OpenSubgroups/UniformWeights](OpenSubgroups/UniformWeights.lean), imported by [ClosedGroupsModuloCusps/SenOperator/SurfaceOpenSubgroups](../ClosedGroupsModuloCusps/SenOperator/SurfaceOpenSubgroups.lean). Follow that import in reverse to see the surrounding argument.

[OpenSubgroups/UniformWeights](OpenSubgroups/UniformWeights.lean) → [SenOperator/SurfaceOpenSubgroups](../ClosedGroupsModuloCusps/SenOperator/SurfaceOpenSubgroups.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [OpenSubgroups/UniformWeights.lean](OpenSubgroups/UniformWeights.lean#L15) at line 15

~~~lean
theorem uniform_weights_restrict_index_mul_atEveryPrime (hG : SurfaceGroupGaloisHypothesesAtEveryPrime p H0 F ρ) {s : ℤ → ℕ} (hU : Unif p ρ s) (hV : IsOpen (V : Set F))
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [OpenSubgroups](OpenSubgroups/README.md) | 1 | [<code>uniform_weights_restrict_index_mul_atEveryPrime</code>](OpenSubgroups/UniformWeights.lean#L15) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [OpenSubgroups/UniformWeights](../../../AbsoluteGrothendieckConjecture/Splitting/OpenSubgroups/UniformWeights.lean) → [OpenSubgroups/UniformWeights](OpenSubgroups/UniformWeights.lean) |
| WeightMultiplicities | 1 | [Assembly/WeightZero](../WeightMultiplicities/Assembly/WeightZero.lean) → [OpenSubgroups/UniformWeights](OpenSubgroups/UniformWeights.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 1 | [OpenSubgroups/UniformWeights](OpenSubgroups/UniformWeights.lean) → [SenOperator/SurfaceOpenSubgroups](../ClosedGroupsModuloCusps/SenOperator/SurfaceOpenSubgroups.lean) |
| InnerNilpotentPart | 1 | [OpenSubgroups/UniformWeights](OpenSubgroups/UniformWeights.lean) → [SurfaceGroups/OpenSubgroups](../InnerNilpotentPart/SurfaceGroups/OpenSubgroups.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
