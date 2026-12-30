# Node Fibers

[Project guide](../../../../../README.md) · [Up to FiberBounds](../README.md)

<code>AbcConjecture.Foundations.Places.FiberBounds.NodeFibers</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 464 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 1 abbrev, 31 theorem.

## Reading path

One exit from this directory is [Sum](Sum.lean), imported by [Effective/NumericalConstants/Remainder](../../../../NumberFields/Effective/NumericalConstants/Remainder.lean). Follow that import in reverse to see the surrounding argument.

[NodeFibers/Sum](Sum.lean) → [NumericalConstants/Remainder](../../../../NumberFields/Effective/NumericalConstants/Remainder.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ht_nonneg`

In this directory, [NodeFibers.Level](Level.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{Z} \times \mathbb{Z} )$

The conclusion is

$$
0 \le \mathsf{ht} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ht_nonneg
    (p : ℤ × ℤ) :
    0 ≤ ht p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EvaluationWord"]
    m1["Level"]
    m2["LinearWords"]
    m3["RelativeLengthBasic"]
    m4["Sum"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[NodeFibers.EvaluationWord](EvaluationWord.lean) · [NodeFibers.Level](Level.lean) · [NodeFibers.LinearWords](LinearWords.lean) · [DefinableSubmodules.RelativeLengthBasic](../../../Preliminaries/DefinableSubmodules/RelativeLengthBasic.lean) · [NodeFibers.Sum](Sum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EvaluationWord.lean](EvaluationWord.lean) | [<code>shifts</code>](EvaluationWord.lean#L16) | [<code>normLe_lStarInt</code>](EvaluationWord.lean#L103) | [SectionHeight/Jets](../SectionHeight/Jets.lean) |
| [LinearWords.lean](LinearWords.lean) | [<code>Track</code>](LinearWords.lean#L35) | [<code>comap</code>](LinearWords.lean#L120) | [SectionHeight/Graph](../SectionHeight/Graph.lean) |
| [Level.lean](Level.lean) | [<code>Red</code>](Level.lean#L60) | [<code>track_step</code>](Level.lean#L82) | [LinearWords](LinearWords.lean) |
| [Sum.lean](Sum.lean) | — | [<code>node_bounds</code>](Sum.lean#L71) | [Level](Level.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 5 | [Filtrations/Finite](../../../Preliminaries/Filtrations/Finite.lean) → [NodeFibers/Sum](Sum.lean) |
| SectionHeight | 3 | [SectionHeight/Jets](../SectionHeight/Jets.lean) → [NodeFibers/Sum](Sum.lean) |
| FiltrationHeights | 1 | [FiltrationHeights/Local](../../FiltrationHeights/Local.lean) → [NodeFibers/Sum](Sum.lean) |
| SectionHeight.lean | 1 | [FiberBounds/SectionHeight](../SectionHeight.lean) → [NodeFibers/Level](Level.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodeFibers.lean | 1 | [NodeFibers/Sum](Sum.lean) → [FiberBounds/NodeFibers](../NodeFibers.lean) |
| NumberFields | 1 | [NodeFibers/Sum](Sum.lean) → [NumericalConstants/Remainder](../../../../NumberFields/Effective/NumericalConstants/Remainder.lean) |
