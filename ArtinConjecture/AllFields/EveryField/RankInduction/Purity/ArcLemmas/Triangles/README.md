# Triangles

[Project guide](../../../../../../../README.md) · [Up to ArcLemmas](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Purity.ArcLemmas.Triangles</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 230 lines.

In [Artin representations over varying fields](../../../../../../README.md).

Source headings in this subtree · 1 def, 3 structure, 22 theorem.

## Reading path

One exit from this directory is [FlagTriangle](FlagTriangle.lean), imported by [Purity/ArcLemmas/FaceTriangle](../FaceTriangle.lean). Follow that import in reverse to see the surrounding argument.

[Triangles/FlagTriangle](FlagTriangle.lean) → [ArcLemmas/FaceTriangle](../FaceTriangle.lean) → … 12 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `Same.symm`

In this directory, [Triangles.BlockTriangle](BlockTriangle.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Same} \thinspace p \thinspace a \thinspace b )$

The conclusion is

$$
\mathsf{Same} \thinspace p \thinspace b \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Same.symm
    (h : Same p a b) :
    Same p b a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PrincipalSeriesTriangle"]
    m1["BlockTriangle"]
    m2["BoundaryOrdinary"]
    m3["FlagTriangle"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Complexes.PrincipalSeriesTriangle](../../../Complexes/PrincipalSeriesTriangle.lean) · [Triangles.BlockTriangle](BlockTriangle.lean) · [Kunneth.BoundaryOrdinary](../../../../PatchedComplexes/Kunneth/BoundaryOrdinary.lean) · [Triangles.FlagTriangle](FlagTriangle.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockTriangle.lean](BlockTriangle.lean) | [<code>All</code>](BlockTriangle.lean#L22) | [<code>tri_blk</code>](BlockTriangle.lean#L87) | [Complexes/PrincipalSeriesTriangle](../../../Complexes/PrincipalSeriesTriangle.lean) |
| [FlagTriangle.lean](FlagTriangle.lean) | — | [<code>tri_gen</code>](FlagTriangle.lean#L23) | [BlockTriangle](BlockTriangle.lean) |
| [OrdinaryRoots.lean](OrdinaryRoots.lean) | [<code>value</code>](OrdinaryRoots.lean#L41) | [<code>st_roots</code>](OrdinaryRoots.lean#L59) | [Purity/FaceDefs](../../FaceDefs.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 3 | [Complexes/FiniteTriangle](../../../Complexes/FiniteTriangle.lean) → [Triangles/FlagTriangle](FlagTriangle.lean) |
| PatchedComplexes | 2 | [BaseChange/QuotientComplexes](../../../../PatchedComplexes/BaseChange/QuotientComplexes.lean) → [Triangles/FlagTriangle](FlagTriangle.lean) |
| Exchange | 1 | [Join/Defs](../../../Exchange/Join/Defs.lean) → [Triangles/OrdinaryRoots](OrdinaryRoots.lean) |
| FaceDefs.lean | 1 | [Purity/FaceDefs](../../FaceDefs.lean) → [Triangles/OrdinaryRoots](OrdinaryRoots.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FaceTriangle.lean | 2 | [Triangles/FlagTriangle](FlagTriangle.lean) → [ArcLemmas/FaceTriangle](../FaceTriangle.lean) |
