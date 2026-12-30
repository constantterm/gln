# Twisted Solution

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.TwistedSolution</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 657 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 51 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankInduction/ArtinianLifting/Correction](../ArtinianLifting/Correction.lean). Follow that import in reverse to see the surrounding argument.

[TwistedSolution/Main](Main.lean) → [ArtinianLifting/Correction](../ArtinianLifting/Correction.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_rep`

In this directory, [TwistedSolution.TwistedRing](TwistedRing.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbf{N1} \thinspace N \thinspace l )$

Here $\mathbf{N1}$ denotes `TwistedSquareZeroRing`.

The conclusion is

$$
\exists a \thinspace z , x = \iota T \thinspace N \thinspace l \thinspace a + \varepsilon T \thinspace N \thinspace l \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_rep
    (x : TwistedSquareZeroRing N l) :
    ∃ a z, x = ιT N l a + εT N l z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Obstruction<br/>Vanishing.TwistedRing"]
    m1["TwistedSolution.<br/>TwistedRing"]
    m2["FirstOrderGroup"]
    m3["TwistedKernel"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ObstructionVanishing.TwistedRing](../ObstructionVanishing/TwistedRing.lean) · [TwistedSolution.TwistedRing](TwistedRing.lean) · [GeneratorsRelations.FirstOrderGroup](../../../AllFields/GaloisPoints/GeneratorsRelations/FirstOrderGroup.lean) · [TwistedSolution.TwistedKernel](TwistedKernel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>η_mem_sols</code>](Lemmas.lean#L14) | [RankInduction/Defs](../../../AllFields/EveryField/RankInduction/Defs.lean) |
| [PowersAndCharts.lean](PowersAndCharts.lean) | — | [<code>omul_orderPolyShift_eq_zero</code>](PowersAndCharts.lean#L81) | [DualCocycles/AlgebraRepresentations](../../../AllFields/GaloisPoints/DualCocycles/AlgebraRepresentations.lean) |
| [TwistedRing.lean](TwistedRing.lean) | [<code>pr</code>](TwistedRing.lean#L11) | [<code>mod_of_mod</code>](TwistedRing.lean#L189) | [ObstructionVanishing/TwistedRing](../ObstructionVanishing/TwistedRing.lean) |
| [TwistedKernel.lean](TwistedKernel.lean) | [<code>κ</code>](TwistedKernel.lean#L13) | [<code>span_chart</code>](TwistedKernel.lean#L71) | [TwistedRing](TwistedRing.lean) |
| [Main.lean](Main.lean) | — | [<code>correct_core</code>](Main.lean#L24) | [TwistedKernel](TwistedKernel.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 7 | [Representability/DeformationProblems](../../../AllFields/EveryField/RankInduction/Representability/DeformationProblems.lean) → [TwistedSolution/Main](Main.lean) |
| ArtinianLifting | 3 | [ArtinianLifting/InvariantSetLift](../ArtinianLifting/InvariantSetLift.lean) → [TwistedSolution/Main](Main.lean) |
| ObstructionVanishing | 1 | [ObstructionVanishing/TwistedRing](../ObstructionVanishing/TwistedRing.lean) → [TwistedSolution/TwistedRing](TwistedRing.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinianLifting | 1 | [TwistedSolution/Main](Main.lean) → [ArtinianLifting/Correction](../ArtinianLifting/Correction.lean) |
