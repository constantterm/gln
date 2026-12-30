# Injectivity

[Project guide](../../../../README.md) · [Up to ProfiniteGroups](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.ProfiniteGroups.Injectivity</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,175 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 1 abbrev, 1 instance, 64 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean). Follow that import in reverse to see the surrounding argument.

[Injectivity/Main](Main.lean) → [GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean) → [Ihara/IharaIsomorphism](../../../TeichmullerForms/Ihara/IharaIsomorphism.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_inc`

In this directory, [Injectivity.Part08](Part08.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : M \thinspace ( \mathsf{Option} \thinspace I ) )$

Here $\mathbf{N1}$ denotes `PlaneConfiguration`.

The conclusion is

$$
\exists ( b : \mathbf{N1} \thinspace I ) \thinspace ( x : \mathsf{PuncturedLine} \thinspace b ) , a = \mathsf{inc} \thinspace b \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_inc
    (a : M (Option I)) :
    ∃ (b : PlaneConfiguration I) (x : PuncturedLine b), a = inc b x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Endomorphisms.Part05"]
    m1["Part08"]
    m2["Grothendieck<br/>Teichmuller.Part05"]
    m3["Part07"]
    m4["Part06"]
    m5["Coxeter4"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Endomorphisms.Part05](../Endomorphisms/Part05.lean) · [Injectivity.Part08](Part08.lean) · [GrothendieckTeichmuller.Part05](../GrothendieckTeichmuller/Part05.lean) · [Injectivity.Part07](Part07.lean) · [Injectivity.Part06](Part06.lean) · [ArtinCoxeter.Coxeter4](../../GroupTheory/ArtinCoxeter/Coxeter4.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>TowerInjectivity.cyclic_auxiliary_statement_holds</code>](Part01.lean#L57) | [Endomorphisms/Part05](../Endomorphisms/Part05.lean) |
| [Part02.lean](Part02.lean) | [<code>SquareCommutes</code>](Part02.lean#L7) | [<code>hs_of</code>](Part02.lean#L23) | [Endomorphisms/Part05](../Endomorphisms/Part05.lean) |
| [Part03.lean](Part03.lean) | — | [<code>TowerInjectivity.gc_holds</code>](Part03.lean#L29) | [Endomorphisms/Part05](../Endomorphisms/Part05.lean) |
| [Part08.lean](Part08.lean) | — | [<code>i1_holds</code>](Part08.lean#L116) | [Endomorphisms/Part05](../Endomorphisms/Part05.lean) |
| [Part12.lean](Part12.lean) | — | [<code>TowerInjectivity.freeGeneratorClaim_of_lemmas</code>](Part12.lean#L26) | [Endomorphisms/Part05](../Endomorphisms/Part05.lean) |
| [Part09.lean](Part09.lean) | [<code>D</code>](Part09.lean#L18) | [<code>CuspLoopStars.cuspLoopStars_STg_holds</code>](Part09.lean#L266) | [Part02](Part02.lean) |
| [Part10.lean](Part10.lean) | — | [<code>CuspLoopStars.cuspLoopStar_holds</code>](Part10.lean#L12) | [Part02](Part02.lean) |
| [Part11.lean](Part11.lean) | [<code>bo</code>](Part11.lean#L9) | [<code>CuspLoopStars.sq_holds</code>](Part11.lean#L26) | [Part02](Part02.lean) |
| [Part06.lean](Part06.lean) | — | [<code>i2_of</code>](Part06.lean#L62) | [Part08](Part08.lean) |
| [Part07.lean](Part07.lean) | — | [<code>i3_holds</code>](Part07.lean#L7) | [Part08](Part08.lean) |
| [Part05.lean](Part05.lean) | — | [<code>TowerInjectivity.hs_holds</code>](Part05.lean#L7) | [Part11](Part11.lean) |
| [Part04.lean](Part04.lean) | [<code>InjectivityIndexProperty</code>](Part04.lean#L6) | [<code>hi_holds</code>](Part04.lean#L96) | [Part06](Part06.lean) |
| [Main.lean](Main.lean) | — | [<code>TowerInjectivity.inj_of</code>](Main.lean#L11) | [Part04](Part04.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Endomorphisms | 5 | [Endomorphisms/Part05](../Endomorphisms/Part05.lean) → [Injectivity/Part01](Part01.lean) |
| FundamentalGroups | 3 | [GrothendieckTeichmuller/Lemmas](../../FundamentalGroups/GrothendieckTeichmuller/Lemmas.lean) → [Injectivity/Part03](Part03.lean) |
| CompletionLemmas | 2 | [CompletionLemmas/Part10](../CompletionLemmas/Part10.lean) → [Injectivity/Part12](Part12.lean) |
| Assembly | 1 | [GrothendieckTeichmuller/Combination](../../Assembly/GrothendieckTeichmuller/Combination.lean) → [Injectivity/Main](Main.lean) |
| GrothendieckTeichmuller | 1 | [GrothendieckTeichmuller/Part05](../GrothendieckTeichmuller/Part05.lean) → [Injectivity/Part08](Part08.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Injectivity/Main](Main.lean) → [GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean) |
| GroupTheory | 1 | [Injectivity/Part08](Part08.lean) → [ArtinCoxeter/Coxeter4](../../GroupTheory/ArtinCoxeter/Coxeter4.lean) |
