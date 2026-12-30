# Induction

[Project guide](../../../../README.md) · [Up to AbsoluteGenusZero](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteGenusZero.Induction</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 361 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 abbrev, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LemmasTwo/Part23/Part19](../../LemmasTwo/Part23/Part19.lean). Follow that import in reverse to see the surrounding argument.

[Induction/Main](Main.lean) → [Part23/Part19](../../LemmasTwo/Part23/Part19.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_geometric_conj_ringAut`

In this directory, [Induction.InducedRepresentation](InducedRepresentation.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{RingAut} \thinspace F )$

- $( h : \forall z , a \thinspace z \in C^{\prime} \to z \in C )$

- $( u : \mathsf{Ge} \thinspace C )$

The conclusion is

$$
\exists w : \mathsf{Ge} \thinspace C^{\prime} , \forall z , w . 1 \thinspace ( a \thinspace z ) = a \thinspace ( u . 1 \thinspace z )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_geometric_conj_ringAut
    (a : RingAut F)
    (h : ∀ z, a z ∈ C' → z ∈ C)
    (u : Ge C) :
    ∃ w : Ge C', ∀ z, w.1 (a z) = a (u.1 z)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GroupData"]
    m1["InducedRepresentation"]
    m2["ConjugationExtension"]
    m3["CosetSums"]
    m4["Main"]
    m5["Part09"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Induction.GroupData](GroupData.lean) · [Induction.InducedRepresentation](InducedRepresentation.lean) · [CoveringCorrespondences.ConjugationExtension](../CoveringCorrespondences/ConjugationExtension.lean) · [ConstantExtension.CosetSums](../ConstantExtension/CosetSums.lean) · [Induction.Main](Main.lean) · [LemmasPart09.Part09](../../Monodromy/LemmasPart09/Part09.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupData.lean](GroupData.lean) | — | [<code>auxiliary_claim_holds</code>](GroupData.lean#L145) | [CoveringCorrespondences/AlgebraicConstants](../CoveringCorrespondences/AlgebraicConstants.lean) |
| [InducedRepresentation.lean](InducedRepresentation.lean) | [<code>CompleteCurveHomSpan</code>](InducedRepresentation.lean#L13) | [<code>in_ind</code>](InducedRepresentation.lean#L79) | [GroupData](GroupData.lean) |
| [Main.lean](Main.lean) | — | [<code>in_holds</code>](Main.lean#L60) | [InducedRepresentation](InducedRepresentation.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoveringCorrespondences | 4 | [CoveringCorrespondences/ConjugationExtension](../CoveringCorrespondences/ConjugationExtension.lean) → [Induction/InducedRepresentation](InducedRepresentation.lean) |
| ConstantExtension | 1 | [ConstantExtension/CosetSums](../ConstantExtension/CosetSums.lean) → [Induction/InducedRepresentation](InducedRepresentation.lean) |
| CuspidalExtensions | 1 | [SurfaceGroups/DenseGenerators](../../CuspidalExtensions/SurfaceGroups/DenseGenerators.lean) → [Induction/GroupData](GroupData.lean) |
| LargerConstantsAction | 1 | [LargerConstantsAction/Main](../LargerConstantsAction/Main.lean) → [Induction/Main](Main.lean) |
| MarkedLine | 1 | [MarkedLine/OuterActionHomomorphism](../../MarkedLine/OuterActionHomomorphism.lean) → [Induction/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 2 | [Induction/Main](Main.lean) → [Part23/Part19](../../LemmasTwo/Part23/Part19.lean) |
| Monodromy | 1 | [Induction/InducedRepresentation](InducedRepresentation.lean) → [LemmasPart09/Part09](../../Monodromy/LemmasPart09/Part09.lean) |
