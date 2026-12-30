# Abelian Model

[Project guide](../../../../../../../README.md) · [Up to Complexes](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Slices.Heart.Complexes.AbelianModel</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 475 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 13 def, 3 structure, 1 inductive, 3 abbrev, 12 instance, 65 theorem.

## Reading path

One exit from this directory is [SubquotientFunctor](SubquotientFunctor.lean), imported by [Heart/Complexes/AbelianModel](../AbelianModel.lean). Follow that import in reverse to see the surrounding argument.

[AbelianModel/SubquotientFunctor](SubquotientFunctor.lean) → [Complexes/AbelianModel](../AbelianModel.lean) → … 16 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `ker_iff`

In this directory, [AbelianModel.Subquotients](Subquotients.lean#L137) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : f . \mathsf{graph} . \mathsf{Rel} \thinspace x \thinspace y )$

The conclusion is

$$
x \in \mathsf{ker} \thinspace f \leftrightarrow y \in F . \mathsf{bot}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ker_iff
    (h : f.graph.Rel x y) :
    x ∈ ker f ↔ y ∈ F.bot
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GraphMaps"]
    m1["AbelianModel.<br/>Subquotients"]
    m2["Ranks"]
    m3["Amalgam.Subquotients"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Classes.GraphMaps](../../../../../../Foundations/Classes/GraphMaps.lean) · [AbelianModel.Subquotients](Subquotients.lean) · [AbelianModel.Ranks](Ranks.lean) · [Amalgam.Subquotients](../../../../../../SteinbergForms/Lifting/Amalgam/Subquotients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Subquotients.lean](Subquotients.lean) | [<code>Shape</code>](Subquotients.lean#L9) | [<code>epi_iff</code>](Subquotients.lean#L195) | [Classes/GraphMaps](../../../../../../Foundations/Classes/GraphMaps.lean) |
| [Ranks.lean](Ranks.lean) | — | [<code>bicartesian_of_le</code>](Ranks.lean#L76) | [Subquotients](Subquotients.lean) |
| [SubquotientFunctor.lean](SubquotientFunctor.lean) | [<code>Pair</code>](SubquotientFunctor.lean#L41) | [<code>near</code>](SubquotientFunctor.lean#L139) | [Ranks](Ranks.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [Complexes/Basic](../Basic.lean) → [AbelianModel/Ranks](Ranks.lean) |
| Defs.lean | 1 | [Heart/Defs](../../Defs.lean) → [AbelianModel/SubquotientFunctor](SubquotientFunctor.lean) |
| Foundations | 1 | [Classes/GraphMaps](../../../../../../Foundations/Classes/GraphMaps.lean) → [AbelianModel/Subquotients](Subquotients.lean) |
| Koszul | 1 | [Koszul/Pencil](../../../Koszul/Pencil.lean) → [AbelianModel/SubquotientFunctor](SubquotientFunctor.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianModel.lean | 1 | [AbelianModel/SubquotientFunctor](SubquotientFunctor.lean) → [Complexes/AbelianModel](../AbelianModel.lean) |
| SteinbergForms | 1 | [AbelianModel/Subquotients](Subquotients.lean) → [Amalgam/Subquotients](../../../../../../SteinbergForms/Lifting/Amalgam/Subquotients.lean) |
