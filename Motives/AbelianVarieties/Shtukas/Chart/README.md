# Chart

[Project guide](../../../../README.md) · [Up to Shtukas](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Chart</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 2,943 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 14 def, 3 structure, 2 class, 5 abbrev, 3 instance, 292 theorem.

## Reading path

One exit from this directory is [ReadingFlags](ReadingFlags.lean), imported by [Shtukas/Model/CategoryWithReadings](../Model/CategoryWithReadings.lean). Follow that import in reverse to see the surrounding argument.

[Chart/ReadingFlags](ReadingFlags.lean) → [Model/CategoryWithReadings](../Model/CategoryWithReadings.lean) → … 4 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [ReadingFlags.lean](ReadingFlags.lean#L222) at line 222

~~~lean
theorem exists_along {X X' : Type} [AddCommGroup X] [Finite X] [AddCommGroup X'] [Finite X'] (j : X →+ X') (r : X' →+ X)
~~~

From [Nakayama.lean](Nakayama.lean#L134) at line 134

~~~lean
theorem exists_capped {Z : ∀ i, W.Flag (Ω i)} {H : I → ℝ} (tame : I.Tame Z) (light : W.Light Z H) {ε : ℝ} (hε : 0 < ε)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Entropy.lean](Entropy.lean) | [<code>conditionalEntropy</code>](Entropy.lean#L9) | [<code>dist_read_fano</code>](Entropy.lean#L119) | [PrimesAndReadings/SpacesOfReadings](../PrimesAndReadings/SpacesOfReadings.lean) |
| [Events.lean](Events.lean) | — | [<code>map_dot_gaussian</code>](Events.lean#L38) | [PrimesAndReadings/SpacesOfReadings](../PrimesAndReadings/SpacesOfReadings.lean) |
| [Grading.lean](Grading.lean) | [<code>IsGrading</code>](Grading.lean#L14) | [<code>exists_steps</code>](Grading.lean#L183) | [PrimesAndReadings/SpacesOfReadings](../PrimesAndReadings/SpacesOfReadings.lean) |
| [Product.lean](Product.lean) | [<code>Indep</code>](Product.lean#L32) | [<code>flag_oplus</code>](Product.lean#L333) | [PrimesAndReadings/SpacesOfReadings](../PrimesAndReadings/SpacesOfReadings.lean) |
| [ReadingPartitions.lean](ReadingPartitions.lean) | [<code>joint</code>](ReadingPartitions.lean#L9) | [<code>exists_chart_of_chains</code>](ReadingPartitions.lean#L277) | [PrimesAndReadings/SpacesOfReadings](../PrimesAndReadings/SpacesOfReadings.lean) |
| [ShortChart.lean](ShortChart.lean) | [<code>span</code>](ShortChart.lean#L21) | [<code>Near.graded</code>](ShortChart.lean#L150) | [ReadingPartitions](ReadingPartitions.lean) |
| [ReadingFlags.lean](ReadingFlags.lean) | — | [<code>exists_along</code>](ReadingFlags.lean#L222) | [ReadingPartitions](ReadingPartitions.lean) |
| [NakayamaDefs.lean](NakayamaDefs.lean) | [<code>Nakayama</code>](NakayamaDefs.lean#L6) | [<code>HeightedPlaceSystem.nakayama</code>](NakayamaDefs.lean#L22) | [Average/MarkingDefs](../Average/MarkingDefs.lean) |
| [ShortDefs.lean](ShortDefs.lean) | [<code>ShortTheorem</code>](ShortDefs.lean#L8) | — | [Average/MarkingDefs](../Average/MarkingDefs.lean) |
| [BetaFlags.lean](BetaFlags.lean) | [<code>low</code>](BetaFlags.lean#L14) | [<code>β_self</code>](BetaFlags.lean#L111) | [ReadingFlags](ReadingFlags.lean) |
| [Ramp.lean](Ramp.lean) | [<code>Spaces.quotientFlagSum</code>](Ramp.lean#L9) | [<code>Hom.flag_ramp_of_antitone</code>](Ramp.lean#L114) | [ReadingFlags](ReadingFlags.lean) |
| [ShortMean.lean](ShortMean.lean) | [<code>at'</code>](ShortMean.lean#L91) | [<code>exists_bound</code>](ShortMean.lean#L163) | [ReadingFlags](ReadingFlags.lean) |
| [NakayamaGroups.lean](NakayamaGroups.lean) | [<code>Forms</code>](NakayamaGroups.lean#L9) | [<code>main</code>](NakayamaGroups.lean#L210) | [Ramp](Ramp.lean) |
| [ShortRamp.lean](ShortRamp.lean) | [<code>mul</code>](ShortRamp.lean#L14) | [<code>exists_short_rampFunction</code>](ShortRamp.lean#L86) | [Ramp](Ramp.lean) |
| [Nakayama.lean](Nakayama.lean) | [<code>nakayama</code>](Nakayama.lean#L147) | [<code>exists_capped</code>](Nakayama.lean#L134) | [NakayamaGroups](NakayamaGroups.lean) |
| [ShortAlgebra.lean](ShortAlgebra.lean) | [<code>times</code>](ShortAlgebra.lean#L42) | [<code>exists_retraction</code>](ShortAlgebra.lean#L100) | [ShortRamp](ShortRamp.lean) |
| [ShortAverage.lean](ShortAverage.lean) | [<code>shortTheorem</code>](ShortAverage.lean#L143) | [<code>at_index</code>](ShortAverage.lean#L76) | [ShortAlgebra](ShortAlgebra.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 5 | [Basic/Adic](../Basic/Adic.lean) → [Chart/Nakayama](Nakayama.lean) |
| PrimesAndReadings | 5 | [PrimesAndReadings/SpacesOfReadings](../PrimesAndReadings/SpacesOfReadings.lean) → [Chart/Events](Events.lean) |
| Average | 4 | [Average/Defs](../Average/Defs.lean) → [Chart/Nakayama](Nakayama.lean) |
| Flags.lean | 2 | [AbelianVarieties/Flags](../../Flags.lean) → [Chart/Nakayama](Nakayama.lean) |
| State | 2 | [State/Basic](../State/Basic.lean) → [Chart/Nakayama](Nakayama.lean) |

## Used outside by

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shtuka | 12 | [Chart/BetaFlags](BetaFlags.lean) → [Shtuka/EveryPrime](../Shtuka/EveryPrime.lean) |
| Theta | 9 | [Chart/BetaFlags](BetaFlags.lean) → [Homomorphisms/BettiInfinitePlaces](../Theta/Homomorphisms/BettiInfinitePlaces.lean) |
| Count | 4 | [Chart/BetaFlags](BetaFlags.lean) → [Count/Cells](../Count/Cells.lean) |
| State | 4 | [Chart/Product](Product.lean) → [State/Basic](../State/Basic.lean) |
| Average | 3 | [Chart/Grading](Grading.lean) → [Average/Marking](../Average/Marking.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
