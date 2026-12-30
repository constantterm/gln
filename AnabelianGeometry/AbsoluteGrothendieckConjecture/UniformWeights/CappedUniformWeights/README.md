# Capped Uniform Weights

[Project guide](../../../../README.md) · [Up to UniformWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.UniformWeights.CappedUniformWeights</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 697 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/UniformWeights/TensorInductionCapping](../TensorInductionCapping.lean). Follow that import in reverse to see the surrounding argument.

[CappedUniformWeights/Main](Main.lean) → [UniformWeights/TensorInductionCapping](../TensorInductionCapping.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem cappedGroupUniformWeights_holds : CappedGroupUniformWeights p := by
~~~

From [WeightsOccur.lean](WeightsOccur.lean#L18) at line 18

~~~lean
theorem weights_zero_one_le_mult_capped (hMH : MarkedGaloisHypotheses p H0 F ρ α β x) (hZ : GaloisEigenclassElements p ρ ⊆ Cusp x) (hg : 1 ≤ g)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Pullback.lean](Pullback.lean) | [<code>continuousHomPullback</code>](Pullback.lean#L13) | [<code>iota_Th</code>](Pullback.lean#L56) | [GenusZeroAndOpenSubgroups/Statement](../../GenusZeroAndOpenSubgroups/Statement.lean) |
| [TraceFactorization.lean](TraceFactorization.lean) | — | [<code>trace_eq_of_range_le_of_comm</code>](TraceFactorization.lean#L8) | [GenusZeroAndOpenSubgroups/Statement](../../GenusZeroAndOpenSubgroups/Statement.lean) |
| [TraceOfPowers.lean](TraceOfPowers.lean) | — | [<code>trace_pow_coprime_eq_of_free</code>](TraceOfPowers.lean#L26) | [UniformWeights/Lefschetz](../../ClosedSurfaceWeights/UniformWeights/Lefschetz.lean) |
| [ConjugationTrace.lean](ConjugationTrace.lean) | — | [<code>trace_conj_eq_one_of_free</code>](ConjugationTrace.lean#L8) | [TraceOfPowers](TraceOfPowers.lean) |
| [PullbackImage.lean](PullbackImage.lean) | — | [<code>mem_range_continuousHomPullback</code>](PullbackImage.lean#L10) | [Pullback](Pullback.lean) |
| [CappedTrace.lean](CappedTrace.lean) | — | [<code>trace_weightProjector_mul_conj_capped</code>](CappedTrace.lean#L35) | [PullbackImage](PullbackImage.lean) |
| [Averaging.lean](Averaging.lean) | — | [<code>key_identity_finrank_eigenspace</code>](Averaging.lean#L17) | [CappedTrace](CappedTrace.lean) |
| [WeightsOccur.lean](WeightsOccur.lean) | — | [<code>weights_zero_one_le_mult_capped</code>](WeightsOccur.lean#L18) | [PullbackImage](PullbackImage.lean) |
| [Main.lean](Main.lean) | — | [<code>cappedGroupUniformWeights_holds</code>](Main.lean#L12) | [WeightsOccur](WeightsOccur.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroAndOpenSubgroups | 5 | [CappedGroupWeights/Dimension](../../GenusZeroAndOpenSubgroups/CappedGroupWeights/Dimension.lean) → [CappedUniformWeights/PullbackImage](PullbackImage.lean) |
| ClosedSurfaceWeights | 3 | [ClosedSurfaceWeights/Main](../../ClosedSurfaceWeights/Main.lean) → [CappedUniformWeights/CappedTrace](CappedTrace.lean) |
| CappingStatements.lean | 2 | [UniformWeights/CappingStatements](../CappingStatements.lean) → [CappedUniformWeights/WeightsOccur](WeightsOccur.lean) |
| SenOperatorFreeGroup | 2 | [OperatorExistence/Main](../../SenOperatorFreeGroup/OperatorExistence/Main.lean) → [CappedUniformWeights/WeightsOccur](WeightsOccur.lean) |
| SenOperatorSurfaceGroup | 2 | [OperatorExistence/EigenBasis](../../SenOperatorSurfaceGroup/OperatorExistence/EigenBasis.lean) → [CappedUniformWeights/Pullback](Pullback.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TensorInductionCapping.lean | 1 | [CappedUniformWeights/Main](Main.lean) → [UniformWeights/TensorInductionCapping](../TensorInductionCapping.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
