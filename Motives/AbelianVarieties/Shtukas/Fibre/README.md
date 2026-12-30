# Fibre

[Project guide](../../../../README.md) · [Up to Shtukas](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Fibre</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 230 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 28 def, 7 structure, 1 class, 4 abbrev, 2 instance, 1 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Shtukas/Chart/ReadingFlags](../Chart/ReadingFlags.lean). Follow that import in reverse to see the surrounding argument.

[Fibre/Defs](Defs.lean) → [Chart/ReadingFlags](../Chart/ReadingFlags.lean) → … 5 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isUnit_iff`

In a related module on the import path, [Basic.Adic](../Basic/Adic.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : R \rbrace$

The conclusion is

$$
\mathsf{IsUnit} \thinspace x \leftrightarrow \mathsf{IsUnit} \thinspace ( \mathsf{toZMod} \thinspace 1 \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isUnit_iff
    {x : R} :
    IsUnit x ↔ IsUnit (toZMod 1 x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Index"]
    m1["Adic"]
    m2["Defs"]
    m3["Size"]
    m4["Nakayama"]
    m5["GaloisLevels"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
    m1 --> m4
    m1 --> m5
```

[Fibre.Index](Index.lean) · [Basic.Adic](../Basic/Adic.lean) · [Fibre.Defs](Defs.lean) · [Basic.Size](../Basic/Size.lean) · [Chart.Nakayama](../Chart/Nakayama.lean) · [Shtuka.GaloisLevels](../Shtuka/GaloisLevels.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Index.lean](Index.lean) | [<code>Index</code>](Index.lean#L7) | [<code>mem_mults</code>](Index.lean#L77) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Fibre</code>](Defs.lean#L34) | — | [Index](Index.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrimesAndReadings | 1 | [PrimesAndReadings/Defs](../PrimesAndReadings/Defs.lean) → [Fibre/Defs](Defs.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 2 | [Fibre/Index](Index.lean) → [Basic/Adic](../Basic/Adic.lean) |
| Abelian | 1 | [Fibre/Index](Index.lean) → [Order/Defs](../Abelian/Order/Defs.lean) |
| Average | 1 | [Fibre/Defs](Defs.lean) → [Average/MarkingDefs](../Average/MarkingDefs.lean) |
| Chart | 1 | [Fibre/Defs](Defs.lean) → [Chart/ReadingFlags](../Chart/ReadingFlags.lean) |
| Count | 1 | [Fibre/Defs](Defs.lean) → [Count/Defs](../Count/Defs.lean) |
