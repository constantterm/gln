# Eilenberg Mac Lane

[Project guide](../../../../README.md) · [Up to GammaSpaces](../README.md)

<code>ArtinConjecture.AllFields.GammaSpaces.EilenbergMacLane</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 211 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 7 theorem, 5 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GammaSpaces/HomotopyCategory/EilenbergMacLane](../HomotopyCategory/EilenbergMacLane.lean). Follow that import in reverse to see the surrounding argument.

[EilenbergMacLane/Main](Main.lean) → [HomotopyCategory/EilenbergMacLane](../HomotopyCategory/EilenbergMacLane.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `connMap_f_iff`

In a related module on the import path, [Simplicial.DiagonalLemma](../Simplicial/DiagonalLemma.lean#L312) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathbb{N} )$

The conclusion is

$$
\mathsf{ConnMap} \thinspace c \thinspace S . f \leftrightarrow \forall i \lt c , \mathsf{IsZero} \thinspace ( S . X_{3} . \mathsf{homology} \thinspace i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma connMap_f_iff
    (c : ℕ) :
    ConnMap c S.f ↔ ∀ i < c, IsZero (S.X₃.homology i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DiagonalLemma"]
    m1["SimplicialHomotopy<br/>Equivalence"]
    m2["Main"]
    m3["Defs"]
    m4["MayerVietoris"]
    m5["PerfectSimplicialModules"]
    m0 --> m1
    m1 --> m2
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[Simplicial.DiagonalLemma](../Simplicial/DiagonalLemma.lean) · [EilenbergMacLane.SimplicialHomotopyEquivalence](SimplicialHomotopyEquivalence.lean) · [EilenbergMacLane.Main](Main.lean) · [Foundations.Defs](../Foundations/Defs.lean) · [CellAttachment.MayerVietoris](../CellAttachment/MayerVietoris.lean) · [Duality.PerfectSimplicialModules](../Duality/PerfectSimplicialModules.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DerivedAdjunction.lean](DerivedAdjunction.lean) | [<code>IsLoc</code>](DerivedAdjunction.lean#L13) | [<code>IsLoc.equiv</code>](DerivedAdjunction.lean#L109) | <code>Mathlib</code> |
| [SimplicialHomotopyEquivalence.lean](SimplicialHomotopyEquivalence.lean) | — | [<code>exists_sHtpy</code>](SimplicialHomotopyEquivalence.lean#L17) | [Simplicial/DiagonalLemma](../Simplicial/DiagonalLemma.lean) |
| [Main.lean](Main.lean) | — | [<code>bijective_em</code>](Main.lean#L48) | [SimplicialHomotopyEquivalence](SimplicialHomotopyEquivalence.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomotopyCategory | 1 | [HomotopyCategory/Fractions](../HomotopyCategory/Fractions.lean) → [EilenbergMacLane/Main](Main.lean) |
| Simplicial | 1 | [Simplicial/DiagonalLemma](../Simplicial/DiagonalLemma.lean) → [EilenbergMacLane/SimplicialHomotopyEquivalence](SimplicialHomotopyEquivalence.lean) |
| StableHomology | 1 | [StableHomology/Properties](../StableHomology/Properties.lean) → [EilenbergMacLane/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomotopyCategory | 1 | [EilenbergMacLane/Main](Main.lean) → [HomotopyCategory/EilenbergMacLane](../HomotopyCategory/EilenbergMacLane.lean) |
