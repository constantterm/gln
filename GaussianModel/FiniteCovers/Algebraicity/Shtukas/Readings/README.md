# Readings

[Project guide](../../../../../README.md) · [Up to Shtukas](../README.md)

<code>GaussianModel.FiniteCovers.Algebraicity.Shtukas.Readings</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 135 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 17 def, 3 structure, 1 abbrev, 14 theorem.

## Reading path

One exit from this directory is [ReadingSpaces](ReadingSpaces.lean), imported by [Shtukas/Average/FlagsTransports](../Average/FlagsTransports.lean). Follow that import in reverse to see the surrounding argument.

[Readings/ReadingSpaces](ReadingSpaces.lean) → [Average/FlagsTransports](../Average/FlagsTransports.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `flag_eq_map`

In this directory, [Readings.ReadingSpaces](ReadingSpaces.lean#L132) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : S . \mathsf{Flag} \thinspace \Omega )$

Here $\mathbf{N1}$ denotes `GaussianFoundations`.

The conclusion is

$$
f . \mathsf{flag} \thinspace y = \mathbf{N1} . \mathsf{Flag} . \mathsf{map} \thinspace y \thinspace f . \mathsf{subFlagMap}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem flag_eq_map
    (y : S.Flag Ω) :
    f.flag y = GaussianFoundations.Flag.map y f.subFlagMap
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["ReadingSpaces"]
    m2["FlagsTransports"]
    m3["Defs"]
    m4["Entropy"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Flags.Main](../../Flags/Main.lean) · [Readings.ReadingSpaces](ReadingSpaces.lean) · [Average.FlagsTransports](../Average/FlagsTransports.lean) · [Averages.Defs](../../Averages/Defs.lean) · [Chart.Entropy](../Chart/Entropy.lean)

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
