# Test Vectors

[Project guide](../../../../../README.md) · [Up to RankinSelberg](../README.md)

<code>GaussianModel.RankTwo.Automorphic.RankinSelberg.TestVectors</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 711 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Automorphic/RankinSelberg/LocalContinuation](../LocalContinuation.lean). Follow that import in reverse to see the surrounding argument.

[TestVectors/Main](Main.lean) → [RankinSelberg/LocalContinuation](../LocalContinuation.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L18) at line 18

~~~lean
theorem exists_cut (f : Eigenform F) {S : Finset (Place F)} (l : ∀ v ∉ S, ¬v.asIdeal ∣ f.level) :
~~~

From [EulerUnramifiedComputation.lean](EulerUnramifiedComputation.lean#L128) at line 128

~~~lean
theorem double_mul_zeta (l : ∀ v ∉ S, ¬v.asIdeal ∣ f.level) (i : ∀ v ∉ S, map (ev v) g ∈ localLevel v ⊤) (h : 3 < s.re) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteCutoff.lean](FiniteCutoff.lean) | — | [<code>conj_mem_localLevel</code>](FiniteCutoff.lean#L70) | [Vectors/WhittakerDecay](../../Vectors/WhittakerDecay.lean) |
| [ArchimedeanCutoff.lean](ArchimedeanCutoff.lean) | [<code>Gentle</code>](ArchimedeanCutoff.lean#L62) | [<code>exists_convolution</code>](ArchimedeanCutoff.lean#L76) | [Vectors/UnipotentConvolution](../../Vectors/UnipotentConvolution.lean) |
| [EulerUnramifiedComputation.lean](EulerUnramifiedComputation.lean) | [<code>shell</code>](EulerUnramifiedComputation.lean#L19) | [<code>double_mul_zeta</code>](EulerUnramifiedComputation.lean#L128) | [Tate/MellinTransform](../Tate/MellinTransform.lean) |
| [PositiveWeight.lean](PositiveWeight.lean) | — | [<code>integral_weight_le</code>](PositiveWeight.lean#L111) | [EulerUnramifiedComputation](EulerUnramifiedComputation.lean) |
| [VectorBounds.lean](VectorBounds.lean) | — | [<code>exists_cut_vector</code>](VectorBounds.lean#L92) | [EulerUnramifiedComputation](EulerUnramifiedComputation.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_cut</code>](Main.lean#L18) | [VectorBounds](VectorBounds.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vectors | 4 | [Vectors/Existence](../../Vectors/Existence.lean) → [TestVectors/Main](Main.lean) |
| Divisibility | 1 | [Divisibility/Main](../Divisibility/Main.lean) → [TestVectors/Main](Main.lean) |
| EulerProducts.lean | 1 | [RankinSelberg/EulerProducts](../EulerProducts.lean) → [TestVectors/EulerUnramifiedComputation](EulerUnramifiedComputation.lean) |
| Ideals | 1 | [Ideals/Basic](../../Ideals/Basic.lean) → [TestVectors/EulerUnramifiedComputation](EulerUnramifiedComputation.lean) |
| Measure | 1 | [Measure/Iwasawa](../../Measure/Iwasawa.lean) → [TestVectors/VectorBounds](VectorBounds.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Divisibility | 1 | [TestVectors/EulerUnramifiedComputation](EulerUnramifiedComputation.lean) → [Divisibility/Shifts](../Divisibility/Shifts.lean) |
| LocalContinuation.lean | 1 | [TestVectors/Main](Main.lean) → [RankinSelberg/LocalContinuation](../LocalContinuation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
