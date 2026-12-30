# Pole

[Project guide](../../../../../README.md) · [Up to RankinSelberg](../README.md)

<code>GaussianModel.RankTwo.Automorphic.RankinSelberg.Pole</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 370 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 instance, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/Automorphic/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Pole/Main](Main.lean) → [Automorphic/Main](../../Main.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L23) at line 23

~~~lean
theorem saving (h : ∀ v ∉ S, ¬v.asIdeal ∣ f.level) : ∃ θ < (1 / 2 : ℝ), ∀ v ∉ S, rootSize f v ≤ (pnorm v : ℝ) ^ θ := by
~~~

From [Nonvanishing.lean](Nonvanishing.lean#L58) at line 58

~~~lean
theorem ne_zero (e : s.re = 1) : Q.R 1 s ≠ 0 := fun z => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSavingShort.lean](PowerSavingShort.lean) | — | [<code>exists_saving_exp</code>](PowerSavingShort.lean#L59) | [Twists/RieszMeans](../../Twists/RieszMeans.lean) |
| [Convergence.lean](Convergence.lean) | — | [<code>moment</code>](Convergence.lean#L159) | [Nonvanishing/Landau](../../HeckeCharacters/Nonvanishing/Landau.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | — | [<code>ne_zero</code>](Nonvanishing.lean#L58) | [Convergence](Convergence.lean) |
| [Main.lean](Main.lean) | — | [<code>saving</code>](Main.lean#L23) | [Nonvanishing](Nonvanishing.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [RankinSelberg/Defs](../Defs.lean) → [Pole/Convergence](Convergence.lean) |
| HeckeCharacters | 1 | [Nonvanishing/Landau](../../HeckeCharacters/Nonvanishing/Landau.lean) → [Pole/Convergence](Convergence.lean) |
| Ideals | 1 | [Ideals/BoundaryResidues](../../Ideals/BoundaryResidues.lean) → [Pole/Convergence](Convergence.lean) |
| Twists | 1 | [Twists/RieszMeans](../../Twists/RieszMeans.lean) → [Pole/PowerSavingShort](PowerSavingShort.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Pole/Main](Main.lean) → [Automorphic/Main](../../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
