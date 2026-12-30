# Linked Characters

[Project guide](../../../../README.md) · [Up to Lifts](../README.md)

<code>ArtinConjecture.AllFields.Lifts.LinkedCharacters</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,072 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 3 structure, 73 theorem.

## Reading path

One exit from this directory is [TorusStalkExtension](TorusStalkExtension.lean), imported by [Lifts/DirectSummands/SmoothSheetStep](../DirectSummands/SmoothSheetStep.lean). Follow that import in reverse to see the surrounding argument.

[LinkedCharacters/TorusStalkExtension](TorusStalkExtension.lean) → [DirectSummands/SmoothSheetStep](../DirectSummands/SmoothSheetStep.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `kill_mono`

In this directory, [LinkedCharacters.RingTheory](RingTheory.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall t , P \thinspace t \to Q \thinspace t )$

The conclusion is

$$
\mathsf{kill} \thinspace \chi \thinspace P \le \mathsf{kill} \thinspace \chi \thinspace Q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kill_mono
    (h : ∀ t, P t → Q t) :
    kill χ P ≤ kill χ Q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["RingTheory"]
    m2["DiamondDivision"]
    m3["Reflections"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LinkedCharacters.Defs](Defs.lean) · [LinkedCharacters.RingTheory](RingTheory.lean) · [LinkedCharacters.DiamondDivision](DiamondDivision.lean) · [LinkedCharacters.Reflections](Reflections.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Collides</code>](Defs.lean#L15) | — | [Measures/Support](../../PatchedComplexes/Measures/Support.lean) |
| [DiamondDivision.lean](DiamondDivision.lean) | [<code>Div</code>](DiamondDivision.lean#L7) | [<code>div_flat</code>](DiamondDivision.lean#L100) | [RingTheory/Main](../../PatchedComplexes/RingTheory/Main.lean) |
| [RingTheory.lean](RingTheory.lean) | — | [<code>exists_rel</code>](RingTheory.lean#L90) | [DiamondDivision](DiamondDivision.lean) |
| [StalkRetractions.lean](StalkRetractions.lean) | — | [<code>dim_min</code>](StalkRetractions.lean#L63) | [InitialPoints/Fibre](../../PatchedComplexes/InitialPoints/Fibre.lean) |
| [DimensionBound.lean](DimensionBound.lean) | [<code>RegularDerivativeZeroCondition</code>](DimensionBound.lean#L21) | [<code>RegularDerivativeZeroCondition.first</code>](DimensionBound.lean#L83) | [MovedPoints/RankStep](../../PatchedComplexes/MovedPoints/RankStep.lean) |
| [IdealUnderRetraction.lean](IdealUnderRetraction.lean) | — | [<code>support_le</code>](IdealUnderRetraction.lean#L68) | [MovedPoints/RankStep](../../PatchedComplexes/MovedPoints/RankStep.lean) |
| [Reflections.lean](Reflections.lean) | [<code>ell</code>](Reflections.lean#L12) | [<code>exists_sym</code>](Reflections.lean#L63) | [IdealUnderRetraction](IdealUnderRetraction.lean) |
| [TorusStalkExtension.lean](TorusStalkExtension.lean) | — | [<code>extended</code>](TorusStalkExtension.lean#L141) | [IdealUnderRetraction](IdealUnderRetraction.lean) |
| [WordSequenceTheorem.lean](WordSequenceTheorem.lean) | — | [<code>step</code>](WordSequenceTheorem.lean#L139) | [Reflections](Reflections.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 6 | [InitialPoints/Fibre](../../PatchedComplexes/InitialPoints/Fibre.lean) → [LinkedCharacters/StalkRetractions](StalkRetractions.lean) |
| BaseChange | 1 | [IntersectionLength/RegularIwasawaAlgebra](../../BaseChange/IntersectionLength/RegularIwasawaAlgebra.lean) → [LinkedCharacters/TorusStalkExtension](TorusStalkExtension.lean) |
| DirectSummands | 1 | [DirectSummands/SheetDefs](../DirectSummands/SheetDefs.lean) → [LinkedCharacters/TorusStalkExtension](TorusStalkExtension.lean) |
| RigidSpaces | 1 | [RigidSpaces/RegularLocalRings](../../RigidSpaces/RegularLocalRings.lean) → [LinkedCharacters/WordSequenceTheorem](WordSequenceTheorem.lean) |
| TamePrimeDefs.lean | 1 | [Lifts/TamePrimeDefs](../TamePrimeDefs.lean) → [LinkedCharacters/Reflections](Reflections.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DirectSummands | 3 | [LinkedCharacters/TorusStalkExtension](TorusStalkExtension.lean) → [DirectSummands/SmoothSheetStep](../DirectSummands/SmoothSheetStep.lean) |
