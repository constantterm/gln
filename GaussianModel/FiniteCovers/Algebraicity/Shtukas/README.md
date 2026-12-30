# Shtukas

[Project guide](../../../../README.md) · [Up to Algebraicity](../README.md)

<code>GaussianModel.FiniteCovers.Algebraicity.Shtukas</code>

**Scope.** 0 local files, 15 Lean files including subdirectories, 2,322 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 41 def, 8 structure, 3 abbrev, 2 instance, 311 theorem.

## Reading path

One exit from this directory is [Average/FlagsTransports](Average/FlagsTransports.lean), imported by [Algebraicity/CoverLaws/SurfaceToSystem](../CoverLaws/SurfaceToSystem.lean). Follow that import in reverse to see the surrounding argument.

[Average/FlagsTransports](Average/FlagsTransports.lean) → [CoverLaws/SurfaceToSystem](../CoverLaws/SurfaceToSystem.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Average/FlagsTransports.lean](Average/FlagsTransports.lean#L163) at line 163

~~~lean
theorem hoeffding {y z : GaussianFoundations.Flag L} {b b' : ℝ} (h : y ∈ Set.Icc (GaussianFoundations.Flag.const 0) (GaussianFoundations.Flag.const b)) (k : z ∈ Set.Icc (GaussianFoundations.Flag.const 0…
~~~

From [Readings/ReadingSpaces.lean](Readings/ReadingSpaces.lean#L132) at line 132

~~~lean
theorem flag_eq_map (y : S.Flag Ω) : f.flag y = GaussianFoundations.Flag.map y f.subFlagMap := FiniteCoverTheory.Flags.flagImage_eq_map y f.subFlagMap
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Average](Average/README.md) | 1 | [<code>hoeffding</code>](Average/FlagsTransports.lean#L163) |
| [Chart](Chart/README.md) | 4 | [<code>flag_quot</code>](Chart/FlagsOfReadings.lean#L178) |
| [Counting](Counting/README.md) | 8 | [<code>Gaussian.dist_squeeze</code>](Counting/ExponentialMoments.lean#L242) |
| [Readings](Readings/README.md) | 1 | [<code>flag_eq_map</code>](Readings/ReadingSpaces.lean#L132) |
| [Scaling](Scaling/README.md) | 1 | [<code>telescope</code>](Scaling/TensorLattice.lean#L186) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flags | 4 | [Flags/Main](../Flags/Main.lean) → [Average/FlagsTransports](Average/FlagsTransports.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Averages | 3 | [Chart/FlagsOfReadings](Chart/FlagsOfReadings.lean) → [Averages/Basic](../Averages/Basic.lean) |
| CoverLaws | 3 | [Average/FlagsTransports](Average/FlagsTransports.lean) → [CoverLaws/SurfaceToSystem](../CoverLaws/SurfaceToSystem.lean) |
| Noise | 3 | [Counting/DitheredReadings](Counting/DitheredReadings.lean) → [Noise/Shear](../Noise/Shear.lean) |
| Packing | 3 | [Counting/Fixed](Counting/Fixed.lean) → [Packing/FixedIndex](../Packing/FixedIndex.lean) |
| Fan | 2 | [Chart/Entropy](Chart/Entropy.lean) → [Fan/BoxesModTwoPower](../Fan/BoxesModTwoPower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
