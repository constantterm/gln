# Contact

[Project guide](../../../../../README.md) · [Up to FiberBounds](../README.md)

<code>AbcConjecture.Foundations.Places.FiberBounds.Contact</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 515 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 3 abbrev, 45 theorem.

## Reading path

One exit from this directory is [Fiber](Fiber.lean), imported by [Effective/NumericalConstants/Remainder](../../../../NumberFields/Effective/NumericalConstants/Remainder.lean). Follow that import in reverse to see the surrounding argument.

[Contact/Fiber](Fiber.lean) → [NumericalConstants/Remainder](../../../../NumberFields/Effective/NumericalConstants/Remainder.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Fiber.lean](Fiber.lean#L138) at line 138

~~~lean
theorem le_b_fib (h₀ : E.Off (0, 1)) (hu : u ≠ 0) (hoff : E.Off (u, 1)) (fin : A.Fin' z) (hz : IsIntegerLabel z R) :
~~~

From [TorsionSum.lean](TorsionSum.lean#L108) at line 108

~~~lean
theorem sum_evalZeroTorsion_le_of_deg_Gamma {C₀ C : ℝ} (hC₀ : d.GamRedLaw C₀) (hC : C₀ + 96 ≤ C) (h₀ : E.Off (0, 1))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalIndices.lean](LocalIndices.lean) | — | [<code>rel_le_of_chain</code>](LocalIndices.lean#L64) | [Places/PureIndexFunction](../../PureIndexFunction.lean) |
| [SingleDegreeLattices.lean](SingleDegreeLattices.lean) | [<code>ev</code>](SingleDegreeLattices.lean#L14) | [<code>rel_fibre_le</code>](SingleDegreeLattices.lean#L144) | [LocalIndices](LocalIndices.lean) |
| [Fiber.lean](Fiber.lean) | — | [<code>le_b_fib</code>](Fiber.lean#L138) | [SingleDegreeLattices](SingleDegreeLattices.lean) |
| [TorsionSum.lean](TorsionSum.lean) | [<code>mulFirstVarMatrix</code>](TorsionSum.lean#L15) | [<code>sum_evalZeroTorsion_le_of_deg_Gamma</code>](TorsionSum.lean#L108) | [SingleDegreeLattices](SingleDegreeLattices.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 4 | [Filtrations/AntitoneFamilies](../../../Preliminaries/Filtrations/AntitoneFamilies.lean) → [Contact/Fiber](Fiber.lean) |
| SectionHeight.lean | 2 | [FiberBounds/SectionHeight](../SectionHeight.lean) → [Contact/Fiber](Fiber.lean) |
| FiltrationHeights | 1 | [FiltrationHeights/Local](../../FiltrationHeights/Local.lean) → [Contact/TorsionSum](TorsionSum.lean) |
| PureIndexFunction | 1 | [PureIndexFunction/Index](../../PureIndexFunction/Index.lean) → [Contact/Fiber](Fiber.lean) |
| PureIndexFunction.lean | 1 | [Places/PureIndexFunction](../../PureIndexFunction.lean) → [Contact/LocalIndices](LocalIndices.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Contact.lean | 2 | [Contact/Fiber](Fiber.lean) → [FiberBounds/Contact](../Contact.lean) |
| NumberFields | 2 | [Contact/Fiber](Fiber.lean) → [NumericalConstants/Remainder](../../../../NumberFields/Effective/NumericalConstants/Remainder.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
