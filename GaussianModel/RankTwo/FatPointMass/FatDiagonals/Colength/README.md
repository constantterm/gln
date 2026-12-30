# Colength

[Project guide](../../../../../README.md) · [Up to FatDiagonals](../README.md)

<code>GaussianModel.RankTwo.FatPointMass.FatDiagonals.Colength</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 637 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 2 abbrev, 39 theorem.

## Reading path

One exit from this directory is [Estimate](Estimate.lean), imported by [FatPointMass/FatDiagonals/Colength](../Colength.lean). Follow that import in reverse to see the surrounding argument.

[Colength/Estimate](Estimate.lean) → [FatDiagonals/Colength](../Colength.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Estimate.lean](Estimate.lean#L102) at line 102

~~~lean
theorem le_mass (g : (K.scaled u).Line G) (vol : (K.scaled u).vol ((K.scaled u).cls G) = v) (v0 : 0 < v) (q : IsBoundedRankRational u Q) (rank : ∀ n, (Q n).rank = ρ) (r0 : 0 < ρ)
~~~

From [QuotientComparison.lean](QuotientComparison.lean#L103) at line 103

~~~lean
theorem exists_image {T : MovingFatPoint₂ O B u} (x : T.Serves X) (y : T.Serves (X * Q)) (e : 0 < ε) : ∀ᶠ n in hyperfilter ℕ, letI q := T.probe n;
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmallDegreeFrames.lean](SmallDegreeFrames.lean) | [<code>Thin</code>](SmallDegreeFrames.lean#L27) | [<code>tendsto_vol</code>](SmallDegreeFrames.lean#L89) | [FatDiagonals/Defs](../Defs.lean) |
| [MovingIdealHulls.lean](MovingIdealHulls.lean) | [<code>IsIdeal</code>](MovingIdealHulls.lean#L35) | [<code>thins_corank</code>](MovingIdealHulls.lean#L91) | [SmallDegreeFrames](SmallDegreeFrames.lean) |
| [Schwarz.lean](Schwarz.lean) | — | [<code>thins_span</code>](Schwarz.lean#L74) | [SmallDegreeFrames](SmallDegreeFrames.lean) |
| [QuotientComparison.lean](QuotientComparison.lean) | — | [<code>exists_image</code>](QuotientComparison.lean#L103) | [Schwarz](Schwarz.lean) |
| [Estimate.lean](Estimate.lean) | [<code>ideal</code>](Estimate.lean#L10) | [<code>le_mass</code>](Estimate.lean#L102) | [QuotientComparison](QuotientComparison.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [FatDiagonals/Defs](../Defs.lean) → [Colength/SmallDegreeFrames](SmallDegreeFrames.lean) |
| Multipliers | 1 | [Jets/TrivialTwist](../../../Multipliers/Jets/TrivialTwist.lean) → [Colength/Schwarz](Schwarz.lean) |
| Relations.lean | 1 | [FatDiagonals/Relations](../Relations.lean) → [Colength/Estimate](Estimate.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Colength.lean | 1 | [Colength/Estimate](Estimate.lean) → [FatDiagonals/Colength](../Colength.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
