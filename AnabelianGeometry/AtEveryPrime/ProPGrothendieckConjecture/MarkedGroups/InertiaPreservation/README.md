# Inertia Preservation

[Project guide](../../../../../README.md) · [Up to MarkedGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.MarkedGroups.InertiaPreservation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 33 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [ExponentWeight](ExponentWeight.lean), imported by [LemmasTwo/Part24/Part05](../../LemmasTwo/Part24/Part05.lean). Follow that import in reverse to see the surrounding argument.

[InertiaPreservation/ExponentWeight](ExponentWeight.lean) → [Part24/Part05](../../LemmasTwo/Part24/Part05.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ExponentWeight.lean](ExponentWeight.lean#L17) at line 17

~~~lean
theorem eventually_exponent_eq_cyclotomic_on_inertia_atEveryPrime (hp : 2 ≤ p) {η : E → ℤ_[p]ˣ} {b : ℂ_[p]} (n : b ≠ 0) (h : ∀ᶠ e in 𝓝 1, zC p (η e) * b = zC p (padicCyclotomicChar (r e) : ℤ_[p]ˣ) * r e…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExponentWeight.lean](ExponentWeight.lean) | — | [<code>eventually_exponent_eq_cyclotomic_on_inertia_atEveryPrime</code>](ExponentWeight.lean#L17) | [InertiaPreservation/ExponentWeight](../../../../ProPGrothendieckConjecture/MarkedGroups/InertiaPreservation/ExponentWeight.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [HomologyCharacter/Main](../../../AbsoluteGrothendieckConjecture/HomologyCharacter/Main.lean) → [InertiaPreservation/ExponentWeight](ExponentWeight.lean) |
| ProPGrothendieckConjecture | 1 | [InertiaPreservation/ExponentWeight](../../../../ProPGrothendieckConjecture/MarkedGroups/InertiaPreservation/ExponentWeight.lean) → [InertiaPreservation/ExponentWeight](ExponentWeight.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 1 | [InertiaPreservation/ExponentWeight](ExponentWeight.lean) → [Part24/Part05](../../LemmasTwo/Part24/Part05.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
