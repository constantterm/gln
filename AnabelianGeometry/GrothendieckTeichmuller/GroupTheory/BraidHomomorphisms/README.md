# Braid Homomorphisms

[Project guide](../../../../README.md) · [Up to GroupTheory](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.GroupTheory.BraidHomomorphisms</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 932 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 66 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Assembly/GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean). Follow that import in reverse to see the surrounding argument.

[BraidHomomorphisms/Part01](Part01.lean) → [GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean) → [Ihara/IharaIsomorphism](../../../TeichmullerForms/Ihara/IharaIsomorphism.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_set_fin_ncard_eq`

In this directory, [BraidHomomorphisms.Part06](Part06.lean#L120) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[GrothendieckTeichmuller.Part02](../../ProfiniteGroups/GrothendieckTeichmuller/Part02.lean) · [BraidHomomorphisms.Part06](Part06.lean) · [GrothendieckTeichmuller.Main](../../Assembly/GrothendieckTeichmuller/Main.lean) · [Ihara.IharaIsomorphism](../../../TeichmullerForms/Ihara/IharaIsomorphism.lean) · [GrothendieckTeichmuller.Part03](../../ProfiniteGroups/GrothendieckTeichmuller/Part03.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>groupExistenceImplication_holds</code>](Part01.lean#L6) | [GrothendieckTeichmuller/Part02](../../ProfiniteGroups/GrothendieckTeichmuller/Part02.lean) |
| [Part03.lean](Part03.lean) | — | [<code>braidRep_permutation_conj</code>](Part03.lean#L38) | [GrothendieckTeichmuller/Part02](../../ProfiniteGroups/GrothendieckTeichmuller/Part02.lean) |
| [Part04.lean](Part04.lean) | — | [<code>braidRep_three_points_conj</code>](Part04.lean#L102) | [GrothendieckTeichmuller/Part02](../../ProfiniteGroups/GrothendieckTeichmuller/Part02.lean) |
| [Part05.lean](Part05.lean) | — | [<code>rhoOf_holds</code>](Part05.lean#L92) | [GrothendieckTeichmuller/Part02](../../ProfiniteGroups/GrothendieckTeichmuller/Part02.lean) |
| [Part06.lean](Part06.lean) | [<code>agreesAtStandardBasePoint</code>](Part06.lean#L27) | [<code>TA_holds</code>](Part06.lean#L143) | [GrothendieckTeichmuller/Part02](../../ProfiniteGroups/GrothendieckTeichmuller/Part02.lean) |
| [Part07.lean](Part07.lean) | — | [<code>braidTowerFact1_holds</code>](Part07.lean#L124) | [GrothendieckTeichmuller/Part02](../../ProfiniteGroups/GrothendieckTeichmuller/Part02.lean) |
| [Part08.lean](Part08.lean) | [<code>linkAlongEmbedding</code>](Part08.lean#L44) | [<code>braidTowerFact2_holds</code>](Part08.lean#L101) | [GrothendieckTeichmuller/Part02](../../ProfiniteGroups/GrothendieckTeichmuller/Part02.lean) |
| [Part09.lean](Part09.lean) | — | [<code>braidTowerFact3_holds</code>](Part09.lean#L60) | [GrothendieckTeichmuller/Part02](../../ProfiniteGroups/GrothendieckTeichmuller/Part02.lean) |
| [Part10.lean](Part10.lean) | — | [<code>braid_tt_holds</code>](Part10.lean#L39) | [GrothendieckTeichmuller/Part02](../../ProfiniteGroups/GrothendieckTeichmuller/Part02.lean) |
| [Part02.lean](Part02.lean) | — | [<code>rhoM_holds</code>](Part02.lean#L7) | [Part04](Part04.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 9 | [GrothendieckTeichmuller/Part02](../../ProfiniteGroups/GrothendieckTeichmuller/Part02.lean) → [BraidHomomorphisms/Part01](Part01.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 8 | [BraidHomomorphisms/Part01](Part01.lean) → [GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean) |
