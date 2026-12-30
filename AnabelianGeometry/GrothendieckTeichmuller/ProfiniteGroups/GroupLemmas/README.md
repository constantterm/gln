# Group Lemmas

[Project guide](../../../../README.md) · [Up to ProfiniteGroups](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.ProfiniteGroups.GroupLemmas</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 2,480 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 115 theorem, 7 lemma.

## Reading path

One exit from this directory is [Preliminaries](Preliminaries.lean), imported by [Assembly/GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean). Follow that import in reverse to see the surrounding argument.

[GroupLemmas/Preliminaries](Preliminaries.lean) → [GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean) → [Ihara/IharaIsomorphism](../../../TeichmullerForms/Ihara/IharaIsomorphism.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `LastPointFixedBase.ex`

In this directory, [GroupLemmas.Part07](Part07.lean#L188) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Set} \thinspace I \rbrace$

- $( \mathsf{hA} : \mathsf{Itv} \thinspace o \thinspace A )$

- $( \mathsf{hne} : A . \mathsf{Nonempty} )$

Here $\mathbf{N1}$ denotes `LastPointFixedBase`.

The conclusion is

$$
\exists b \thinspace c , b \lt c \land c \le n + 1 \land A = \mathbf{N1} . S \thinspace e \thinspace b \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem LastPointFixedBase.ex
    {A : Set I}
    (hA : Itv o A)
    (hne : A.Nonempty) :
    ∃ b c, b < c ∧ c ≤ n + 1 ∧ A = LastPointFixedBase.S e b c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Preliminaries"]
    m1["Part07"]
    m2["Order"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GroupLemmas.Preliminaries](Preliminaries.lean) · [GroupLemmas.Part07](Part07.lean) · [GroupLemmas.Order](Order.lean) · [GroupLemmas.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Preliminaries.lean](Preliminaries.lean) | [<code>PureBraidPremises</code>](Preliminaries.lean#L5) | — | [CompletionLemmas/Basic](../CompletionLemmas/Basic.lean) |
| [AbelianPart02.lean](AbelianPart02.lean) | — | [<code>AbelianizationVanishing.kill</code>](AbelianPart02.lean#L5) | [Preliminaries](Preliminaries.lean) |
| [AbelianPart03.lean](AbelianPart03.lean) | — | [<code>AbelianizationFibre.fib</code>](AbelianPart03.lean#L17) | [Preliminaries](Preliminaries.lean) |
| [Order.lean](Order.lean) | — | [<code>FiniteOrderEnumeration.sort</code>](Order.lean#L5) | [Preliminaries](Preliminaries.lean) |
| [Outer.lean](Outer.lean) | — | [<code>PointPushingKernel.out</code>](Outer.lean#L17) | [Preliminaries](Preliminaries.lean) |
| [Part03.lean](Part03.lean) | [<code>CuspTwistClosures.two</code>](Part03.lean#L28) | [<code>CuspTwistClosures.cu</code>](Part03.lean#L153) | [Preliminaries](Preliminaries.lean) |
| [Part04.lean](Part04.lean) | — | [<code>TwistDisjointness.di</code>](Part04.lean#L60) | [Preliminaries](Preliminaries.lean) |
| [Part05.lean](Part05.lean) | — | [<code>IntervalDescent.down</code>](Part05.lean#L17) | [Preliminaries](Preliminaries.lean) |
| [Part11.lean](Part11.lean) | — | [<code>WindingInjectivity.inj</code>](Part11.lean#L49) | [Preliminaries](Preliminaries.lean) |
| [Part13.lean](Part13.lean) | — | [<code>RatioWindingPullback.pull</code>](Part13.lean#L10) | [Preliminaries](Preliminaries.lean) |
| [Part14.lean](Part14.lean) | — | [<code>ForgettingKernelMonotone.groupStatement_of_pureBraidPremises</code>](Part14.lean#L28) | [Preliminaries](Preliminaries.lean) |
| [Part01.lean](Part01.lean) | — | [<code>PointPushingConjugation.as</code>](Part01.lean#L120) | [Order](Order.lean) |
| [Part02.lean](Part02.lean) | — | [<code>TwistCommutation.comm</code>](Part02.lean#L6) | [Order](Order.lean) |
| [Part07.lean](Part07.lean) | [<code>LastPointFixedBase.cp</code>](Part07.lean#L8) | [<code>LastPointFixedBase.last_point_fixed_base</code>](Part07.lean#L231) | [Order](Order.lean) |
| [Part08.lean](Part08.lean) | — | [<code>NodeKernel.nd</code>](Part08.lean#L272) | [Part05](Part05.lean) |
| [Part12.lean](Part12.lean) | — | [<code>CentraliserLifting.tl</code>](Part12.lean#L28) | [Part05](Part05.lean) |
| [AbelianPart01.lean](AbelianPart01.lean) | — | [<code>WindingAbelianization.ab</code>](AbelianPart01.lean#L56) | [Part13](Part13.lean) |
| [Part06.lean](Part06.lean) | — | [<code>LastPointFixed.lastPointFixedGroup_of_base</code>](Part06.lean#L279) | [Part02](Part02.lean) |
| [Part10.lean](Part10.lean) | — | [<code>ProfinitePowerProducts.mem</code>](Part10.lean#L73) | [Part02](Part02.lean) |
| [TwistPart02.lean](TwistPart02.lean) | — | [<code>MultitwistCentralizerBound.cen</code>](TwistPart02.lean#L80) | [Part02](Part02.lean) |
| [Fixed.lean](Fixed.lean) | [<code>MultitwistFixedGroup.C</code>](Fixed.lean#L63) | [<code>MultitwistFixedGroup.fx</code>](Fixed.lean#L179) | [Part06](Part06.lean) |
| [Part09.lean](Part09.lean) | — | [<code>TwistTorusEmbedding.te</code>](Part09.lean#L44) | [Part10](Part10.lean) |
| [TwistPart01.lean](TwistPart01.lean) | — | [<code>MultitwistCentralizer.tw</code>](TwistPart01.lean#L16) | [TwistPart02](TwistPart02.lean) |
| [Main.lean](Main.lean) | — | [<code>PureBraidAssembly.top</code>](Main.lean#L37) | [TwistPart01](TwistPart01.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 9 | [GrothendieckTeichmuller/Lemmas](../../FundamentalGroups/GrothendieckTeichmuller/Lemmas.lean) → [GroupLemmas/Outer](Outer.lean) |
| CompletionLemmas | 2 | [CompletionLemmas/Basic](../CompletionLemmas/Basic.lean) → [GroupLemmas/Preliminaries](Preliminaries.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [GroupLemmas/Main](Main.lean) → [GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean) |
