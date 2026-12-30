# Part01

[Project guide](../../../../../README.md) · [Up to ThirdPart](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.ThirdPart.Part01</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 80 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 19 def.

## Reading path

One exit from this directory is [StatementsPart03](StatementsPart03.lean), imported by [ThirdPart/Part05/StatementsPart03](../Part05/StatementsPart03.lean). Follow that import in reverse to see the surrounding argument.

[Part01/StatementsPart03](StatementsPart03.lean) → [Part05/StatementsPart03](../Part05/StatementsPart03.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `section12_lemma24`

In a related module on the import path, [Section12.Kita](../../../Curves/LemmasTwenty/Section12/Kita.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : T . \mathsf{KK} )$

The conclusion is

$$
z \in \mathsf{fx} \thinspace k \thinspace T . \mathsf{af} \thinspace \top \leftrightarrow \forall d : Q , T . \mathsf{af} \thinspace d \thinspace z = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem section12_lemma24
    (z : T.KK) :
    z ∈ fx k T.af ⊤ ↔ ∀ d : Q, T.af d z = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part05"]
    m1["Kita"]
    m2["StatementsPart02"]
    m3["StatementsPart03"]
    m4["FiniteBranchPoints"]
    m5["LocalCoordinate"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m4 --> m1
    m5 --> m1
```

[LemmasTwenty.Part05](../../../Curves/LemmasTwenty/Part05.lean) · [Section12.Kita](../../../Curves/LemmasTwenty/Section12/Kita.lean) · [Part01.StatementsPart02](StatementsPart02.lean) · [Part01.StatementsPart03](StatementsPart03.lean) · [OpenImageFamilies.FiniteBranchPoints](../../../SurfaceGroupActions/OpenImageFamilies/FiniteBranchPoints.lean) · [OpenImageFamilies.LocalCoordinate](../../../SurfaceGroupActions/OpenImageFamilies/LocalCoordinate.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StatementsPart02.lean](StatementsPart02.lean) | [<code>IsArtinSchreierTail</code>](StatementsPart02.lean#L11) | — | [LemmasTwenty/Part05](../../../Curves/LemmasTwenty/Part05.lean) |
| [StatementsPart01.lean](StatementsPart01.lean) | [<code>IsCommutatorLine</code>](StatementsPart01.lean#L9) | — | [Reduction/Part05](../../Part26/Reduction/Part05.lean) |
| [StatementsPart03.lean](StatementsPart03.lean) | [<code>IsQuaternionOrthogonalLines</code>](StatementsPart03.lean#L9) | — | [StatementsPart01](StatementsPart01.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [LemmasTwenty/Part05](../../../Curves/LemmasTwenty/Part05.lean) → [Part01/StatementsPart02](StatementsPart02.lean) |
| Part26 | 1 | [Reduction/Part05](../../Part26/Reduction/Part05.lean) → [Part01/StatementsPart01](StatementsPart01.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part05 | 1 | [Part01/StatementsPart03](StatementsPart03.lean) → [Part05/StatementsPart03](../Part05/StatementsPart03.lean) |
