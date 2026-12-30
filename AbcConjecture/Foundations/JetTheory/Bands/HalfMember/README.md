# Half Member

[Project guide](../../../../../README.md) · [Up to Bands](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Bands.HalfMember</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 193 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 17 theorem.

## Reading path

One exit from this directory is [Half](Half.lean), imported by [JetTheory/Bands/Enlargement](../Enlargement.lean). Follow that import in reverse to see the surrounding argument.

[HalfMember/Half](Half.lean) → [Bands/Enlargement](../Enlargement.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_e_toForm`

In this directory, [HalfMember.Positivity](Positivity.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : \mathsf{Vec} \thinspace p \rbrace$

- $( \mathsf{hv} : v \ne 0 )$

- $( h : \mathsf{eStar} \thinspace p \thinspace 2 \thinspace v = 0 )$

The conclusion is

$$
\exists j , \mathsf{eStar} \thinspace p \thinspace 2 \thinspace ( e \thinspace p \thinspace j ) = 0 \land \mathsf{toForm} \thinspace v \thinspace ( e \thinspace p \thinspace j ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_e_toForm
    {v : Vec p}
    (hv : v ≠ 0)
    (h : eStar p 2 v = 0) :
    ∃ j, eStar p 2 (e p j) = 0 ∧ toForm v (e p j) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmallFrames"]
    m1["Positivity"]
    m2["Plane"]
    m3["Enlargement"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FlatFamily.SmallFrames](../FlatFamily/SmallFrames.lean) · [HalfMember.Positivity](Positivity.lean) · [Bands.Plane](../Plane.lean) · [Bands.Enlargement](../Enlargement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Positivity.lean](Positivity.lean) | — | [<code>inner_planeBarycenter_nonneg</code>](Positivity.lean#L63) | [Bands/Plane](../Plane.lean) |
| [Half.lean](Half.lean) | [<code>Link</code>](Half.lean#L25) | [<code>exists_half</code>](Half.lean#L97) | [Bands/Squeeze](../Squeeze.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatFamily | 2 | [FlatFamily/SmallFrames](../FlatFamily/SmallFrames.lean) → [HalfMember/Half](Half.lean) |
| Plane.lean | 1 | [Bands/Plane](../Plane.lean) → [HalfMember/Positivity](Positivity.lean) |
| Squeeze.lean | 1 | [Bands/Squeeze](../Squeeze.lean) → [HalfMember/Half](Half.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Enlargement.lean | 2 | [HalfMember/Half](Half.lean) → [Bands/Enlargement](../Enlargement.lean) |
