# Absolute Galois Group

[Project guide](../../../../README.md) · [Up to InertiaAndFrobenius](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.InertiaAndFrobenius.AbsoluteGaloisGroup</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 340 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 20 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [InertiaAndFrobenius/Cyclotomic/FrobeniusPowers](../Cyclotomic/FrobeniusPowers.lean). Follow that import in reverse to see the surrounding argument.

[AbsoluteGaloisGroup/Statement](Statement.lean) → [Cyclotomic/FrobeniusPowers](../Cyclotomic/FrobeniusPowers.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L8) at line 8

~~~lean
def inertiaElementsOver (k : Type) [Field k] (T : Set ℕ) : Set (AbsGaloisGroup₂ k) :=
~~~

From [Hermite.lean](Hermite.lean#L16) at line 16

~~~lean
theorem hermiteBoundedIndexSubgroup_holds : HermiteBoundedIndexSubgroup := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>inertiaElementsOver</code>](Statement.lean#L8) | — | [MarkedLineExtensions/Defs](../../MarkedLineExtensions/Defs.lean) |
| [RootsOfUnity.lean](RootsOfUnity.lean) | — | [<code>galois_root</code>](RootsOfUnity.lean#L56) | [Statement](Statement.lean) |
| [UnramifiedAlmostEverywhere.lean](UnramifiedAlmostEverywhere.lean) | — | [<code>inertia_fixes_finite_galois_of_not_mem</code>](UnramifiedAlmostEverywhere.lean#L22) | [MarkedExtensions/FrobeniusPowers](../../GenusZeroGluing/MarkedExtensions/FrobeniusPowers.lean) |
| [NormalClosure.lean](NormalClosure.lean) | — | [<code>exists_prime_natCast_mem_of_ne_bot</code>](NormalClosure.lean#L46) | [UnramifiedAlmostEverywhere](UnramifiedAlmostEverywhere.lean) |
| [Ramification.lean](Ramification.lean) | — | [<code>branchPointsFinite_holds</code>](Ramification.lean#L16) | [UnramifiedAlmostEverywhere](UnramifiedAlmostEverywhere.lean) |
| [HermiteFiniteness.lean](HermiteFiniteness.lean) | — | [<code>finite_extensions_fixed_by_inertia</code>](HermiteFiniteness.lean#L60) | [NormalClosure](NormalClosure.lean) |
| [Hermite.lean](Hermite.lean) | — | [<code>hermiteBoundedIndexSubgroup_holds</code>](Hermite.lean#L16) | [HermiteFiniteness](HermiteFiniteness.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HermiteTheorem | 2 | [HermiteTheorem/Statement](../HermiteTheorem/Statement.lean) → [AbsoluteGaloisGroup/Statement](Statement.lean) |
| Places | 2 | [Places/Statement](../Places/Statement.lean) → [AbsoluteGaloisGroup/Statement](Statement.lean) |
| GenusZeroGluing | 1 | [MarkedExtensions/FrobeniusPowers](../../GenusZeroGluing/MarkedExtensions/FrobeniusPowers.lean) → [AbsoluteGaloisGroup/UnramifiedAlmostEverywhere](UnramifiedAlmostEverywhere.lean) |
| MarkedLineExtensions | 1 | [MarkedLineExtensions/Defs](../../MarkedLineExtensions/Defs.lean) → [AbsoluteGaloisGroup/Statement](Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cyclotomic | 1 | [AbsoluteGaloisGroup/Statement](Statement.lean) → [Cyclotomic/FrobeniusPowers](../Cyclotomic/FrobeniusPowers.lean) |
| Foundations | 1 | [AbsoluteGaloisGroup/Hermite](Hermite.lean) → [LimitSections/FromHermiteFrobenius](../../../Foundations/FinitenessOfRationalPoints/LimitSections/FromHermiteFrobenius.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
