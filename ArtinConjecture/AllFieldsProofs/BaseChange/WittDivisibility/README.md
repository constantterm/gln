# Witt Divisibility

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.WittDivisibility</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 211 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LefschetzCongruence/Lefschetz/SmithTheorem](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/SmithTheorem.lean). Follow that import in reverse to see the surrounding argument.

[WittDivisibility/Main](Main.lean) → [Lefschetz/SmithTheorem](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/SmithTheorem.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem dvd_of_forall_functional {p : ℕ} [hp : Fact p.Prime] {κ : Type} [Field κ] [CharP κ p]
~~~

From [FunctionalLift.lean](FunctionalLift.lean#L70) at line 70

~~~lean
theorem lift {p : ℕ} [hp : Fact p.Prime] {M : Type} [AddCommGroup M]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FunctionalLift.lean](FunctionalLift.lean) | — | [<code>lift</code>](FunctionalLift.lean#L70) | <code>Mathlib</code> |
| [Main.lean](Main.lean) | — | [<code>dvd_of_forall_functional</code>](Main.lean#L7) | [FunctionalLift](FunctionalLift.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [WittDivisibility/Main](Main.lean) → [Lefschetz/SmithTheorem](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/SmithTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
