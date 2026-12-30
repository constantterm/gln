# Periodic

[Project guide](../../../../README.md) · [Up to FormalSchemes](../README.md)

<code>GaussianModel.Ramanujan.FormalSchemes.Periodic</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 875 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 4 abbrev, 73 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FormalSchemes/FrobeniusRoots/Main](../FrobeniusRoots/Main.lean). Follow that import in reverse to see the surrounding argument.

[Periodic/Main](Main.lean) → [FrobeniusRoots/Main](../FrobeniusRoots/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L65) at line 65

~~~lean
theorem exists_inner_inverse (k : Type) {R O ι κ : Type} [Field k] {p d : ℕ} [Fact p.Prime] [CharP k p] [IsLocallyFinite k p] [Ring R] [IsRankRing R]
~~~

From [TameFrobenius.lean](TameFrobenius.lean#L111) at line 111

~~~lean
theorem tame : Tame (frob p R K) := fun w a b h => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Laurent.lean](Laurent.lean) | [<code>Grid</code>](Laurent.lean#L6) | [<code>down_mul_up</code>](Laurent.lean#L71) | <code>Mathlib</code> |
| [ChangeOfCoefficients.lean](ChangeOfCoefficients.lean) | [<code>Tame</code>](ChangeOfCoefficients.lean#L6) | [<code>tame_of_separable</code>](ChangeOfCoefficients.lean#L82) | [RankRings/Main](../RankRings/Main.lean) |
| [Density.lean](Density.lean) | [<code>Low</code>](Density.lean#L21) | [<code>density_map_up</code>](Density.lean#L123) | [Laurent](Laurent.lean) |
| [LinearMultipliers.lean](LinearMultipliers.lean) | [<code>IsPeriodic</code>](LinearMultipliers.lean#L10) | [<code>exists_inner_of_near</code>](LinearMultipliers.lean#L128) | [Laurent](Laurent.lean) |
| [NearbyMultiplier.lean](NearbyMultiplier.lean) | [<code>IsScalar</code>](NearbyMultiplier.lean#L9) | [<code>exists_near</code>](NearbyMultiplier.lean#L152) | [Density](Density.lean) |
| [TameFrobenius.lean](TameFrobenius.lean) | — | [<code>tame</code>](TameFrobenius.lean#L111) | [NearbyMultiplier](NearbyMultiplier.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_inner_inverse</code>](Main.lean#L65) | [TameFrobenius](TameFrobenius.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankRings | 3 | [RankRings/Main](../RankRings/Main.lean) → [Periodic/ChangeOfCoefficients](ChangeOfCoefficients.lean) |
| Defs.lean | 1 | [FormalSchemes/Defs](../Defs.lean) → [Periodic/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusRoots | 1 | [Periodic/Main](Main.lean) → [FrobeniusRoots/Main](../FrobeniusRoots/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
