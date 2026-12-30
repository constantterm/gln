# Representation Order

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.RepresentationOrder</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,026 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 1 abbrev, 40 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [EisensteinDivisor/Ladder/Order](../../../AllFields/EisensteinDivisor/Ladder/Order.lean). Follow that import in reverse to see the surrounding argument.

[RepresentationOrder/Existence](Existence.lean) → [Ladder/Order](../../../AllFields/EisensteinDivisor/Ladder/Order.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L255) at line 255

~~~lean
theorem exists_representation_in_order [IsNoetherianRing R] (inj : Function.Injective (algebraMap R Ω))
~~~

From [FiniteGeneration.lean](FiniteGeneration.lean#L8) at line 8

~~~lean
theorem fg_core {R Ω Γ : Type} [CommRing R] [IsNoetherianRing R] [Field Ω] [Algebra R Ω] [Group Γ] {N : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Entries.lean](Entries.lean) | [<code>Diag</code>](Entries.lean#L12) | [<code>fg_ord</code>](Entries.lean#L164) | <code>Mathlib</code> |
| [FiniteGeneration.lean](FiniteGeneration.lean) | — | [<code>fg_core</code>](FiniteGeneration.lean#L8) | <code>Mathlib</code> |
| [Splitting.lean](Splitting.lean) | — | [<code>split_core</code>](Splitting.lean#L48) | <code>Mathlib</code> |
| [Generators.lean](Generators.lean) | [<code>Coc</code>](Generators.lean#L29) | [<code>le_of_arrows</code>](Generators.lean#L229) | [Entries](Entries.lean) |
| [Existence.lean](Existence.lean) | [<code>conjUnitAlgHom</code>](Existence.lean#L35) | [<code>exists_representation_in_order</code>](Existence.lean#L255) | [Generators](Generators.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [GaloisPoints/TriangularAlgebra](../../../AllFields/GaloisPoints/TriangularAlgebra.lean) → [RepresentationOrder/Existence](Existence.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [RepresentationOrder/Existence](Existence.lean) → [Ladder/Order](../../../AllFields/EisensteinDivisor/Ladder/Order.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
