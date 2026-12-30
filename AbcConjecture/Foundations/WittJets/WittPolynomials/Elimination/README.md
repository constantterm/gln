# Elimination

[Project guide](../../../../../README.md) · [Up to WittPolynomials](../README.md)

<code>AbcConjecture.Foundations.WittJets.WittPolynomials.Elimination</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 491 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 5 def, 49 theorem.

## Reading path

One exit from this directory is [FrobeniusSubrings](FrobeniusSubrings.lean), imported by [WittJets/WittPolynomials/Elimination](../Elimination.lean). Follow that import in reverse to see the surrounding argument.

[Elimination/FrobeniusSubrings](FrobeniusSubrings.lean) → [WittPolynomials/Elimination](../Elimination.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FrobeniusSubrings.lean](FrobeniusSubrings.lean#L120) at line 120

~~~lean
theorem exists_map_eq [Finite ι] (hφ : ∀ v, φ (X v) = X (incl h v) ^ p ^ (dep v.1.1 - dep' v.1.1))
~~~

From [LastNonzeroPower.lean](LastNonzeroPower.lean#L90) at line 90

~~~lean
theorem exists_last_pow [CharP K p] [Infinite K] (hy : y.1.2 + 1 = dep y.1.1) {γ : ℝ} (hQ : Q ≠ 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSubstitution.lean](PowerSubstitution.lean) | [<code>up</code>](PowerSubstitution.lean#L13) | [<code>exists_preimage</code>](PowerSubstitution.lean#L88) | <code>Mathlib</code> |
| [GradedIdeal.lean](GradedIdeal.lean) | [<code>comp</code>](GradedIdeal.lean#L93) | [<code>comp_mem_span</code>](GradedIdeal.lean#L109) | [WittPolynomials/WronskianStep](../WronskianStep.lean) |
| [FrobeniusSubrings.lean](FrobeniusSubrings.lean) | [<code>incl</code>](FrobeniusSubrings.lean#L13) | [<code>exists_map_eq</code>](FrobeniusSubrings.lean#L120) | [GradedIdeal](GradedIdeal.lean) |
| [LastNonzeroPower.lean](LastNonzeroPower.lean) | — | [<code>exists_last_pow</code>](LastNonzeroPower.lean#L90) | [GradedIdeal](GradedIdeal.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WronskianStep.lean | 1 | [WittPolynomials/WronskianStep](../WronskianStep.lean) → [Elimination/GradedIdeal](GradedIdeal.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 7 | [Elimination/FrobeniusSubrings](FrobeniusSubrings.lean) → [Elimination/LowestForm](../../../../NumberFields/Elimination/LowestForm.lean) |
| Elimination.lean | 2 | [Elimination/FrobeniusSubrings](FrobeniusSubrings.lean) → [WittPolynomials/Elimination](../Elimination.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
