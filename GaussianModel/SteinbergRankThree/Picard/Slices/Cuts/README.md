# Cuts

[Project guide](../../../../../README.md) · [Up to Slices](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Slices.Cuts</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 609 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 9 def, 2 structure, 1 inductive, 2 abbrev, 75 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Slices/Cover/LangtonFixedScale](../Cover/LangtonFixedScale.lean). Follow that import in reverse to see the surrounding argument.

[Cuts/Main](Main.lean) → [Cover/LangtonFixedScale](../Cover/LangtonFixedScale.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Low.exists_good`

In this directory, [Cuts.AngleBounds](AngleBounds.lean#L71) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : H . \mathsf{Low} \thinspace a \thinspace t \thinspace B \thinspace \bot )$

- $( l : t \le 1 )$

- $( m : \theta \in \mathsf{Icc} \thinspace ( - 3 ) \thinspace 1 )$

The conclusion is

$$
\exists F , H . \mathsf{Good} \thinspace F \land F \thinspace a = H . \mathsf{fill} \thinspace a \thinspace \theta \thinspace B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Low.exists_good
    (h : H.Low a t B ⊥)
    (l : t ≤ 1)
    (m : θ ∈ Icc (-3) 1) :
    ∃ F, H.Good F ∧ F a = H.fill a θ B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GoodFamilies"]
    m1["AngleBounds"]
    m2["SubmoduleHull"]
    m3["SubquotientSlicing"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Cuts.GoodFamilies](GoodFamilies.lean) · [Cuts.AngleBounds](AngleBounds.lean) · [Cuts.SubmoduleHull](SubmoduleHull.lean) · [Cuts.SubquotientSlicing](SubquotientSlicing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeneratedSubspaces.lean](GeneratedSubspaces.lean) | [<code>Hom</code>](GeneratedSubspaces.lean#L25) | [<code>Pencils.exists_spans</code>](GeneratedSubspaces.lean#L119) | [RichFields/CompleteLattice](../../../../MaassForms/RichFields/CompleteLattice.lean) |
| [GoodFamilies.lean](GoodFamilies.lean) | [<code>Maps</code>](GoodFamilies.lean#L11) | [<code>stable</code>](GoodFamilies.lean#L81) | [GeneratedSubspaces](GeneratedSubspaces.lean) |
| [AngleBounds.lean](AngleBounds.lean) | [<code>fill</code>](AngleBounds.lean#L59) | [<code>Good.high</code>](AngleBounds.lean#L77) | [GoodFamilies](GoodFamilies.lean) |
| [SubmoduleHull.lean](SubmoduleHull.lean) | [<code>Nice</code>](SubmoduleHull.lean#L11) | [<code>exists_hull</code>](SubmoduleHull.lean#L61) | [AngleBounds](AngleBounds.lean) |
| [SubquotientSlicing.lean](SubquotientSlicing.lean) | [<code>Sliced</code>](SubquotientSlicing.lean#L14) | [<code>Near.sliced</code>](SubquotientSlicing.lean#L110) | [SubmoduleHull](SubmoduleHull.lean) |
| [Main.lean](Main.lean) | — | [<code>Pencils.exists_slices</code>](Main.lean#L9) | [SubquotientSlicing](SubquotientSlicing.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heart | 2 | [Heart/Main](../Heart/Main.lean) → [Cuts/Main](Main.lean) |
| Koszul | 2 | [Koszul/LongExactSequence](../Koszul/LongExactSequence.lean) → [Cuts/SubquotientSlicing](SubquotientSlicing.lean) |
| MaassForms | 1 | [RichFields/CompleteLattice](../../../../MaassForms/RichFields/CompleteLattice.lean) → [Cuts/GeneratedSubspaces](GeneratedSubspaces.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 1 | [Cuts/Main](Main.lean) → [Cover/LangtonFixedScale](../Cover/LangtonFixedScale.lean) |
| Heart | 1 | [Cuts/GeneratedSubspaces](GeneratedSubspaces.lean) → [Heights/PositiveAffineFunctions](../Heart/Heights/PositiveAffineFunctions.lean) |
