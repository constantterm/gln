# Coefficient Subring

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.CoefficientSubring</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 274 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 19 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [RankInduction/ObstructionVanishing/ArtinianReduction](../ObstructionVanishing/ArtinianReduction.lean). Follow that import in reverse to see the surrounding argument.

[CoefficientSubring/Existence](Existence.lean) → [ObstructionVanishing/ArtinianReduction](../ObstructionVanishing/ArtinianReduction.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tail_inv_mul_tail`

In this directory, [CoefficientSubring.Existence](Existence.lean#L263) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathsf{Fin} \thinspace n )$

- $( g : F . G )$

The conclusion is

$$
\mathsf{tail} \thinspace j \thinspace ( P . x \thinspace g^{-1} ) . y \cdot \mathsf{tail} \thinspace j \thinspace ( P . x \thinspace g ) . y = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tail_inv_mul_tail
    (j : Fin n)
    (g : F.G) :
    tail j (P.x g⁻¹).y * tail j (P.x g).y = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProPGroup"]
    m1["Existence"]
    m2["UltrapowerPolydisc"]
    m3["SeriesRings"]
    m4["ArtinianReduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Ladder.ProPGroup](../../../AllFields/EisensteinDivisor/Ladder/ProPGroup.lean) · [CoefficientSubring.Existence](Existence.lean) · [Complexes.UltrapowerPolydisc](../../../AllFields/EveryField/RankInduction/Complexes/UltrapowerPolydisc.lean) · [RankInduction.SeriesRings](../../../AllFields/EveryField/RankInduction/SeriesRings.lean) · [ObstructionVanishing.ArtinianReduction](../ObstructionVanishing/ArtinianReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Existence.lean](Existence.lean) | [<code>dg</code>](Existence.lean#L99) | [<code>lgOf_map_one</code>](Existence.lean#L268) | [DualCocycles/AlgebraRepresentations](../../../AllFields/GaloisPoints/DualCocycles/AlgebraRepresentations.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 7 | [Local/Algebra](../../../AllFields/EisensteinDivisor/Ladder/Local/Algebra.lean) → [CoefficientSubring/Existence](Existence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ObstructionVanishing | 1 | [CoefficientSubring/Existence](Existence.lean) → [ObstructionVanishing/ArtinianReduction](../ObstructionVanishing/ArtinianReduction.lean) |
