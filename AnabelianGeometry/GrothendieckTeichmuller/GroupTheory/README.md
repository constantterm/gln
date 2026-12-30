# Group Theory

[Project guide](../../../README.md) · [Up to GrothendieckTeichmuller](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.GroupTheory</code>

**Scope.** 0 local files, 37 Lean files including subdirectories, 3,933 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 17 def, 2 instance, 233 theorem, 7 lemma.

## Reading path

One exit from this directory is [BraidRelations/Kernel](BraidRelations/Kernel.lean), imported by [Assembly/GrothendieckTeichmuller/Main](../Assembly/GrothendieckTeichmuller/Main.lean). Follow that import in reverse to see the surrounding argument.

[BraidRelations/Kernel](BraidRelations/Kernel.lean) → [GrothendieckTeichmuller/Main](../Assembly/GrothendieckTeichmuller/Main.lean) → [Ihara/IharaIsomorphism](../../TeichmullerForms/Ihara/IharaIsomorphism.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_set_fin_ncard_eq`

In this subtree, [BraidHomomorphisms.Part06](BraidHomomorphisms/Part06.lean#L120) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n \thinspace k : \mathbb{N} )$

- $( \mathsf{hk} : k \le n )$

The conclusion is

$$
\exists A : \mathsf{Set} \thinspace ( \mathsf{Fin} \thinspace n ) , A . \mathsf{ncard} = k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_set_fin_ncard_eq
    (n k : ℕ)
    (hk : k ≤ n) :
    ∃ A : Set (Fin n), A.ncard = k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part02"]
    m1["Part06"]
    m2["Main"]
    m3["IharaIsomorphism"]
    m4["Part03"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[GrothendieckTeichmuller.Part02](../ProfiniteGroups/GrothendieckTeichmuller/Part02.lean) · [BraidHomomorphisms.Part06](BraidHomomorphisms/Part06.lean) · [GrothendieckTeichmuller.Main](../Assembly/GrothendieckTeichmuller/Main.lean) · [Ihara.IharaIsomorphism](../../TeichmullerForms/Ihara/IharaIsomorphism.lean) · [GrothendieckTeichmuller.Part03](../ProfiniteGroups/GrothendieckTeichmuller/Part03.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ArtinCoxeter](ArtinCoxeter/README.md) | 10 | [<code>LvC_holds</code>](ArtinCoxeter/Main.lean#L13) |
| [BraidHomomorphisms](BraidHomomorphisms/README.md) | 10 | [<code>groupExistenceImplication_holds</code>](BraidHomomorphisms/Part01.lean#L6) |
| [BraidRelations](BraidRelations/README.md) | 17 | [<code>kerOf_holds</code>](BraidRelations/Kernel.lean#L122) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 34 | [GrothendieckTeichmuller/Part01](../ProfiniteGroups/GrothendieckTeichmuller/Part01.lean) → [BraidRelations/Action](BraidRelations/Action.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [BraidRelations/Part09](BraidRelations/Part09.lean) |
| FundamentalGroups | 1 | [GrothendieckTeichmuller/Lemmas](../FundamentalGroups/GrothendieckTeichmuller/Lemmas.lean) → [ArtinCoxeter/ArtinPart02](ArtinCoxeter/ArtinPart02.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 23 | [ArtinCoxeter/Main](ArtinCoxeter/Main.lean) → [GrothendieckTeichmuller/Main](../Assembly/GrothendieckTeichmuller/Main.lean) |
| FundamentalGroups | 4 | [ArtinCoxeter/Part03](ArtinCoxeter/Part03.lean) → [Marking/UniqueUpToInner](../FundamentalGroups/Marking/UniqueUpToInner.lean) |
