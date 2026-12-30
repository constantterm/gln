# Mean Value

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>AnabelianGeometry.Foundations.EtaleCohomology.MeanValue</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 455 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/UnramifiedCorrespondence/HigherDimensional](../../Assembly/UnramifiedCorrespondence/HigherDimensional.lean). Follow that import in reverse to see the surrounding argument.

[MeanValue/Main](Main.lean) → [UnramifiedCorrespondence/HigherDimensional](../../Assembly/UnramifiedCorrespondence/HigherDimensional.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L83) at line 83

~~~lean
theorem mean_of (hP : Pts) (h1 : PushforwardRelDimOne) (hR : Res) (hRe : Real) : Mean := by
~~~

From [TraceBound.lean](TraceBound.lean#L29) at line 29

~~~lean
theorem PushforwardCoinvariantData.r1b (hP : Pts) (h1 : PushforwardRelDimOne) (hR : Res) (hA : ∀ a, Nice ka A a → RealTraceSystemsProperty ka kb l a) (hF : PushforwardHypotheses ka kb b X e) (h : IsGalo…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FibreEigenvalueBound.lean](FibreEigenvalueBound.lean) | [<code>FibreEigenvalueData</code>](FibreEigenvalueBound.lean#L27) | [<code>FibreEigenvalueData.low</code>](FibreEigenvalueBound.lean#L103) | [WeightGap/Main](../WeightGap/Main.lean) |
| [RealSystems.lean](RealSystems.lean) | [<code>ts</code>](RealSystems.lean#L66) | [<code>rc_of</code>](RealSystems.lean#L112) | [FibreEigenvalueBound](FibreEigenvalueBound.lean) |
| [TraceBound.lean](TraceBound.lean) | — | [<code>PushforwardCoinvariantData.r1b</code>](TraceBound.lean#L29) | [RealSystems](RealSystems.lean) |
| [Main.lean](Main.lean) | — | [<code>mean_of</code>](Main.lean#L83) | [TraceBound](TraceBound.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightGap | 1 | [WeightGap/Main](../WeightGap/Main.lean) → [MeanValue/FibreEigenvalueBound](FibreEigenvalueBound.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [MeanValue/Main](Main.lean) → [UnramifiedCorrespondence/HigherDimensional](../../Assembly/UnramifiedCorrespondence/HigherDimensional.lean) |
| GaloisRepresentations | 1 | [MeanValue/TraceBound](TraceBound.lean) → [Weights/DeterminantWeights](../../GaloisRepresentations/Weights/DeterminantWeights.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
