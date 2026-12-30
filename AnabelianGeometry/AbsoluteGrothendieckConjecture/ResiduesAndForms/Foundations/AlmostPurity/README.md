# Almost Purity

[Project guide](../../../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ResiduesAndForms.Foundations.AlmostPurity</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 1,633 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 32 def, 2 abbrev, 93 theorem.

## Reading path

One exit from this directory is [UltrametricStatement](UltrametricStatement.lean), imported by [PadicPeriodAnalysis/BoundedMatrices/Statement](../../../PadicPeriodAnalysis/BoundedMatrices/Statement.lean). Follow that import in reverse to see the surrounding argument.

[AlmostPurity/UltrametricStatement](UltrametricStatement.lean) → [BoundedMatrices/Statement](../../../PadicPeriodAnalysis/BoundedMatrices/Statement.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_trG_ne_zero`

In this directory, [AlmostPurity.PerfectField](PerfectField.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{FaithfulSMul} \thinspace G \thinspace L ]$

The conclusion is

$$
\exists x : L , \mathsf{trG} \thinspace G \thinspace x \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_trG_ne_zero
    [FaithfulSMul G L] :
    ∃ x : L, trG G x ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["PerfectField"]
    m2["Main"]
    m3["Statements"]
    m4["UltrametricStatement"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[AlmostPurity.Statement](Statement.lean) · [AlmostPurity.PerfectField](PerfectField.lean) · [AlmostPurity.Main](Main.lean) · [Foundations.Statements](../Statements.lean) · [AlmostPurity.UltrametricStatement](UltrametricStatement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>trG</code>](Statement.lean#L7) | — | <code>Mathlib</code> |
| [ExampleStatement.lean](ExampleStatement.lean) | [<code>almostPure_hyp_witness2</code>](ExampleStatement.lean#L7) | — | [Statement](Statement.lean) |
| [PerfectField.lean](PerfectField.lean) | — | [<code>exists_integral_lt_valuation_trace_of_perfect</code>](PerfectField.lean#L32) | [Statement](Statement.lean) |
| [TeichmullerTrace.lean](TeichmullerTrace.lean) | — | [<code>exists_trace_teichmuller_eq_teichmuller_trace_add</code>](TeichmullerTrace.lean#L7) | [Statement](Statement.lean) |
| [UltrametricStatement.lean](UltrametricStatement.lean) | [<code>wittCoeffValuationTerm</code>](UltrametricStatement.lean#L8) | — | [Statement](Statement.lean) |
| [ValuationBound.lean](ValuationBound.lean) | — | [<code>almostPurity_hypotheses_galoisField_four</code>](ValuationBound.lean#L54) | [Statement](Statement.lean) |
| [PerfectClosureValuation.lean](PerfectClosureValuation.lean) | [<code>ratFuncZModTwo</code>](PerfectClosureValuation.lean#L10) | [<code>perfectClosureValuation_of</code>](PerfectClosureValuation.lean#L83) | [ExampleStatement](ExampleStatement.lean) |
| [SubmultiplicativityStatement.lean](SubmultiplicativityStatement.lean) | [<code>wAbs_teich</code>](SubmultiplicativityStatement.lean#L8) | — | [UltrametricStatement](UltrametricStatement.lean) |
| [TraceOneStatement.lean](TraceOneStatement.lean) | [<code>t1_bound</code>](TraceOneStatement.lean#L7) | — | [UltrametricStatement](UltrametricStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>almostPure_hyp_witness_thm</code>](Main.lean#L49) | [ValuationBound](ValuationBound.lean) |
| [PerfectClosureInvolution.lean](PerfectClosureInvolution.lean) | [<code>wφ</code>](PerfectClosureInvolution.lean#L10) | [<code>perfectClosureValuation_τ</code>](PerfectClosureInvolution.lean#L90) | [PerfectClosureValuation](PerfectClosureValuation.lean) |
| [CharacteristicTwoExample.lean](CharacteristicTwoExample.lean) | [<code>wStab</code>](CharacteristicTwoExample.lean#L35) | [<code>exists_perfect_charTwo_invariant_valuation_involution</code>](CharacteristicTwoExample.lean#L64) | [PerfectClosureInvolution](PerfectClosureInvolution.lean) |
| [IsobaricPolynomials.lean](IsobaricPolynomials.lean) | [<code>isoWt</code>](IsobaricPolynomials.lean#L9) | [<code>val_aeval_le</code>](IsobaricPolynomials.lean#L80) | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Example.lean](Example.lean) | — | [<code>almostPure_hyp_witness2_thm</code>](Example.lean#L7) | [CharacteristicTwoExample](CharacteristicTwoExample.lean) |
| [UltrametricBound.lean](UltrametricBound.lean) | [<code>shiftedWittValuationTerm</code>](UltrametricBound.lean#L9) | [<code>one_mem_boundedWitt</code>](UltrametricBound.lean#L181) | [IsobaricPolynomials](IsobaricPolynomials.lean) |
| [AdditiveClosure.lean](AdditiveClosure.lean) | — | [<code>boundedWitt_neg_mem</code>](AdditiveClosure.lean#L28) | [UltrametricBound](UltrametricBound.lean) |
| [Multiplicativity.lean](Multiplicativity.lean) | — | [<code>coeff_eq_of_dvd</code>](Multiplicativity.lean#L81) | [UltrametricBound](UltrametricBound.lean) |
| [Submultiplicativity.lean](Submultiplicativity.lean) | — | [<code>mul_mem_boundedWitt</code>](Submultiplicativity.lean#L153) | [Multiplicativity](Multiplicativity.lean) |
| [BoundedInverse.lean](BoundedInverse.lean) | — | [<code>wAct_sum_inv</code>](BoundedInverse.lean#L63) | [Submultiplicativity](Submultiplicativity.lean) |
| [BoundedWittRing.lean](BoundedWittRing.lean) | — | [<code>boundedWitt_mul_mem</code>](BoundedWittRing.lean#L19) | [Submultiplicativity](Submultiplicativity.lean) |
| [TraceOneElement.lean](TraceOneElement.lean) | — | [<code>exists_witt_trace_eq_one_wAbs_le</code>](TraceOneElement.lean#L147) | [BoundedInverse](BoundedInverse.lean) |
| [TraceOneBound.lean](TraceOneBound.lean) | — | [<code>t1_bound_thm</code>](TraceOneBound.lean#L7) | [TraceOneElement](TraceOneElement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [AlmostPurity/IsobaricPolynomials](IsobaricPolynomials.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements.lean | 10 | [AlmostPurity/AdditiveClosure](AdditiveClosure.lean) → [Foundations/Statements](../Statements.lean) |
| PadicPeriodAnalysis | 1 | [AlmostPurity/UltrametricStatement](UltrametricStatement.lean) → [BoundedMatrices/Statement](../../../PadicPeriodAnalysis/BoundedMatrices/Statement.lean) |
