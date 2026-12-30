# Boxes

[Project guide](../../../../README.md) · [Up to Converse](../README.md)

<code>GaussianModel.FiniteCovers.Converse.Boxes</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,937 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 19 def, 10 structure, 8 abbrev, 2 instance, 192 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FiniteCovers/Converse/CharactersAtInfinity](../CharactersAtInfinity.lean). Follow that import in reverse to see the surrounding argument.

[Boxes/Main](Main.lean) → [Converse/CharactersAtInfinity](../CharactersAtInfinity.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsClass.exists_mem`

In this directory, [Boxes.InvariantFlags](InvariantFlags.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace O : \mathsf{Set} \thinspace Z \rbrace$

- $( h : \mathsf{IsClass} \thinspace O )$

- $( t )$

The conclusion is

$$
\exists z \in O , Z . \mathsf{pos} \thinspace z = t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsClass.exists_mem
    {O : Set Z}
    (h : IsClass O)
    (t) :
    ∃ z ∈ O, Z.pos z = t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["InvariantFlags"]
    m2["BoxSaturation"]
    m3["TwistedReading"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Boxes.Defs](Defs.lean) · [Boxes.InvariantFlags](InvariantFlags.lean) · [Boxes.BoxSaturation](BoxSaturation.lean) · [Boxes.TwistedReading](TwistedReading.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConvergenceInProbability.lean](ConvergenceInProbability.lean) | [<code>Small</code>](ConvergenceInProbability.lean#L11) | [<code>tendsto_cube</code>](ConvergenceInProbability.lean#L111) | <code>Mathlib.MeasureTheory.Integral.Bochner.Set</code> |
| [LiouvilleInequality.lean](LiouvilleInequality.lean) | [<code>HasSmallHeightModerateMoment</code>](LiouvilleInequality.lean#L124) | [<code>small_pair</code>](LiouvilleInequality.lean#L169) | [ConvergenceInProbability](ConvergenceInProbability.lean) |
| [LeadingBits.lean](LeadingBits.lean) | [<code>top</code>](LeadingBits.lean#L30) | [<code>exists_perm_comp_eq_of_uniform</code>](LeadingBits.lean#L159) | [DigitRamps/Notation](../DigitRamps/Notation.lean) |
| [MarkingSequences.lean](MarkingSequences.lean) | [<code>Modest</code>](MarkingSequences.lean#L49) | [<code>agree</code>](MarkingSequences.lean#L178) | [LiouvilleInequality](LiouvilleInequality.lean) |
| [RandomMarkings.lean](RandomMarkings.lean) | [<code>scaled</code>](RandomMarkings.lean#L13) | [<code>exists_grid</code>](RandomMarkings.lean#L161) | [MarkingSequences](MarkingSequences.lean) |
| [Defs.lean](Defs.lean) | [<code>CoverModelData</code>](Defs.lean#L12) | [<code>exists_box</code>](Defs.lean#L132) | [RandomMarkings](RandomMarkings.lean) |
| [InvariantFlags.lean](InvariantFlags.lean) | [<code>Good</code>](InvariantFlags.lean#L10) | [<code>IsPushInvariant.real</code>](InvariantFlags.lean#L119) | [Defs](Defs.lean) |
| [BoxSaturation.lean](BoxSaturation.lean) | [<code>Three</code>](BoxSaturation.lean#L142) | [<code>sum</code>](BoxSaturation.lean#L205) | [InvariantFlags](InvariantFlags.lean) |
| [TwistedReading.lean](TwistedReading.lean) | [<code>IsTwist</code>](TwistedReading.lean#L65) | [<code>exists_twist</code>](TwistedReading.lean#L168) | [BoxSaturation](BoxSaturation.lean) |
| [ContainsTwistedReading.lean](ContainsTwistedReading.lean) | [<code>word</code>](ContainsTwistedReading.lean#L51) | [<code>contains</code>](ContainsTwistedReading.lean#L162) | [TwistedReading](TwistedReading.lean) |
| [Main.lean](Main.lean) | — | [<code>hasCommon</code>](Main.lean#L100) | [ContainsTwistedReading](ContainsTwistedReading.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 8 | [Boxes/ThinMarks](../../../Foundations/Motives/Boxes/ThinMarks.lean) → [Boxes/RandomMarkings](RandomMarkings.lean) |
| Entropy | 3 | [Entropy/DisjointFactors](../../Entropy/DisjointFactors.lean) → [Boxes/Main](Main.lean) |
| DigitRamps | 2 | [DigitRamps/Notation](../DigitRamps/Notation.lean) → [Boxes/LeadingBits](LeadingBits.lean) |
| Algebraicity | 1 | [Fan/RootsOfUnity](../../Algebraicity/Fan/RootsOfUnity.lean) → [Boxes/TwistedReading](TwistedReading.lean) |
| GlobalFlags | 1 | [GlobalFlags/Defs](../GlobalFlags/Defs.lean) → [Boxes/MarkingSequences](MarkingSequences.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharactersAtInfinity.lean | 1 | [Boxes/Main](Main.lean) → [Converse/CharactersAtInfinity](../CharactersAtInfinity.lean) |
