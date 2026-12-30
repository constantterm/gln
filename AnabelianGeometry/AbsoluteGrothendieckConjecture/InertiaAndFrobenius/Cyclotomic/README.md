# Cyclotomic

[Project guide](../../../../README.md) · [Up to InertiaAndFrobenius](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.InertiaAndFrobenius.Cyclotomic</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 162 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [FrobeniusPowers](FrobeniusPowers.lean), imported by [Part05/Lemmas/Part02](../../../ProPGrothendieckConjecture/Reductions/Part05/Lemmas/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Cyclotomic/FrobeniusPowers](FrobeniusPowers.lean) → [Lemmas/Part02](../../../ProPGrothendieckConjecture/Reductions/Part05/Lemmas/Part02.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FrobeniusPowers.lean](FrobeniusPowers.lean#L48) at line 48

~~~lean
theorem conjugateToFrobeniusPower_holds : ConjugateToFrobeniusPower := by
~~~

From [InertiaAtPrime.lean](InertiaAtPrime.lean#L60) at line 60

~~~lean
theorem exists_inertia_elem_rootsOfUnity_eq_pow (A : Type) [Field A] [CharZero A] [IsAlgClosure ℚ A] (M a p e : ℕ) [Fact p.Prime] (hM : M ≠ 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InertiaAtPrime.lean](InertiaAtPrime.lean) | — | [<code>exists_inertia_elem_rootsOfUnity_eq_pow</code>](InertiaAtPrime.lean#L60) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [FrobeniusPowers.lean](FrobeniusPowers.lean) | — | [<code>conjugateToFrobeniusPower_holds</code>](FrobeniusPowers.lean#L48) | [InertiaAtPrime](InertiaAtPrime.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Cyclotomic/FrobeniusPowers](FrobeniusPowers.lean) |
| AbsoluteGaloisGroup | 1 | [AbsoluteGaloisGroup/Statement](../AbsoluteGaloisGroup/Statement.lean) → [Cyclotomic/FrobeniusPowers](FrobeniusPowers.lean) |
| GenusZeroGluing | 1 | [MarkedExtensions/FrobeniusPowers](../../GenusZeroGluing/MarkedExtensions/FrobeniusPowers.lean) → [Cyclotomic/FrobeniusPowers](FrobeniusPowers.lean) |
| Places | 1 | [Places/FrobeniusLift](../Places/FrobeniusLift.lean) → [Cyclotomic/InertiaAtPrime](InertiaAtPrime.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [Cyclotomic/FrobeniusPowers](FrobeniusPowers.lean) → [LimitSections/FromHermiteFrobenius](../../../Foundations/FinitenessOfRationalPoints/LimitSections/FromHermiteFrobenius.lean) |
| ProPGrothendieckConjecture | 1 | [Cyclotomic/FrobeniusPowers](FrobeniusPowers.lean) → [Lemmas/Part02](../../../ProPGrothendieckConjecture/Reductions/Part05/Lemmas/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
