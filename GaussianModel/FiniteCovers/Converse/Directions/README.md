# Directions

[Project guide](../../../../README.md) · [Up to Converse](../README.md)

<code>GaussianModel.FiniteCovers.Converse.Directions</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 626 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 14 def, 5 structure, 1 instance, 46 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FiniteCovers/Converse/CharactersAtInfinity](../CharactersAtInfinity.lean). Follow that import in reverse to see the surrounding argument.

[Directions/Main](Main.lean) → [Converse/CharactersAtInfinity](../CharactersAtInfinity.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hide_eq_iff`

In this directory, [Directions.ChartCoordinates](ChartCoordinates.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y \rbrace$

The conclusion is

$$
\mathsf{hide} \thinspace S \thinspace k \thinspace x = \mathsf{hide} \thinspace S \thinspace k \thinspace y \leftrightarrow \forall p \notin S , k \thinspace x \thinspace p = k \thinspace y \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hide_eq_iff
    {x y} :
    hide S k x = hide S k y ↔ ∀ p ∉ S, k x p = k y p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Bounds"]
    m1["ChartCoordinates"]
    m2["RoundedCoordinates"]
    m3["Main"]
    m4["Defs"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[FlagCalculus.Bounds](../../Entropy/FlagCalculus/Bounds.lean) · [Directions.ChartCoordinates](ChartCoordinates.lean) · [Directions.RoundedCoordinates](RoundedCoordinates.lean) · [Directions.Main](Main.lean) · [Entropy.Defs](../../Entropy/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Characters.lean](Characters.lean) | [<code>char</code>](Characters.lean#L12) | [<code>Aligned.exists_flat</code>](Characters.lean#L86) | <code>Mathlib.LinearAlgebra.Lagrange</code> |
| [StripBasis.lean](StripBasis.lean) | [<code>Bounded</code>](StripBasis.lean#L9) | — | <code>Mathlib.LinearAlgebra.Matrix.NonsingularInverse</code> |
| [LeafFrames.lean](LeafFrames.lean) | [<code>Realises</code>](LeafFrames.lean#L28) | [<code>hasFrames_of_all</code>](LeafFrames.lean#L125) | [StripBasis](StripBasis.lean) |
| [ChartCoordinates.lean](ChartCoordinates.lean) | [<code>Chart</code>](ChartCoordinates.lean#L21) | [<code>hide_le</code>](ChartCoordinates.lean#L68) | [FlagCalculus/Bounds](../../Entropy/FlagCalculus/Bounds.lean) |
| [LeafCoefficients.lean](LeafCoefficients.lean) | [<code>leaf</code>](LeafCoefficients.lean#L11) | [<code>range_le_realised</code>](LeafCoefficients.lean#L40) | [LeafFrames](LeafFrames.lean) |
| [RoundedCoordinates.lean](RoundedCoordinates.lean) | [<code>adicPart</code>](RoundedCoordinates.lean#L17) | [<code>blind_eventually_le_fst_or_le_snd</code>](RoundedCoordinates.lean#L103) | [ChartCoordinates](ChartCoordinates.lean) |
| [Main.lean](Main.lean) | — | [<code>HasCommon.fewCharacters</code>](Main.lean#L55) | [RoundedCoordinates](RoundedCoordinates.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Entropy | 2 | [Entropy/Shannon](../../Entropy/Shannon.lean) → [Directions/RoundedCoordinates](RoundedCoordinates.lean) |
| MatrixCoefficients.lean | 2 | [Converse/MatrixCoefficients](../MatrixCoefficients.lean) → [Directions/LeafCoefficients](LeafCoefficients.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharactersAtInfinity.lean | 1 | [Directions/Main](Main.lean) → [Converse/CharactersAtInfinity](../CharactersAtInfinity.lean) |
