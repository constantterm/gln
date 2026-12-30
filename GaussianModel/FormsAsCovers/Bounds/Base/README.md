# Base

[Project guide](../../../../README.md) · [Up to Bounds](../README.md)

<code>GaussianModel.FormsAsCovers.Bounds.Base</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 903 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 12 def, 5 structure, 1 instance, 83 theorem.

## Reading path

One exit from this directory is [LocalRing](LocalRing.lean), imported by [PiecesTheorem/Base/LocalEquations](../../MainTheorem/PiecesTheorem/Base/LocalEquations.lean). Follow that import in reverse to see the surrounding argument.

[Base/LocalRing](LocalRing.lean) → [Base/LocalEquations](../../MainTheorem/PiecesTheorem/Base/LocalEquations.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ore`

In this directory, [Base.Divisors](Divisors.lean#L169) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \rbrace$

- $( m : g \in G )$

- $( x : O )$

The conclusion is

$$
\exists h \in G , \exists k , x \cdot j \thinspace h = j \thinspace g \cdot j \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ore
    {g}
    (m : g ∈ G)
    (x : O) :
    ∃ h ∈ G, ∃ k, x * j h = j g * j k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Divisors"]
    m1["GenericPoint"]
    m2["SemilocalRing"]
    m0 --> m1
    m1 --> m2
```

[Base.Divisors](Divisors.lean) · [Base.GenericPoint](GenericPoint.lean) · [Base.SemilocalRing](SemilocalRing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Divisors.lean](Divisors.lean) | [<code>IsCorank</code>](Divisors.lean#L13) | [<code>exists_extend</code>](Divisors.lean#L177) | <code>Mathlib.Basic.Real.Basic</code> |
| [LocalRing.lean](LocalRing.lean) | [<code>Point</code>](LocalRing.lean#L112) | [<code>on_val</code>](LocalRing.lean#L140) | [RichFields/Basic](../../../Foundations/Laurent/RichFields/Basic.lean) |
| [Transversality.lean](Transversality.lean) | [<code>kerAt</code>](Transversality.lean#L14) | [<code>exists_transverse</code>](Transversality.lean#L229) | [LocalRing](LocalRing.lean) |
| [ModuleDifference.lean](ModuleDifference.lean) | [<code>gap</code>](ModuleDifference.lean#L54) | [<code>exists_sub</code>](ModuleDifference.lean#L114) | [Sheaf/RationalSheaves](../../Sheaf/RationalSheaves.lean) |
| [GenericPoint.lean](GenericPoint.lean) | — | [<code>below</code>](GenericPoint.lean#L77) | [ModuleDifference](ModuleDifference.lean) |
| [SemilocalRing.lean](SemilocalRing.lean) | [<code>localRing</code>](SemilocalRing.lean#L13) | [<code>isFirm_places</code>](SemilocalRing.lean#L72) | [GenericPoint](GenericPoint.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [RichFields/Basic](../../../Foundations/Laurent/RichFields/Basic.lean) → [Base/LocalRing](LocalRing.lean) |
| FlatModules | 1 | [FlatModules/RankDependence](../FlatModules/RankDependence.lean) → [Base/ModuleDifference](ModuleDifference.lean) |
| HallTheorem | 1 | [HallTheorem/RankRings](../../HallTheorem/RankRings.lean) → [Base/Transversality](Transversality.lean) |
| Sheaf | 1 | [Sheaf/RationalSheaves](../../Sheaf/RationalSheaves.lean) → [Base/ModuleDifference](ModuleDifference.lean) |
| SheavesAsTuples | 1 | [SheavesAsTuples/Basic](../../SheavesAsTuples/Basic.lean) → [Base/LocalRing](LocalRing.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 2 | [Base/LocalRing](LocalRing.lean) → [Base/LocalEquations](../../MainTheorem/PiecesTheorem/Base/LocalEquations.lean) |
