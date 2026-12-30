# Lemmas Tau

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.Assembly.LemmasTau</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 717 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 29 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [ProfiniteGroups/ProfiniteCompletion/AssemblyPart01](../../ProfiniteGroups/ProfiniteCompletion/AssemblyPart01.lean). Follow that import in reverse to see the surrounding argument.

[LemmasTau/Part02](Part02.lean) → [ProfiniteCompletion/AssemblyPart01](../../ProfiniteGroups/ProfiniteCompletion/AssemblyPart01.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `forall_fv_ne_zero_iff`

In this directory, [LemmasTau.Part06](Part06.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathbb{C} )$

- $( \mathsf{ht} : t \notin \iota \thinspace^{\prime \prime} \thinspace ( D . S : \mathsf{Set} \thinspace K ) )$

- $( p : \mathbb{C} )$

The conclusion is

$$
( \forall g \in D . \mathsf{SurfaceFormSet} , \mathsf{fv} \thinspace \iota \thinspace g \thinspace ( t , p ) \ne 0 ) \leftrightarrow \forall j , p \ne D . u \thinspace \iota \thinspace j \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem forall_fv_ne_zero_iff
    (t : ℂ)
    (ht : t ∉ ι '' (D.S : Set K))
    (p : ℂ) :
    (∀ g ∈ D.SurfaceFormSet, fv ι g (t, p) ≠ 0) ↔ ∀ j, p ≠ D.u ι j t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part02"]
    m1["Part06"]
    m2["AssemblyPart01"]
    m3["Part05"]
    m4["AssemblyPart02"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[LoopRelations.Part02](../../FundamentalGroups/LoopRelations/Part02.lean) · [LemmasTau.Part06](Part06.lean) · [ProfiniteCompletion.AssemblyPart01](../../ProfiniteGroups/ProfiniteCompletion/AssemblyPart01.lean) · [LemmasTau.Part05](Part05.lean) · [ProfiniteCompletion.AssemblyPart02](../../ProfiniteGroups/ProfiniteCompletion/AssemblyPart02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>deltaClauseOne_holds</code>](Part01.lean#L57) | [LemmasDelta/Part14](../LemmasDelta/Part14.lean) |
| [Part02.lean](Part02.lean) | — | [<code>deltaClauseSeven_holds</code>](Part02.lean#L91) | [LemmasDelta/Part14](../LemmasDelta/Part14.lean) |
| [Part03.lean](Part03.lean) | — | [<code>deltaClauseThree_holds</code>](Part03.lean#L58) | [LemmasDelta/Part14](../LemmasDelta/Part14.lean) |
| [Part04.lean](Part04.lean) | — | [<code>assemblyFirstImplication_holds</code>](Part04.lean#L59) | [Part02](Part02.lean) |
| [Part05.lean](Part05.lean) | — | [<code>ty_holds₃</code>](Part05.lean#L89) | [LoopRelations/Part02](../../FundamentalGroups/LoopRelations/Part02.lean) |
| [Part06.lean](Part06.lean) | — | [<code>deltaClauseTwo_holds</code>](Part06.lean#L73) | [LoopRelations/Part02](../../FundamentalGroups/LoopRelations/Part02.lean) |
| [Part07.lean](Part07.lean) | — | [<code>deltaClauseFive_holds</code>](Part07.lean#L19) | [LoopRelations/Part02](../../FundamentalGroups/LoopRelations/Part02.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 6 | [GrothendieckTeichmuller/Lemmas](../../FundamentalGroups/GrothendieckTeichmuller/Lemmas.lean) → [LemmasTau/Part01](Part01.lean) |
| LemmasDelta | 4 | [LemmasDelta/Part14](../LemmasDelta/Part14.lean) → [LemmasTau/Part01](Part01.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 7 | [LemmasTau/Part01](Part01.lean) → [ProfiniteCompletion/AssemblyPart01](../../ProfiniteGroups/ProfiniteCompletion/AssemblyPart01.lean) |
| EllipticCurves | 1 | [LemmasTau/Part01](Part01.lean) → [Uniformization/Part07](../../EllipticCurves/Uniformization/Part07.lean) |
| LemmasPhi | 1 | [LemmasTau/Part02](Part02.lean) → [LemmasPhi/Part06](../LemmasPhi/Part06.lean) |
