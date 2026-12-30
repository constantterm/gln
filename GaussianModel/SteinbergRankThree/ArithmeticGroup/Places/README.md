# Places

[Project guide](../../../../README.md) · [Up to ArithmeticGroup](../README.md)

<code>GaussianModel.SteinbergRankThree.ArithmeticGroup.Places</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 763 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 2 instance, 116 theorem.

## Reading path

One exit from this directory is [PadicCompletion](PadicCompletion.lean), imported by [Shimura/Ideles/LocalIdeles](../../Shimura/Ideles/LocalIdeles.lean). Follow that import in reverse to see the surrounding argument.

[Places/PadicCompletion](PadicCompletion.lean) → [Ideles/LocalIdeles](../../Shimura/Ideles/LocalIdeles.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PadicCompletion.lean](PadicCompletion.lean#L41) at line 41

~~~lean
theorem exists_padicEquiv {p : ℕ} [P : Fact p.Prime] (e : pnorm v = p) (n : ‖(p : v.adicCompletion K)‖ = (p : ℝ)⁻¹) :
~~~

From [CubicForm.lean](CubicForm.lean#L137) at line 137

~~~lean
theorem exists_zero {f : (ι → K) → K} (h : IsCubic f) (c : Continuous f) (n : 9 < Fintype.card ι) {π : K} (p : π ≠ 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CubicForm.lean](CubicForm.lean) | [<code>IsCubic</code>](CubicForm.lean#L42) | [<code>exists_zero</code>](CubicForm.lean#L137) | <code>Mathlib.Analysis.Normed.Unbundled.SpectralNorm</code> |
| [PadicCompletion.lean](PadicCompletion.lean) | [<code>nontriviallyNormedField</code>](PadicCompletion.lean#L13) | [<code>exists_padicEquiv</code>](PadicCompletion.lean#L41) | [Ideles/FiniteCompletions](../../../Foundations/Ideles/FiniteCompletions.lean) |
| [Basic.lean](Basic.lean) | [<code>Scal.Factor</code>](Basic.lean#L40) | [<code>Split.isAt_ofAlgEquiv</code>](Basic.lean#L199) | [ArithmeticGroup/Splitting](../Splitting.lean) |
| [CommutingPlaces.lean](CommutingPlaces.lean) | [<code>Apart</code>](CommutingPlaces.lean#L23) | [<code>sl_mem_level</code>](CommutingPlaces.lean#L124) | [Basic](Basic.lean) |
| [FiniteCompletion.lean](FiniteCompletion.lean) | — | [<code>eventually_split_padic</code>](FiniteCompletion.lean#L122) | [Basic](Basic.lean) |
| [RealPlaces.lean](RealPlaces.lean) | — | [<code>isOpenMap_unitNrd</code>](RealPlaces.lean#L58) | [FiniteCompletion](FiniteCompletion.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [Ideles/FiniteCompletions](../../../Foundations/Ideles/FiniteCompletions.lean) → [Places/PadicCompletion](PadicCompletion.lean) |
| SimpleAlgebra.lean | 1 | [ArithmeticGroup/SimpleAlgebra](../SimpleAlgebra.lean) → [Places/FiniteCompletion](FiniteCompletion.lean) |
| Splitting.lean | 1 | [ArithmeticGroup/Splitting](../Splitting.lean) → [Places/Basic](Basic.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shimura | 3 | [Places/PadicCompletion](PadicCompletion.lean) → [Ideles/LocalIdeles](../../Shimura/Ideles/LocalIdeles.lean) |
| SteinbergForms | 3 | [Places/PadicCompletion](PadicCompletion.lean) → [Adic/Prime](../../../SteinbergForms/Adic/Prime.lean) |
| Automorphic | 2 | [Places/Basic](Basic.lean) → [GodementJacquet/LocalKernels](../../Automorphic/GodementJacquet/LocalKernels.lean) |
| LocalPlaces.lean | 2 | [Places/CommutingPlaces](CommutingPlaces.lean) → [ArithmeticGroup/LocalPlaces](../LocalPlaces.lean) |
| Approximation | 1 | [Places/Basic](Basic.lean) → [Approximation/StrongApproximation](../Approximation/StrongApproximation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
