# Convergence In Measure

[Project guide](../../../../README.md) · [Up to ValuedField](../README.md)

<code>GaussianModel.QuaternionForms.ValuedField.ConvergenceInMeasure</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 431 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 10 instance, 81 theorem.

## Reading path

One exit from this directory is [Results](Results.lean), imported by [ValuedFieldLimits/Basic/TightFamilies](../../ValuedFieldLimits/Basic/TightFamilies.lean). Follow that import in reverse to see the surrounding argument.

[ConvergenceInMeasure/Results](Results.lean) → [Basic/TightFamilies](../../ValuedFieldLimits/Basic/TightFamilies.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L109) at line 109

~~~lean
theorem NHom.lipschitz_field (φ : K →ᵣ 𝒪 E) : LipschitzWith 1 φ := .mk_one fun a b => by
~~~

From [Limit.lean](Limit.lean#L103) at line 103

~~~lean
theorem poleAt (h : TendstoMean f l a) (s : ℝ) : Tendsto (fun i => poleAt s (f i)) l (𝓝 (poleAt s a)) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Metric.lean](Metric.lean) | [<code>Meas</code>](Metric.lean#L11) | [<code>exists_tendstoM_of_summable</code>](Metric.lean#L196) | [Law/Results](../Law/Results.lean) |
| [Limit.lean](Limit.lean) | — | [<code>poleAt</code>](Limit.lean#L103) | [Metric](Metric.lean) |
| [Main.lean](Main.lean) | [<code>metric</code>](Main.lean#L14) | [<code>NHom.lipschitz_field</code>](Main.lean#L109) | [Limit](Limit.lean) |
| [Results.lean](Results.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Law | 1 | [Law/Results](../Law/Results.lean) → [ConvergenceInMeasure/Metric](Metric.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arakelov | 2 | [ConvergenceInMeasure/Main](Main.lean) → [InfinitePlaces/ComplexMatrices](../../../Arakelov/InfinitePlaces/ComplexMatrices.lean) |
| Depth | 1 | [ConvergenceInMeasure/Main](Main.lean) → [Depth/Main](../Depth/Main.lean) |
| Plane | 1 | [ConvergenceInMeasure/Results](Results.lean) → [Basic/Defs](../../Plane/Basic/Defs.lean) |
| Spectral | 1 | [ConvergenceInMeasure/Results](Results.lean) → [Lattice/Support](../../Spectral/Lattice/Support.lean) |
| ValuedFieldLimits | 1 | [ConvergenceInMeasure/Results](Results.lean) → [Basic/TightFamilies](../../ValuedFieldLimits/Basic/TightFamilies.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
