# Primes And Readings

[Project guide](../../../../README.md) · [Up to Shtukas](../README.md)

<code>Motives.AbelianVarieties.Shtukas.PrimesAndReadings</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 326 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 35 def, 8 structure, 1 inductive, 3 abbrev, 6 instance, 17 theorem.

## Reading path

One exit from this directory is [SpacesOfReadings](SpacesOfReadings.lean), imported by [Shtukas/Average/Flags](../Average/Flags.lean). Follow that import in reverse to see the surrounding argument.

[PrimesAndReadings/SpacesOfReadings](SpacesOfReadings.lean) → [Average/Flags](../Average/Flags.lean) → … 5 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `flag_eq_map`

In this directory, [PrimesAndReadings.SpacesOfReadings](SpacesOfReadings.lean#L134) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : S . \mathsf{Flag} \thinspace \Omega )$

Here $\mathbf{N1}$ denotes `GaussianFoundations`.

The conclusion is

$$
f . \mathsf{flag} \thinspace y = \mathbf{N1} . \mathsf{Flag} . \mathsf{map} \thinspace y \thinspace f . \mathsf{subFlagMap}_{2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem flag_eq_map
    (y : S.Flag Ω) :
    f.flag y = GaussianFoundations.Flag.map y f.subFlagMap₂
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbelianVarieties.Flags"]
    m1["SpacesOfReadings"]
    m2["PrimesAndReadings.Defs"]
    m3["Average.Flags"]
    m4["Average.Defs"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[AbelianVarieties.Flags](../../Flags.lean) · [PrimesAndReadings.SpacesOfReadings](SpacesOfReadings.lean) · [PrimesAndReadings.Defs](Defs.lean) · [Average.Flags](../Average/Flags.lean) · [Average.Defs](../../Model/Average/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicPrimes.lean](AlgebraicPrimes.lean) | [<code>AlgebraicPrime</code>](AlgebraicPrimes.lean#L12) | [<code>exists_over</code>](AlgebraicPrimes.lean#L38) | <code>Mathlib</code> |
| [SpacesOfReadings.lean](SpacesOfReadings.lean) | [<code>Spaces</code>](SpacesOfReadings.lean#L26) | [<code>flag_eq_map</code>](SpacesOfReadings.lean#L134) | [AbelianVarieties/Flags](../../Flags.lean) |
| [Defs.lean](Defs.lean) | [<code>Preworld</code>](Defs.lean#L11) | — | [SpacesOfReadings](SpacesOfReadings.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flags.lean | 1 | [AbelianVarieties/Flags](../../Flags.lean) → [PrimesAndReadings/SpacesOfReadings](SpacesOfReadings.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chart | 5 | [PrimesAndReadings/SpacesOfReadings](SpacesOfReadings.lean) → [Chart/Events](../Chart/Events.lean) |
| Model | 4 | [PrimesAndReadings/Defs](Defs.lean) → [Model/Defs](../Model/Defs.lean) |
| Theta | 2 | [PrimesAndReadings/AlgebraicPrimes](AlgebraicPrimes.lean) → [Theta/AbelianFamily](../Theta/AbelianFamily.lean) |
| Average | 1 | [PrimesAndReadings/SpacesOfReadings](SpacesOfReadings.lean) → [Average/Flags](../Average/Flags.lean) |
| Basic | 1 | [PrimesAndReadings/Defs](Defs.lean) → [Basic/AnchoredPlaces](../Basic/AnchoredPlaces.lean) |
