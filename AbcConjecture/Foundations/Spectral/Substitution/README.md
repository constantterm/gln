# Substitution

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>AbcConjecture.Foundations.Spectral.Substitution</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 309 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 23 theorem.

## Reading path

One exit from this directory is [PartialFractions](PartialFractions.lean), imported by [Foundations/Spectral/Substitution](../Substitution.lean). Follow that import in reverse to see the surrounding argument.

[Substitution/PartialFractions](PartialFractions.lean) → [Spectral/Substitution](../Substitution.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PartialFractions.lean](PartialFractions.lean#L82) at line 82

~~~lean
theorem PFun.Near.approx_of_coprime_congruences {ι : Type} (S : Finset ι) {q : ι → ℕ} (hq : ∀ i ∈ S, 0 < q i)
~~~

From [Powers.lean](Powers.lean#L72) at line 72

~~~lean
theorem of_approxMod1 {S : (∀ v, U v) → ℚ} {acc : ℝ} {J : ℕ} (hS : ApproxMod1 θ acc J S x)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Approximants.lean](Approximants.lean) | [<code>PFun.Near</code>](Approximants.lean#L14) | [<code>sum</code>](Approximants.lean#L108) | [Spectral/PlacedFunctional](../PlacedFunctional.lean) |
| [PartialFractions.lean](PartialFractions.lean) | — | [<code>PFun.Near.approx_of_coprime_congruences</code>](PartialFractions.lean#L82) | [Approximants](Approximants.lean) |
| [Powers.lean](Powers.lean) | — | [<code>of_approxMod1</code>](Powers.lean#L72) | [Approximants](Approximants.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PlacedFunctional.lean | 1 | [Spectral/PlacedFunctional](../PlacedFunctional.lean) → [Substitution/Approximants](Approximants.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Substitution.lean | 2 | [Substitution/PartialFractions](PartialFractions.lean) → [Spectral/Substitution](../Substitution.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
