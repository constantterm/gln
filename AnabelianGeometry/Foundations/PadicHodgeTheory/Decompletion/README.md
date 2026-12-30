# Decompletion

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>AnabelianGeometry.Foundations.PadicHodgeTheory.Decompletion</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 904 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 46 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Main](../../Assembly/CurveModels/Main.lean). Follow that import in reverse to see the surrounding argument.

[Decompletion/Main](Main.lean) → [CurveModels/Main](../../Assembly/CurveModels/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem T7_Cl_t7_of (hG0 : G0) (hG1 : G1) (hT3 : T3) : T7 := by
~~~

From [TateTheorem.lean](TateTheorem.lean#L21) at line 21

~~~lean
theorem Tate_Close_tate_of (hT7 : T7) (hG1 : G1) : Tate := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclotomicKernel.lean](CyclotomicKernel.lean) | [<code>CyclotomicKernelSubgroup</code>](CyclotomicKernel.lean#L52) | [<code>Hk_of_le_of_Hk</code>](CyclotomicKernel.lean#L58) | [SenTheory/SenOperatorFamily](../../Statements/SenTheory/SenOperatorFamily.lean) |
| [LagrangeInterpolation.lean](LagrangeInterpolation.lean) | — | [<code>isAlgebraic_of_twisted_sums_via_lagrange</code>](LagrangeInterpolation.lean#L9) | [SenTheory/SenOperatorFamily](../../Statements/SenTheory/SenOperatorFamily.lean) |
| [PrimitiveElement.lean](PrimitiveElement.lean) | [<code>AutEqualizerField₂</code>](PrimitiveElement.lean#L9) | [<code>T7_Y_prim</code>](PrimitiveElement.lean#L28) | [SenTheory/SenOperatorFamily](../../Statements/SenTheory/SenOperatorFamily.lean) |
| [StableSpan.lean](StableSpan.lean) | [<code>AutToLinearMap</code>](StableSpan.lean#L14) | [<code>span_stable_of_mulVec_eq</code>](StableSpan.lean#L21) | [SenTheory/SenOperatorFamily](../../Statements/SenTheory/SenOperatorFamily.lean) |
| [TateUnitPowerBound.lean](TateUnitPowerBound.lean) | — | [<code>Tate_A_powInt</code>](TateUnitPowerBound.lean#L30) | [SenTheory/SenOperatorFamily](../../Statements/SenTheory/SenOperatorFamily.lean) |
| [ActionBound.lean](ActionBound.lean) | — | [<code>T7_Z_move</code>](ActionBound.lean#L51) | [PadicComplex/CyclotomicAction](../../LocalFields/PadicComplex/CyclotomicAction.lean) |
| [FiniteFamily.lean](FiniteFamily.lean) | — | [<code>T7_D_kill</code>](FiniteFamily.lean#L35) | [PadicComplex/CyclotomicAction](../../LocalFields/PadicComplex/CyclotomicAction.lean) |
| [Trace.lean](Trace.lean) | [<code>IsIsometricChiTrivial</code>](Trace.lean#L9) | [<code>T7_C_tr</code>](Trace.lean#L56) | [CyclotomicKernel](CyclotomicKernel.lean) |
| [TateTheorem.lean](TateTheorem.lean) | — | [<code>Tate_Close_tate_of</code>](TateTheorem.lean#L21) | [TateUnitPowerBound](TateUnitPowerBound.lean) |
| [Commutation.lean](Commutation.lean) | — | [<code>apply_comm_of_fixed</code>](Commutation.lean#L31) | [Trace](Trace.lean) |
| [RestrictScalars.lean](RestrictScalars.lean) | [<code>SpanOverSubfield</code>](RestrictScalars.lean#L9) | [<code>mem_spanOverSubfield_of_mem_span</code>](RestrictScalars.lean#L34) | [Commutation](Commutation.lean) |
| [TraceAlgebraic.lean](TraceAlgebraic.lean) | — | [<code>isAlgebraic_sum_conjugates_of_mem_span</code>](TraceAlgebraic.lean#L20) | [RestrictScalars](RestrictScalars.lean) |
| [Main.lean](Main.lean) | — | [<code>T7_Cl_t7_of</code>](Main.lean#L13) | [TraceAlgebraic](TraceAlgebraic.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [SenTheory/SenOperatorFamily](../../Statements/SenTheory/SenOperatorFamily.lean) → [Decompletion/CyclotomicKernel](CyclotomicKernel.lean) |
| LocalFields | 2 | [PadicComplex/CyclotomicAction](../../LocalFields/PadicComplex/CyclotomicAction.lean) → [Decompletion/ActionBound](ActionBound.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Decompletion/Main](Main.lean) → [CurveModels/Main](../../Assembly/CurveModels/Main.lean) |
| AxSenTate | 1 | [Decompletion/CyclotomicKernel](CyclotomicKernel.lean) → [AxSenTate/Main](../AxSenTate/Main.lean) |
| LocalFields | 1 | [Decompletion/TateUnitPowerBound](TateUnitPowerBound.lean) → [PadicEstimates/MatrixBinomial](../../LocalFields/PadicEstimates/MatrixBinomial.lean) |
| RigidGeometry | 1 | [Decompletion/CyclotomicKernel](CyclotomicKernel.lean) → [FiniteOverTateAlgebra/Uniqueness](../../RigidGeometry/FiniteOverTateAlgebra/Uniqueness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
