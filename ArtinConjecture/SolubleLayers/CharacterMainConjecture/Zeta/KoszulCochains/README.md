# Koszul Cochains

[Project guide](../../../../../README.md) · [Up to Zeta](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.Zeta.KoszulCochains</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 787 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 20 def, 4 structure, 1 abbrev, 74 theorem.

## Reading path

One exit from this directory is [Pole](Pole.lean), imported by [CharacterMainConjecture/Zeta/Koszul](../Koszul.lean). Follow that import in reverse to see the surrounding argument.

[KoszulCochains/Pole](Pole.lean) → [Zeta/Koszul](../Koszul.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Pole.lean](Pole.lean#L200) at line 200

~~~lean
theorem pole {F : Type} [NormedField F] [IsUltrametricDist F] {n r : ℕ} {C : ℕ → ℝ} {ρ : F}
~~~

From [Smooth.lean](Smooth.lean#L246) at line 246

~~~lean
theorem prod_loc (hT : T.Finite) (hC : Cn ⊆ T) {g : Kˣ} (hg : g ∈ UnitsAt Tᶜ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Wedge.lean](Wedge.lean) | [<code>wedge</code>](Wedge.lean#L6) | [<code>del_cup</code>](Wedge.lean#L44) | <code>Mathlib</code> |
| [Divisors.lean](Divisors.lean) | [<code>Reps</code>](Divisors.lean#L131) | [<code>basis_comp</code>](Divisors.lean#L224) | [Zeta/TestFunctions](../TestFunctions.lean) |
| [Smooth.lean](Smooth.lean) | [<code>IsPeriodicBoundedSupport</code>](Smooth.lean#L31) | [<code>prod_loc</code>](Smooth.lean#L246) | [Divisors](Divisors.lean) |
| [Pole.lean](Pole.lean) | [<code>Good</code>](Pole.lean#L14) | [<code>pole</code>](Pole.lean#L200) | [Smooth](Smooth.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TestFunctions.lean | 1 | [Zeta/TestFunctions](../TestFunctions.lean) → [KoszulCochains/Divisors](Divisors.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Koszul.lean | 1 | [KoszulCochains/Pole](Pole.lean) → [Zeta/Koszul](../Koszul.lean) |
| MixedLevelCochains | 1 | [KoszulCochains/Smooth](Smooth.lean) → [MixedLevelCochains/Congruences](../MixedLevelCochains/Congruences.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
