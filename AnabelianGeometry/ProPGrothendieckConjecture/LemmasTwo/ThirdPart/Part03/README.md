# Part03

[Project guide](../../../../../README.md) · [Up to ThirdPart](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.ThirdPart.Part03</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 448 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 14 def, 1 structure, 38 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [ProPGrothendieckConjecture/FreeCase/Part01](../../../FreeCase/Part01.lean). Follow that import in reverse to see the surrounding argument.

[Part03/Part01](Part01.lean) → [FreeCase/Part01](../../../FreeCase/Part01.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_galois_intertwining_ringAut`

In this directory, [Part03.Part02](Part02.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{RingAut} \thinspace F )$

- $( h : \forall z \in C , a \thinspace z \in C^{\prime} )$

- $( v : \mathsf{Ge} \thinspace C^{\prime} )$

The conclusion is

$$
\exists u : \mathsf{Ge} \thinspace C , \forall z , v . 1 \thinspace ( a \thinspace z ) = a \thinspace ( u . 1 \thinspace z )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_galois_intertwining_ringAut
    (a : RingAut F)
    (h : ∀ z ∈ C, a z ∈ C')
    (v : Ge C') :
    ∃ u : Ge C, ∀ z, v.1 (a z) = a (u.1 z)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["Part02"]
    m2["ConjugationExtension"]
    m3["TransferAdditiveMap"]
    m4["Part03.Part04"]
    m5["Part05.Part04"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Part03.Statements](Statements.lean) · [Part03.Part02](Part02.lean) · [CoveringCorrespondences.ConjugationExtension](../../../AbsoluteGenusZero/CoveringCorrespondences/ConjugationExtension.lean) · [CoveringCorrespondences.TransferAdditiveMap](../../../AbsoluteGenusZero/CoveringCorrespondences/TransferAdditiveMap.lean) · [Part03.Part04](Part04.lean) · [Part05.Part04](../Part05/Part04.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part03.lean](Part03.lean) | — | [<code>t_fin</code>](Part03.lean#L80) | <code>Mathlib</code> |
| [Part01.lean](Part01.lean) | [<code>PrimeFreeCorrespondence</code>](Part01.lean#L8) | — | [AbsoluteGenusZero/Statement](../../../AbsoluteGenusZero/Statement.lean) |
| [Statements.lean](Statements.lean) | [<code>ev</code>](Statements.lean#L10) | — | [Part01](Part01.lean) |
| [Part02.lean](Part02.lean) | [<code>IsRationalSumOfMaps</code>](Part02.lean#L16) | [<code>topPowerWeightCofinally_transfer</code>](Part02.lean#L161) | [Statements](Statements.lean) |
| [Part04.lean](Part04.lean) | [<code>up</code>](Part04.lean#L11) | [<code>c_lt</code>](Part04.lean#L95) | [Part02](Part02.lean) |
| [Defs.lean](Defs.lean) | [<code>A0</code>](Defs.lean#L7) | — | [Part01](Part01.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGenusZero | 4 | [CoveringCorrespondences/ConjugationExtension](../../../AbsoluteGenusZero/CoveringCorrespondences/ConjugationExtension.lean) → [Part03/Part02](Part02.lean) |
| Part26 | 1 | [Assembly/Part01](../../Part26/Part11/Assembly/Part01.lean) → [Part03/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FreeCase | 2 | [Part03/Part01](Part01.lean) → [FreeCase/Part01](../../../FreeCase/Part01.lean) |
| Part05 | 2 | [Part03/Part02](Part02.lean) → [Part05/Part04](../Part05/Part04.lean) |
| Part04 | 1 | [Part03/Defs](Defs.lean) → [Part04/Statements](../Part04/Statements.lean) |
