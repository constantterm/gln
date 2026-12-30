# Framed Lifting Ring

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.FramedLiftingRing</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 158 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Ring](Ring.lean), imported by [DeformationComponents/Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean). Follow that import in reverse to see the surrounding argument.

[FramedLiftingRing/Ring](Ring.lean) → [Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_of`

In this directory, [FramedLiftingRing.Ring](Ring.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace G ]$

- $[ \mathbf{N1} \thinspace G ]$

- $\lbrace m : \mathbb{N} \rbrace$

- $( A : \mathbf{N2} . \mathbf{N3} \thinspace E )$

- $\lbrace x : G \to \mathsf{Mat} \thinspace m \thinspace A . R \rbrace$

- $( h : \mathsf{IsLift} \thinspace x )$

Here $\mathbf{N1}$ denotes `TopologicalSpace`, $\mathbf{N2}$ denotes `LocalLiftingRing`, $\mathbf{N3}$ denotes `CompleteNoetherianLocalAlgebra`.

The conclusion is

$$
x \thinspace 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_of
    {G : Type}
    [Group G]
    [TopologicalSpace G]
    {m : ℕ}
    (A : LocalLiftingRing.CompleteNoetherianLocalAlgebra E)
    {x : G → Mat m A.R}
    (h : IsLift x) :
    x 1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["Ring"]
    m2["FramedBlocks"]
    m3["TorsionLimits"]
    m4["UniversalRing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Families.Statements](../../DeformationComponents/Families/Statements.lean) · [FramedLiftingRing.Ring](Ring.lean) · [WeightChange.FramedBlocks](../../../../Reciprocity/RegularWeight/Families/WeightChange/FramedBlocks.lean) · [RefinedPoints.TorsionLimits](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/RefinedPoints/TorsionLimits.lean) · [Statements.UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Ring.lean](Ring.lean) | — | [<code>exists_family</code>](Ring.lean#L126) | [Families/Statements](../../DeformationComponents/Families/Statements.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 3 | [WeightChange/FramedBlocks](../../../../Reciprocity/RegularWeight/Families/WeightChange/FramedBlocks.lean) → [FramedLiftingRing/Ring](Ring.lean) |
| DeformationComponents | 1 | [Families/Statements](../../DeformationComponents/Families/Statements.lean) → [FramedLiftingRing/Ring](Ring.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [FramedLiftingRing/Ring](Ring.lean) → [Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean) |
