# Finite Algebra

[Project guide](../../../../../README.md) · [Up to Algebra](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Algebra.FiniteAlgebra</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,113 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 1 abbrev, 72 theorem.

## Reading path

One exit from this directory is [BaseChange](BaseChange.lean), imported by [Families/Lift/IntegralCoordinates](../../../../PadicPeriodBound/TranscendenceDegreeOne/Families/Lift/IntegralCoordinates.lean). Follow that import in reverse to see the surrounding argument.

[FiniteAlgebra/BaseChange](BaseChange.lean) → [Lift/IntegralCoordinates](../../../../PadicPeriodBound/TranscendenceDegreeOne/Families/Lift/IntegralCoordinates.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BaseChange.lean](BaseChange.lean#L97) at line 97

~~~lean
theorem FAlg.of_map (i : Function.Injective f) (h : FAlg fun i => (a i).map f) : FAlg a where
~~~

From [MatrixRepresentation.lean](MatrixRepresentation.lean#L152) at line 152

~~~lean
theorem gridPointOffZeros_holds : GridPointOffZeros := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>FAlg</code>](Defs.lean#L8) | — | <code>Mathlib</code> |
| [BaseChange.lean](BaseChange.lean) | — | [<code>FAlg.of_map</code>](BaseChange.lean#L97) | [Defs](Defs.lean) |
| [IdempotentNakayama.lean](IdempotentNakayama.lean) | [<code>AssociatedMatrixFamily</code>](IdempotentNakayama.lean#L9) | [<code>nakayama_idempotent_mul_mem</code>](IdempotentNakayama.lean#L236) | [Defs](Defs.lean) |
| [MatrixRepresentation.lean](MatrixRepresentation.lean) | [<code>matrixRepresents</code>](MatrixRepresentation.lean#L9) | [<code>gridPointOffZeros_holds</code>](MatrixRepresentation.lean#L152) | [Defs](Defs.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>finiteAlgebra_reduction_holds</code>](Reduction.lean#L6) | [Defs](Defs.lean) |
| [TracePowers.lean](TracePowers.lean) | [<code>elementOfCoordinates₂</code>](TracePowers.lean#L49) | [<code>finiteAlgebra_trace_powers_holds</code>](TracePowers.lean#L131) | [Defs](Defs.lean) |
| [IdempotentSpan.lean](IdempotentSpan.lean) | [<code>MatrixFamilyCombination</code>](IdempotentSpan.lean#L9) | [<code>exists_sum_smul_eq_of_mem_span_range</code>](IdempotentSpan.lean#L135) | [IdempotentNakayama](IdempotentNakayama.lean) |
| [Idempotent.lean](Idempotent.lean) | — | [<code>finiteAlgebraIdempotent_of_reduction</code>](Idempotent.lean#L141) | [IdempotentSpan](IdempotentSpan.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 6 | [FiniteAlgebra/BaseChange](BaseChange.lean) → [Lift/IntegralCoordinates](../../../../PadicPeriodBound/TranscendenceDegreeOne/Families/Lift/IntegralCoordinates.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
