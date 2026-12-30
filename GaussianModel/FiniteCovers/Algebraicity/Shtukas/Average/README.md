# Average

[Project guide](../../../../../README.md) · [Up to Shtukas](../README.md)

<code>GaussianModel.FiniteCovers.Algebraicity.Shtukas.Average</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 170 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 25 theorem.

## Reading path

One exit from this directory is [FlagsTransports](FlagsTransports.lean), imported by [Algebraicity/CoverLaws/SurfaceToSystem](../../CoverLaws/SurfaceToSystem.lean). Follow that import in reverse to see the surrounding argument.

[Average/FlagsTransports](FlagsTransports.lean) → [CoverLaws/SurfaceToSystem](../../CoverLaws/SurfaceToSystem.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FlagsTransports.lean](FlagsTransports.lean#L163) at line 163

~~~lean
theorem hoeffding {y z : GaussianFoundations.Flag L} {b b' : ℝ} (h : y ∈ Set.Icc (GaussianFoundations.Flag.const 0) (GaussianFoundations.Flag.const b)) (k : z ∈ Set.Icc (GaussianFoundations.Flag.const 0…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlagsTransports.lean](FlagsTransports.lean) | — | [<code>hoeffding</code>](FlagsTransports.lean#L163) | [Readings/ReadingSpaces](../Readings/ReadingSpaces.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flags | 1 | [Flags/Main](../../Flags/Main.lean) → [Average/FlagsTransports](FlagsTransports.lean) |
| Readings | 1 | [Readings/ReadingSpaces](../Readings/ReadingSpaces.lean) → [Average/FlagsTransports](FlagsTransports.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoverLaws | 1 | [Average/FlagsTransports](FlagsTransports.lean) → [CoverLaws/SurfaceToSystem](../../CoverLaws/SurfaceToSystem.lean) |
| Sections | 1 | [Average/FlagsTransports](FlagsTransports.lean) → [Sections/LatticeCount](../../Sections/LatticeCount.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
