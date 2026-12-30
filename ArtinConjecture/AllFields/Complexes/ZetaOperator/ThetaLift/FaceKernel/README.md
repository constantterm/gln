# Face Kernel

[Project guide](../../../../../../README.md) · [Up to ThetaLift](../README.md)

<code>ArtinConjecture.AllFields.Complexes.ZetaOperator.ThetaLift.FaceKernel</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,067 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 22 def, 1 structure, 4 abbrev, 1 instance, 59 theorem.

## Reading path

One exit from this directory is [LastColumn](LastColumn.lean), imported by [Operators/ThetaKappaNaturality/ProductDistributions](../../../../../AllFieldsProofs/Operators/ThetaKappaNaturality/ProductDistributions.lean). Follow that import in reverse to see the surrounding argument.

[FaceKernel/LastColumn](LastColumn.lean) → [ThetaKappaNaturality/ProductDistributions](../../../../../AllFieldsProofs/Operators/ThetaKappaNaturality/ProductDistributions.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [LastColumn.lean](LastColumn.lean#L170) at line 170

~~~lean
theorem integ_ker (ch : (p : R) = 0) (sm : IsLastVectorLevel X S χ O) (mem : φ ∈ schwartzOnQuotient (big n X S O).V (coef S (cong p K n) π)) (s : List I) (y m) :
~~~

From [Main.lean](Main.lean#L50) at line 50

~~~lean
theorem main (κ : X.KroneckerData R) (h : H.Ok χ) (ch : (p : R) = 0) (sm : IsLastVectorLevel X S χ O) : ∃ tr, IsRadTr b tr ∧ Htpy R (-(deg K * (n + 2) * n : ℕ))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RadicalTrace.lean](RadicalTrace.lean) | [<code>IsColTr</code>](RadicalTrace.lean#L77) | [<code>exists_rad</code>](RadicalTrace.lean#L296) | [Locality/AbstractLocality](../../../Boundary/Locality/AbstractLocality.lean) |
| [LastColumn.lean](LastColumn.lean) | [<code>sg</code>](LastColumn.lean#L50) | [<code>integ_ker</code>](LastColumn.lean#L170) | [RadicalTrace](RadicalTrace.lean) |
| [ColumnLocality.lean](ColumnLocality.lean) | [<code>FVx</code>](ColumnLocality.lean#L22) | [<code>exists_colTr</code>](ColumnLocality.lean#L161) | [LastColumn](LastColumn.lean) |
| [CapHomotopies.lean](CapHomotopies.lean) | [<code>faceKernelCap</code>](CapHomotopies.lean#L74) | [<code>cocycle_frames</code>](CapHomotopies.lean#L169) | [ColumnLocality](ColumnLocality.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L50) | [CapHomotopies](CapHomotopies.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boundary | 5 | [Boundary/AdelicParabolic](../../../Boundary/AdelicParabolic.lean) → [FaceKernel/LastColumn](LastColumn.lean) |
| OrdinaryChains | 2 | [Ends/CellTrace](../../../OrdinaryChains/Ends/CellTrace.lean) → [FaceKernel/RadicalTrace](RadicalTrace.lean) |
| Chains | 1 | [Chains/CapCommutation](../../../../Chains/CapCommutation.lean) → [FaceKernel/CapHomotopies](CapHomotopies.lean) |
| KernelEquivariance.lean | 1 | [ThetaLift/KernelEquivariance](../KernelEquivariance.lean) → [FaceKernel/LastColumn](LastColumn.lean) |
| LeviPushforward.lean | 1 | [ThetaLift/LeviPushforward](../LeviPushforward.lean) → [FaceKernel/CapHomotopies](CapHomotopies.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [FaceKernel/LastColumn](LastColumn.lean) → [ThetaKappaNaturality/ProductDistributions](../../../../../AllFieldsProofs/Operators/ThetaKappaNaturality/ProductDistributions.lean) |
| EveryField | 1 | [FaceKernel/Main](Main.lean) → [NilpotentThetaLift/Orientation](../../../../EveryField/Compressions/Rigidity/NilpotentThetaLift/Orientation.lean) |
| FaceKernelTrace.lean | 1 | [FaceKernel/Main](Main.lean) → [ThetaLift/FaceKernelTrace](../FaceKernelTrace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
