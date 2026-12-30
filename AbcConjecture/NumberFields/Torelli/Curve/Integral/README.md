# Integral

[Project guide](../../../../../README.md) · [Up to Curve](../README.md)

<code>AbcConjecture.NumberFields.Torelli.Curve.Integral</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 700 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 def, 3 instance, 83 theorem.

## Reading path

One exit from this directory is [Integrability](Integrability.lean), imported by [Torelli/Curve/Integral](../Integral.lean). Follow that import in reverse to see the surrounding argument.

[Integral/Integrability](Integrability.lean) → [Curve/Integral](../Integral.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Integrability.lean](Integrability.lean#L235) at line 235

~~~lean
theorem AreaIntegrable.finite_meas (hi : S.AreaIntegrable h) : IsFiniteMeasure (S.meas h) :=
~~~

From [Measure.lean](Measure.lean#L146) at line 146

~~~lean
theorem integralA_det (c : ℂ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Measure.lean](Measure.lean) | [<code>integralA_T</code>](Measure.lean#L103) | [<code>integralA_det</code>](Measure.lean#L146) | [Curve/Tensors](../Tensors.lean) |
| [Parametrization.lean](Parametrization.lean) | [<code>integralB_rho</code>](Parametrization.lean#L58) | [<code>Param.int_eq</code>](Parametrization.lean#L194) | [Measure](Measure.lean) |
| [Integrability.lean](Integrability.lean) | — | [<code>AreaIntegrable.finite_meas</code>](Integrability.lean#L235) | [Parametrization](Parametrization.lean) |
| [LocalIntegrability.lean](LocalIntegrability.lean) | — | [<code>intble_of_pole</code>](LocalIntegrability.lean#L78) | [Integrability](Integrability.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tensors.lean | 1 | [Curve/Tensors](../Tensors.lean) → [Integral/Measure](Measure.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Integral.lean | 4 | [Integral/Integrability](Integrability.lean) → [Curve/Integral](../Integral.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
