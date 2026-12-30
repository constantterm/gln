# Twist Bound

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.TwistBound</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 401 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 43 theorem.

## Reading path

One exit from this directory is [GridBound](GridBound.lean), imported by [Effective/SymmetryLemma/Doubling](../../../NumberFields/Effective/SymmetryLemma/Doubling.lean). Follow that import in reverse to see the surrounding argument.

[TwistBound/GridBound](GridBound.lean) → [SymmetryLemma/Doubling](../../../NumberFields/Effective/SymmetryLemma/Doubling.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `size_move`

In this directory, [TwistBound.GridBound](GridBound.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{GG} \thinspace \mathsf{Name} )$

- $( i : \mathsf{Fin} \thinspace B )$

The conclusion is

$$
\mathsf{size} \thinspace ( \mathsf{move} \thinspace \nu \thinspace g ) \thinspace c \thinspace i = \mathsf{size} \thinspace \nu \thinspace c \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem size_move
    (g : GG Name)
    (i : Fin B) :
    size (move ν g) c i = size ν c i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Halves"]
    m1["GridBound"]
    m2["Maximizer"]
    m3["Doubling"]
    m4["Twist"]
    m5["TwistBound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[TwistBound.Halves](Halves.lean) · [TwistBound.GridBound](GridBound.lean) · [TwistBound.Maximizer](Maximizer.lean) · [SymmetryLemma.Doubling](../../../NumberFields/Effective/SymmetryLemma/Doubling.lean) · [NumericalConstants.Twist](../../../NumberFields/Effective/NumericalConstants/Twist.lean) · [Places.TwistBound](../TwistBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Maximizer.lean](Maximizer.lean) | [<code>NearConcave</code>](Maximizer.lean#L13) | [<code>exists_nearMax_near_fixed</code>](Maximizer.lean#L93) | [Places/FixedSets](../FixedSets.lean) |
| [Halves.lean](Halves.lean) | [<code>evenHalf</code>](Halves.lean#L19) | [<code>exists_psi_mid</code>](Halves.lean#L132) | [Places/FiltrationHeights](../FiltrationHeights.lean) |
| [GridBound.lean](GridBound.lean) | [<code>move</code>](GridBound.lean#L16) | [<code>exists_bound</code>](GridBound.lean#L104) | [Halves](Halves.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiltrationHeights.lean | 1 | [Places/FiltrationHeights](../FiltrationHeights.lean) → [TwistBound/Halves](Halves.lean) |
| FixedSets.lean | 1 | [Places/FixedSets](../FixedSets.lean) → [TwistBound/Maximizer](Maximizer.lean) |
| Preliminaries | 1 | [Filtrations/Centering](../../Preliminaries/Filtrations/Centering.lean) → [TwistBound/Halves](Halves.lean) |
| Words.lean | 1 | [Places/Words](../Words.lean) → [TwistBound/Halves](Halves.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 2 | [TwistBound/GridBound](GridBound.lean) → [SymmetryLemma/Doubling](../../../NumberFields/Effective/SymmetryLemma/Doubling.lean) |
| TwistBound.lean | 1 | [TwistBound/GridBound](GridBound.lean) → [Places/TwistBound](../TwistBound.lean) |
