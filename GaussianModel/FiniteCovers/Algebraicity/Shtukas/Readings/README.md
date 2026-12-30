# Readings

[Project guide](../../../../../README.md) · [Up to Shtukas](../README.md)

<code>GaussianModel.FiniteCovers.Algebraicity.Shtukas.Readings</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 135 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 17 def, 3 structure, 1 abbrev, 14 theorem.

## Reading path

One exit from this directory is [ReadingSpaces](ReadingSpaces.lean), imported by [Shtukas/Average/FlagsTransports](../Average/FlagsTransports.lean). Follow that import in reverse to see the surrounding argument.

[Readings/ReadingSpaces](ReadingSpaces.lean) → [Average/FlagsTransports](../Average/FlagsTransports.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ReadingSpaces.lean](ReadingSpaces.lean#L132) at line 132

~~~lean
theorem flag_eq_map (y : S.Flag Ω) : f.flag y = GaussianFoundations.Flag.map y f.subFlagMap := FiniteCoverTheory.Flags.flagImage_eq_map y f.subFlagMap
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReadingSpaces.lean](ReadingSpaces.lean) | [<code>Spaces</code>](ReadingSpaces.lean#L22) | [<code>flag_eq_map</code>](ReadingSpaces.lean#L132) | [Flags/Main](../../Flags/Main.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flags | 1 | [Flags/Main](../../Flags/Main.lean) → [Readings/ReadingSpaces](ReadingSpaces.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chart | 3 | [Readings/ReadingSpaces](ReadingSpaces.lean) → [Chart/Entropy](../Chart/Entropy.lean) |
| Average | 1 | [Readings/ReadingSpaces](ReadingSpaces.lean) → [Average/FlagsTransports](../Average/FlagsTransports.lean) |
| Averages | 1 | [Readings/ReadingSpaces](ReadingSpaces.lean) → [Averages/Defs](../../Averages/Defs.lean) |
| Counting | 1 | [Readings/ReadingSpaces](ReadingSpaces.lean) → [Counting/Defs](../Counting/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
