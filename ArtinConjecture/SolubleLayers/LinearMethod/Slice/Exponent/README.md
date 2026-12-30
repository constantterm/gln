# Exponent

[Project guide](../../../../../README.md) · [Up to Slice](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Slice.Exponent</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 617 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 5 def, 4 structure, 1 instance, 60 theorem.

## Reading path

One exit from this directory is [AbelianLayer](AbelianLayer.lean), imported by [LinearMethod/Slice/Exponent](../Exponent.lean). Follow that import in reverse to see the surrounding argument.

[Exponent/AbelianLayer](AbelianLayer.lean) → [Slice/Exponent](../Exponent.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `quadraticCharacter_eq_one_or_mul_sigma`

In this directory, [Exponent.Characters](Characters.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g )$

The conclusion is

$$
\mathsf{omG} \thinspace O \thinspace L \thinspace g = 1 \lor \mathsf{omG} \thinspace O \thinspace L \thinspace ( g \cdot \mathsf{sg} \thinspace L ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem quadraticCharacter_eq_one_or_mul_sigma
    (g) :
    omG O L g = 1 ∨ omG O L (g * sg L) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Characters"]
    m2["AuxiliaryCharacter"]
    m3["Zeros"]
    m4["SeparationArc"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Slice.Defs](../Defs.lean) · [Exponent.Characters](Characters.lean) · [AbelianLayers.AuxiliaryCharacter](../../../TwistPolynomials/CanonicalMatrices/AbelianLayers/AuxiliaryCharacter.lean) · [Exponent.Zeros](Zeros.lean) · [Slice.SeparationArc](../SeparationArc.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockRank.lean](BlockRank.lean) | [<code>Artin</code>](BlockRank.lean#L14) | [<code>rank_blk_le</code>](BlockRank.lean#L187) | [Slice/Defs](../Defs.lean) |
| [Characters.lean](Characters.lean) | [<code>omG</code>](Characters.lean#L11) | [<code>dual</code>](Characters.lean#L143) | [Slice/Defs](../Defs.lean) |
| [Zeros.lean](Zeros.lean) | [<code>Fit</code>](Zeros.lean#L26) | [<code>artin</code>](Zeros.lean#L91) | [Characters](Characters.lean) |
| [AbelianLayer.lean](AbelianLayer.lean) | [<code>Gen</code>](AbelianLayer.lean#L11) | [<code>exists_exp</code>](AbelianLayer.lean#L93) | [Zeros](Zeros.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistPolynomials | 5 | [AbelianLayers/Blocks](../../../TwistPolynomials/CanonicalMatrices/AbelianLayers/Blocks.lean) → [Exponent/BlockRank](BlockRank.lean) |
| Defs.lean | 2 | [Slice/Defs](../Defs.lean) → [Exponent/BlockRank](BlockRank.lean) |
| ArtinFormalism.lean | 1 | [Slice/ArtinFormalism](../ArtinFormalism.lean) → [Exponent/Zeros](Zeros.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Exponent.lean | 1 | [Exponent/AbelianLayer](AbelianLayer.lean) → [Slice/Exponent](../Exponent.lean) |
| SeparationArc.lean | 1 | [Exponent/Characters](Characters.lean) → [Slice/SeparationArc](../SeparationArc.lean) |
