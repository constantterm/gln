# Braid Relations

[Project guide](../../../../README.md) · [Up to GroupTheory](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.GroupTheory.BraidRelations</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,993 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 2 instance, 121 theorem, 7 lemma.

## Reading path

One exit from this directory is [Kernel](Kernel.lean), imported by [Assembly/GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean). Follow that import in reverse to see the surrounding argument.

[BraidRelations/Kernel](Kernel.lean) → [GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean) → [Ihara/IharaIsomorphism](../../../TeichmullerForms/Ihara/IharaIsomorphism.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cen_y`

In this directory, [BraidRelations.Hexagon](Hexagon.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Cen} )$

- $\lbrace g : \mathsf{F2} \rbrace$

- $( c : \mathsf{Commute} \thinspace g \thinspace \mathsf{fy} )$

The conclusion is

$$
\exists k , \mathsf{zp} \thinspace \mathsf{fy} \thinspace k = g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cen_y
    (h : Cen)
    {g : F2}
    (c : Commute g fy) :
    ∃ k, zp fy k = g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["Hexagon"]
    m2["Cyclic"]
    m3["Main"]
    m4["Part17"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[GrothendieckTeichmuller.Part01](../../ProfiniteGroups/GrothendieckTeichmuller/Part01.lean) · [BraidRelations.Hexagon](Hexagon.lean) · [BraidRelations.Cyclic](Cyclic.lean) · [GrothendieckTeichmuller.Main](../../Assembly/GrothendieckTeichmuller/Main.lean) · [GaugeMatrixLemmas.Part17](../../FundamentalGroups/GaugeMatrixLemmas/Part17.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Action.lean](Action.lean) | [<code>pq</code>](Action.lean#L52) | [<code>actOf_holds</code>](Action.lean#L101) | [GrothendieckTeichmuller/Part01](../../ProfiniteGroups/GrothendieckTeichmuller/Part01.lean) |
| [Cabling.lean](Cabling.lean) | [<code>wreathPermFour</code>](Cabling.lean#L62) | [<code>cabling_holds</code>](Cabling.lean#L153) | [GrothendieckTeichmuller/Part01](../../ProfiniteGroups/GrothendieckTeichmuller/Part01.lean) |
| [Hexagon.lean](Hexagon.lean) | — | [<code>hexagonOf_holds</code>](Hexagon.lean#L126) | [GrothendieckTeichmuller/Part01](../../ProfiniteGroups/GrothendieckTeichmuller/Part01.lean) |
| [Kernel.lean](Kernel.lean) | — | [<code>kerOf_holds</code>](Kernel.lean#L122) | [GrothendieckTeichmuller/Part01](../../ProfiniteGroups/GrothendieckTeichmuller/Part01.lean) |
| [Part01.lean](Part01.lean) | — | [<code>A3Of_holds</code>](Part01.lean#L42) | [GrothendieckTeichmuller/Part01](../../ProfiniteGroups/GrothendieckTeichmuller/Part01.lean) |
| [Part03.lean](Part03.lean) | [<code>profiniteCharacterDiv</code>](Part03.lean#L10) | [<code>a4_asm</code>](Part03.lean#L49) | [GrothendieckTeichmuller/Part01](../../ProfiniteGroups/GrothendieckTeichmuller/Part01.lean) |
| [Part04.lean](Part04.lean) | [<code>a4_normal</code>](Part04.lean#L72) | [<code>a4_ev_val</code>](Part04.lean#L95) | [GrothendieckTeichmuller/Part01](../../ProfiniteGroups/GrothendieckTeichmuller/Part01.lean) |
| [Part05.lean](Part05.lean) | [<code>fullTwistTwoLetters</code>](Part05.lean#L7) | [<code>a4_vals</code>](Part05.lean#L58) | [GrothendieckTeichmuller/Part01](../../ProfiniteGroups/GrothendieckTeichmuller/Part01.lean) |
| [Part06.lean](Part06.lean) | — | [<code>grothendieckTeichmullerLemmaImplication_holds</code>](Part06.lean#L132) | [GrothendieckTeichmuller/Part01](../../ProfiniteGroups/GrothendieckTeichmuller/Part01.lean) |
| [Part08.lean](Part08.lean) | [<code>five_len</code>](Part08.lean#L84) | [<code>fiveOf_holds</code>](Part08.lean#L96) | [GrothendieckTeichmuller/Part01](../../ProfiniteGroups/GrothendieckTeichmuller/Part01.lean) |
| [Part09.lean](Part09.lean) | [<code>pA</code>](Part09.lean#L115) | [<code>fr3Of_holds</code>](Part09.lean#L195) | [GrothendieckTeichmuller/Part01](../../ProfiniteGroups/GrothendieckTeichmuller/Part01.lean) |
| [Part10.lean](Part10.lean) | — | [<code>opP_holds</code>](Part10.lean#L7) | [GrothendieckTeichmuller/Part01](../../ProfiniteGroups/GrothendieckTeichmuller/Part01.lean) |
| [Part11.lean](Part11.lean) | — | [<code>UnOf_holds</code>](Part11.lean#L7) | [GrothendieckTeichmuller/Part01](../../ProfiniteGroups/GrothendieckTeichmuller/Part01.lean) |
| [Part12.lean](Part12.lean) | — | [<code>w1_holds₂</code>](Part12.lean#L107) | [GrothendieckTeichmuller/Part01](../../ProfiniteGroups/GrothendieckTeichmuller/Part01.lean) |
| [Cyclic.lean](Cyclic.lean) | — | [<code>cycOf_holds</code>](Cyclic.lean#L8) | [Hexagon](Hexagon.lean) |
| [Part02.lean](Part02.lean) | — | [<code>braidActionImplication5_holds</code>](Part02.lean#L43) | [Part05](Part05.lean) |
| [Part07.lean](Part07.lean) | — | [<code>D3Of_holds</code>](Part07.lean#L8) | [GrothendieckTeichmuller/Part04](../../ProfiniteGroups/GrothendieckTeichmuller/Part04.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 16 | [GrothendieckTeichmuller/Part01](../../ProfiniteGroups/GrothendieckTeichmuller/Part01.lean) → [BraidRelations/Action](Action.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [BraidRelations/Part09](Part09.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 14 | [BraidRelations/Action](Action.lean) → [GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean) |
| ArtinCoxeter | 6 | [BraidRelations/Hexagon](Hexagon.lean) → [ArtinCoxeter/Part03](../ArtinCoxeter/Part03.lean) |
| FundamentalGroups | 1 | [BraidRelations/Hexagon](Hexagon.lean) → [GaugeMatrixLemmas/Part17](../../FundamentalGroups/GaugeMatrixLemmas/Part17.lean) |
