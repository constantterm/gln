# Cycle

[Project guide](../../../../../README.md) · [Up to DegreeExistence](../README.md)

<code>AbcConjecture.Foundations.Places.DegreeExistence.Cycle</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 558 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 69 theorem.

## Reading path

One exit from this directory is [Slots](Slots.lean), imported by [Places/DegreeExistence/Cycle](../Cycle.lean). Follow that import in reverse to see the surrounding argument.

[Cycle/Slots](Slots.lean) → [DegreeExistence/Cycle](../Cycle.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Slots.lean](Slots.lean#L92) at line 92

~~~lean
theorem closable_middle {θ : Type} [Fintype θ] {I : A.M.Sub ι} {K : A.M.Sub κ} {U : μ → A.M.Sub Unit}
~~~

From [Copies.lean](Copies.lean#L138) at line 138

~~~lean
theorem tau_cutCopies (n : ℕ) {S : A.M.Sub (ι ⊕ κ)} (h : A.Word S) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Membership.lean](Membership.lean) | — | [<code>mem_tensorDirectSum</code>](Membership.lean#L97) | [Places/Degree](../../Degree.lean) |
| [Isomorphism.lean](Isomorphism.lean) | [<code>Iso</code>](Isomorphism.lean#L14) | [<code>binEntropy_length_nonneg</code>](Isomorphism.lean#L187) | [Membership](Membership.lean) |
| [Copies.lean](Copies.lean) | [<code>blockDiagonalPow</code>](Copies.lean#L15) | [<code>tau_cutCopies</code>](Copies.lean#L138) | [Isomorphism](Isomorphism.lean) |
| [Slots.lean](Slots.lean) | [<code>slotState</code>](Slots.lean#L24) | [<code>closable_middle</code>](Slots.lean#L92) | [Copies](Copies.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Degree.lean | 1 | [Places/Degree](../../Degree.lean) → [Cycle/Membership](Membership.lean) |
| Preparation.lean | 1 | [DegreeExistence/Preparation](../Preparation.lean) → [Cycle/Copies](Copies.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cycle.lean | 1 | [Cycle/Slots](Slots.lean) → [DegreeExistence/Cycle](../Cycle.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
