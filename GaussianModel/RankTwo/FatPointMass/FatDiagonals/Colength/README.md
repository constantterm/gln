# Colength

[Project guide](../../../../../README.md) · [Up to FatDiagonals](../README.md)

<code>GaussianModel.RankTwo.FatPointMass.FatDiagonals.Colength</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 637 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 2 abbrev, 39 theorem.

## Reading path

One exit from this directory is [Estimate](Estimate.lean), imported by [FatPointMass/FatDiagonals/Colength](../Colength.lean). Follow that import in reverse to see the surrounding argument.

[Colength/Estimate](Estimate.lean) → [FatDiagonals/Colength](../Colength.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mixed_le_add`

In this directory, [Colength.MovingIdealHulls](MovingIdealHulls.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : 0 \le \Lambda )$

- $( N \thinspace H \thinspace A : ( \mathsf{Fun} \thinspace K . k ) . \mathsf{Sub} \thinspace \mathsf{Unit} )$

The conclusion is

$$
\mathsf{mixed} \thinspace \Lambda \thinspace N \thinspace A \le \mathsf{mixed} \thinspace \Lambda \thinspace H \thinspace A + \mathsf{exc} \thinspace N \thinspace H
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mixed_le_add
    (l : 0 ≤ Λ)
    (N H A : (Fun K.k).Sub Unit) :
    mixed Λ N A ≤ mixed Λ H A + exc N H
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmallDegreeFrames"]
    m1["MovingIdealHulls"]
    m2["QuotientComparison"]
    m3["Estimate"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Colength.SmallDegreeFrames](SmallDegreeFrames.lean) · [Colength.MovingIdealHulls](MovingIdealHulls.lean) · [Colength.QuotientComparison](QuotientComparison.lean) · [Colength.Estimate](Estimate.lean)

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
