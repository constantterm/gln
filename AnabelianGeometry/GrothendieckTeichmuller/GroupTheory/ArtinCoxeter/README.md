# Artin Coxeter

[Project guide](../../../../README.md) · [Up to GroupTheory](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.GroupTheory.ArtinCoxeter</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,008 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 46 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean). Follow that import in reverse to see the surrounding argument.

[ArtinCoxeter/Main](Main.lean) → [GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean) → [Ihara/IharaIsomorphism](../../../TeichmullerForms/Ihara/IharaIsomorphism.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `yy_sd_eq_dn_mul_up`

In this directory, [ArtinCoxeter.ArtinPart02](ArtinPart02.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

The conclusion is

$$
\forall j , \mathsf{yy} \thinspace ( \mathsf{sd} \thinspace n ) \thinspace j = T . \mathsf{dn} \thinspace n \thinspace 0 \thinspace j \cdot T . \mathsf{up} \thinspace n \thinspace 0 \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem yy_sd_eq_dn_mul_up
    (n : ℕ) :
    ∀ j, yy (sd n) j = T.dn n 0 j * T.up n 0 j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Kernel"]
    m1["ArtinPart02"]
    m2["Part03"]
    m3["Lemmas"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[BraidRelations.Kernel](../BraidRelations/Kernel.lean) · [ArtinCoxeter.ArtinPart02](ArtinPart02.lean) · [GrothendieckTeichmuller.Part03](../../ProfiniteGroups/GrothendieckTeichmuller/Part03.lean) · [GrothendieckTeichmuller.Lemmas](../../FundamentalGroups/GrothendieckTeichmuller/Lemmas.lean) · [ArtinCoxeter.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Artin.lean](Artin.lean) | — | [<code>artinOf_holds</code>](Artin.lean#L19) | [GrothendieckTeichmuller/Part03](../../ProfiniteGroups/GrothendieckTeichmuller/Part03.lean) |
| [ArtinPart01.lean](ArtinPart01.lean) | — | [<code>firstProfiniteImplication_holds</code>](ArtinPart01.lean#L26) | [GrothendieckTeichmuller/Part03](../../ProfiniteGroups/GrothendieckTeichmuller/Part03.lean) |
| [ArtinPart02.lean](ArtinPart02.lean) | [<code>halfZeroOneRank</code>](ArtinPart02.lean#L122) | [<code>secondProfiniteImplication_holds</code>](ArtinPart02.lean#L183) | [GrothendieckTeichmuller/Part03](../../ProfiniteGroups/GrothendieckTeichmuller/Part03.lean) |
| [Cosets.lean](Cosets.lean) | — | [<code>artinCoxeter_cos</code>](Cosets.lean#L59) | [GrothendieckTeichmuller/Part03](../../ProfiniteGroups/GrothendieckTeichmuller/Part03.lean) |
| [Coxeter.lean](Coxeter.lean) | — | [<code>coxeterOf_holds</code>](Coxeter.lean#L50) | [GrothendieckTeichmuller/Part03](../../ProfiniteGroups/GrothendieckTeichmuller/Part03.lean) |
| [Part01.lean](Part01.lean) | — | [<code>groupUniquenessImplication_holds</code>](Part01.lean#L76) | [GrothendieckTeichmuller/Part03](../../ProfiniteGroups/GrothendieckTeichmuller/Part03.lean) |
| [Part03.lean](Part03.lean) | — | [<code>STOf_holds</code>](Part03.lean#L103) | [GrothendieckTeichmuller/Part03](../../ProfiniteGroups/GrothendieckTeichmuller/Part03.lean) |
| [Coxeter4.lean](Coxeter4.lean) | — | [<code>fourthProfiniteImplication_holds</code>](Coxeter4.lean#L83) | [Part03](Part03.lean) |
| [Part02.lean](Part02.lean) | — | [<code>baseStarImplication_holds</code>](Part02.lean#L32) | [Part03](Part03.lean) |
| [Main.lean](Main.lean) | — | [<code>LvC_holds</code>](Main.lean#L13) | [Part02](Part02.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 9 | [GrothendieckTeichmuller/Part03](../../ProfiniteGroups/GrothendieckTeichmuller/Part03.lean) → [ArtinCoxeter/Artin](Artin.lean) |
| BraidRelations | 6 | [BraidRelations/Hexagon](../BraidRelations/Hexagon.lean) → [ArtinCoxeter/Part03](Part03.lean) |
| FundamentalGroups | 1 | [GrothendieckTeichmuller/Lemmas](../../FundamentalGroups/GrothendieckTeichmuller/Lemmas.lean) → [ArtinCoxeter/ArtinPart02](ArtinPart02.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 3 | [ArtinCoxeter/Part03](Part03.lean) → [Marking/UniqueUpToInner](../../FundamentalGroups/Marking/UniqueUpToInner.lean) |
| Assembly | 1 | [ArtinCoxeter/Main](Main.lean) → [GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean) |
