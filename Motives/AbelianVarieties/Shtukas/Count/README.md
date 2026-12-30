# Count

[Project guide](../../../../README.md) · [Up to Shtukas](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Count</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 753 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 11 def, 3 structure, 2 abbrev, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Shtukas/Packing/CountTheorem](../Packing/CountTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Count/Main](Main.lean) → [Packing/CountTheorem](../Packing/CountTheorem.lean) → … 5 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `moved_symm`

In this directory, [Count.DitheredReadings](DitheredReadings.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{Perm} \thinspace \Omega )$

- $( y : S . \mathsf{Flag} \thinspace \Omega )$

The conclusion is

$$
\mathsf{moved} \thinspace S \thinspace g . \mathsf{symm} \thinspace y = \mathsf{moved} \thinspace S \thinspace g \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem moved_symm
    (g : Perm Ω)
    (y : S.Flag Ω) :
    moved S g.symm y = moved S g y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Mean"]
    m1["DitheredReadings"]
    m2["Entropy"]
    m3["Fixed"]
    m4["Cells"]
    m5["AlgebraicSystems"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Count.Mean](Mean.lean) · [Count.DitheredReadings](DitheredReadings.lean) · [Chart.Entropy](../Chart/Entropy.lean) · [Count.Fixed](Fixed.lean) · [Count.Cells](Cells.lean) · [AbelianVarieties.AlgebraicSystems](../../AlgebraicSystems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsMean</code>](Defs.lean#L14) | — | [Fibre/Defs](../Fibre/Defs.lean) |
| [Mean.lean](Mean.lean) | — | [<code>bar</code>](Mean.lean#L129) | [Defs](Defs.lean) |
| [DitheredReadings.lean](DitheredReadings.lean) | [<code>Dither</code>](DitheredReadings.lean#L11) | [<code>IsMean.moved_translation</code>](DitheredReadings.lean#L102) | [Mean](Mean.lean) |
| [MultiscaleUnionBound.lean](MultiscaleUnionBound.lean) | [<code>blend</code>](MultiscaleUnionBound.lean#L15) | [<code>level_mem</code>](MultiscaleUnionBound.lean#L22) | [Mean](Mean.lean) |
| [Cells.lean](Cells.lean) | — | [<code>exists_digits</code>](Cells.lean#L133) | [DitheredReadings](DitheredReadings.lean) |
| [Fixed.lean](Fixed.lean) | [<code>Sample</code>](Fixed.lean#L17) | [<code>fixed_index</code>](Fixed.lean#L62) | [Cells](Cells.lean) |
| [Main.lean](Main.lean) | [<code>Counts</code>](Main.lean#L46) | [<code>countTheorem_of</code>](Main.lean#L106) | [Fixed](Fixed.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chart | 4 | [Chart/BetaFlags](../Chart/BetaFlags.lean) → [Count/Cells](Cells.lean) |
| AlgebraicSystems.lean | 1 | [AbelianVarieties/AlgebraicSystems](../../AlgebraicSystems.lean) → [Count/Fixed](Fixed.lean) |
| Basic | 1 | [Basic/Size](../Basic/Size.lean) → [Count/Main](Main.lean) |
| Fibre | 1 | [Fibre/Defs](../Fibre/Defs.lean) → [Count/Defs](Defs.lean) |
| Flags.lean | 1 | [AbelianVarieties/Flags](../../Flags.lean) → [Count/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LangTheorem | 2 | [Count/Mean](Mean.lean) → [LangTheorem/Means](../LangTheorem/Means.lean) |
| AlgebraicSystems.lean | 1 | [Count/DitheredReadings](DitheredReadings.lean) → [AbelianVarieties/AlgebraicSystems](../../AlgebraicSystems.lean) |
| Packing | 1 | [Count/Main](Main.lean) → [Packing/CountTheorem](../Packing/CountTheorem.lean) |
