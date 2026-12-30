# Regularity

[Project guide](../../../../README.md) · [Up to IntegralFunctions](../README.md)

<code>AnabelianGeometry.RiemannExistence.IntegralFunctions.Regularity</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 600 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [RestrictionToLines](RestrictionToLines.lean), imported by [RiemannExistence/IntegralFunctions/Extension](../Extension.lean). Follow that import in reverse to see the surrounding argument.

[Regularity/RestrictionToLines](RestrictionToLines.lean) → [IntegralFunctions/Extension](../Extension.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RestrictionToLines.lean](RestrictionToLines.lean#L392) at line 392

~~~lean
theorem exists_polynomial_eq_of_continuous_root (d : ℕ) (q : Fin d → ℂ[X]) (M : ℕ) (hM : ∀ j, (q j).natDegree ≤ M)
~~~

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem regular {n : ℕ} (h : MvPolynomial (Fin n) ℂ) (hh : h ≠ 0) (c : NonvanishingLocus₃ h → ℂ) (hc : Continuous c)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RestrictionToLines.lean](RestrictionToLines.lean) | — | [<code>exists_polynomial_eq_of_continuous_root</code>](RestrictionToLines.lean#L392) | <code>Mathlib</code> |
| [Main.lean](Main.lean) | — | [<code>regular</code>](Main.lean#L11) | [RestrictionToLines](RestrictionToLines.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntegralFunctionRing.lean | 1 | [RiemannExistence/IntegralFunctionRing](../../IntegralFunctionRing.lean) → [Regularity/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacteristicPolynomial | 1 | [Regularity/Main](Main.lean) → [CharacteristicPolynomial/CramerIdentity](../CharacteristicPolynomial/CramerIdentity.lean) |
| Completion | 1 | [Regularity/RestrictionToLines](RestrictionToLines.lean) → [Completion/TaylorLemmas](../Completion/TaylorLemmas.lean) |
| Division | 1 | [Regularity/RestrictionToLines](RestrictionToLines.lean) → [Division/Lemmas](../Division/Lemmas.lean) |
| Extension.lean | 1 | [Regularity/RestrictionToLines](RestrictionToLines.lean) → [IntegralFunctions/Extension](../Extension.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
