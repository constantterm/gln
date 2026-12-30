# Trace Lifting

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.TraceLifting</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 597 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 27 theorem.

## Reading path

One exit from this directory is [Perturbation](Perturbation.lean), imported by [EisensteinDivisor/Ladder/Lift](../../../AllFields/EisensteinDivisor/Ladder/Lift.lean). Follow that import in reverse to see the surrounding argument.

[TraceLifting/Perturbation](Perturbation.lean) → [Ladder/Lift](../../../AllFields/EisensteinDivisor/Ladder/Lift.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Perturbation.lean](Perturbation.lean#L227) at line 227

~~~lean
theorem exists_limit [Monoid Γ] (x : ConeRepresentation n Γ Ω) (hx : ∃ f, frameDet (full x) f ≠ 0) (T : Γ → Ω⟦X⟧)
~~~

From [MatrixTraces.lean](MatrixTraces.lean#L123) at line 123

~~~lean
theorem trace_part_matrix [Nontrivial ι] {N : ι} (A : Matrix ι ι Ω⟦X⟧)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixTraces.lean](MatrixTraces.lean) | — | [<code>trace_part_matrix</code>](MatrixTraces.lean#L123) | <code>Mathlib</code> |
| [Perturbation.lean](Perturbation.lean) | [<code>wt</code>](Perturbation.lean#L13) | [<code>exists_limit</code>](Perturbation.lean#L227) | [MatrixTraces](MatrixTraces.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Ladder/Cone](../../../AllFields/EisensteinDivisor/Ladder/Cone.lean) → [TraceLifting/Perturbation](Perturbation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [TraceLifting/Perturbation](Perturbation.lean) → [Ladder/Lift](../../../AllFields/EisensteinDivisor/Ladder/Lift.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
