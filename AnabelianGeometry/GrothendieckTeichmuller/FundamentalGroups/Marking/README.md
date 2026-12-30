# Marking

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.FundamentalGroups.Marking</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 571 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 def, 49 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Assembly/GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean). Follow that import in reverse to see the surrounding argument.

[Marking/Statement](Statement.lean) → [GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean) → [Ihara/IharaIsomorphism](../../../TeichmullerForms/Ihara/IharaIsomorphism.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eval_of_commute_fx`

In this directory, [Marking.Part04](Part04.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C : \mathbf{N1} . \mathsf{Cen} )$

- $\lbrace u : \mathsf{F2} \rbrace$

- $( h : \mathsf{Commute} \thinspace u \thinspace \mathsf{fx} )$

Here $\mathbf{N1}$ denotes `ProfiniteBraidAction`.

The conclusion is

$$
\mathsf{ev} \thinspace \mathsf{fx} \thinspace 1 \thinspace u = u \land \mathsf{ev} \thinspace 1 \thinspace \mathsf{fy} \thinspace u = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eval_of_commute_fx
    (C : ProfiniteBraidAction.Cen)
    {u : F2}
    (h : Commute u fx) :
    ev fx 1 u = u ∧ ev 1 fy u = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Part04"]
    m2["Uniqueness"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
```

[Marking.Statement](Statement.lean) · [Marking.Part04](Part04.lean) · [Marking.Uniqueness](Uniqueness.lean) · [GrothendieckTeichmuller.Main](../../Assembly/GrothendieckTeichmuller/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>MarkingsDifferByInner</code>](Statement.lean#L8) | [<code>main'_of</code>](Statement.lean#L38) | [GrothendieckTeichmuller/Part01](../../ProfiniteGroups/GrothendieckTeichmuller/Part01.lean) |
| [Part01.lean](Part01.lean) | — | [<code>mk_l1</code>](Part01.lean#L33) | [Statement](Statement.lean) |
| [Part02.lean](Part02.lean) | — | [<code>mk_l2</code>](Part02.lean#L130) | [Statement](Statement.lean) |
| [Part03.lean](Part03.lean) | — | [<code>mk_l3</code>](Part03.lean#L30) | [Statement](Statement.lean) |
| [Part04.lean](Part04.lean) | — | [<code>mk_l5</code>](Part04.lean#L66) | [Statement](Statement.lean) |
| [Part05.lean](Part05.lean) | [<code>pA</code>](Part05.lean#L30) | [<code>mk_m4</code>](Part05.lean#L93) | [Statement](Statement.lean) |
| [Part06.lean](Part06.lean) | — | [<code>mk_m6</code>](Part06.lean#L14) | [Statement](Statement.lean) |
| [Part07.lean](Part07.lean) | — | [<code>lT_of_ringMapsConjugate</code>](Part07.lean#L35) | [Statement](Statement.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>main_marked_of_centralizer</code>](Uniqueness.lean#L26) | [Part07](Part07.lean) |
| [UniqueUpToInner.lean](UniqueUpToInner.lean) | — | [<code>main_marked_of_main</code>](UniqueUpToInner.lean#L12) | [Uniqueness](Uniqueness.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 3 | [CompletionExactness/Main](../../ProfiniteGroups/CompletionExactness/Main.lean) → [Marking/UniqueUpToInner](UniqueUpToInner.lean) |
| FieldTheory | 2 | [FixedFieldsValuations/Statement](../../FieldTheory/FixedFieldsValuations/Statement.lean) → [Marking/Uniqueness](Uniqueness.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Marking/Part05](Part05.lean) |
| GroupTheory | 1 | [ArtinCoxeter/Part03](../../GroupTheory/ArtinCoxeter/Part03.lean) → [Marking/UniqueUpToInner](UniqueUpToInner.lean) |
| Statements | 1 | [GaloisAction/Algebra](../../Statements/GaloisAction/Algebra.lean) → [Marking/Statement](Statement.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 6 | [Marking/Part06](Part06.lean) → [GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean) |
