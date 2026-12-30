# Riemann Roch

[Project guide](../../../../../README.md) · [Up to Cover](../README.md)

<code>GaussianModel.QuaternionForms.GlobalCurve.Cover.RiemannRoch</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,079 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 141 theorem.

## Reading path

One exit from this directory is [Kernels](Kernels.lean), imported by [GlobalCurve/Cover/RiemannRochTheorems](../RiemannRochTheorems.lean). Follow that import in reverse to see the surrounding argument.

[RiemannRoch/Kernels](Kernels.lean) → [Cover/RiemannRochTheorems](../RiemannRochTheorems.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Kernels.lean](Kernels.lean#L212) at line 212

~~~lean
theorem mem_D (m : M.Mild P) {d : Poly₂ (Const L)} (h : ∀ n, d n ∈ width _ k) :
~~~

From [TameBasis.lean](TameBasis.lean#L103) at line 103

~~~lean
theorem Model.dense_tame : Dense {a : L | M.tame (φ a).graph} := Metric.dense_iff.2 fun a ε e => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Slopes.lean](Slopes.lean) | — | [<code>rk_image_le</code>](Slopes.lean#L23) | [Slopes/TensorSlopes02](../../../../Foundations/Slopes/TensorSlopes02.lean) |
| [Realisation.lean](Realisation.lean) | — | [<code>exists_realisation</code>](Realisation.lean#L6) | [Integers/Main](../../../../Foundations/Integers/Main.lean) |
| [ColumnModules.lean](ColumnModules.lean) | [<code>Onto</code>](ColumnModules.lean#L10) | [<code>rk_vecs</code>](ColumnModules.lean#L160) | [Cover/Defs](../Defs.lean) |
| [KernelTransfer.lean](KernelTransfer.lean) | — | [<code>nonempty_model</code>](KernelTransfer.lean#L87) | [Realisation](Realisation.lean) |
| [Values.lean](Values.lean) | — | [<code>rk_le</code>](Values.lean#L151) | [KernelTransfer](KernelTransfer.lean) |
| [RiemannRochTheorem.lean](RiemannRochTheorem.lean) | [<code>presented</code>](RiemannRochTheorem.lean#L155) | [<code>closure_tame</code>](RiemannRochTheorem.lean#L206) | [Values](Values.lean) |
| [TameBasis.lean](TameBasis.lean) | [<code>Basic.app</code>](TameBasis.lean#L37) | [<code>Model.dense_tame</code>](TameBasis.lean#L103) | [RiemannRochTheorem](RiemannRochTheorem.lean) |
| [Kernels.lean](Kernels.lean) | [<code>cut</code>](Kernels.lean#L21) | [<code>mem_D</code>](Kernels.lean#L212) | [TameBasis](TameBasis.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [OperatorCorrespondence/Main](../../../../Foundations/Laurent/OperatorCorrespondence/Main.lean) → [RiemannRoch/ColumnModules](ColumnModules.lean) |
| Defs.lean | 2 | [Cover/Defs](../Defs.lean) → [RiemannRoch/ColumnModules](ColumnModules.lean) |
| Completion | 1 | [OrbitVolume/Main](../../../Completion/OrbitVolume/Main.lean) → [RiemannRoch/KernelTransfer](KernelTransfer.lean) |
| GaloisCovers | 1 | [GaloisCovers/OperatorField](../../GaloisCovers/OperatorField.lean) → [RiemannRoch/TameBasis](TameBasis.lean) |
| PolynomialRules | 1 | [PolynomialRules/Kernels](../../PolynomialRules/Kernels.lean) → [RiemannRoch/Kernels](Kernels.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RiemannRochTheorems.lean | 1 | [RiemannRoch/Kernels](Kernels.lean) → [Cover/RiemannRochTheorems](../RiemannRochTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
