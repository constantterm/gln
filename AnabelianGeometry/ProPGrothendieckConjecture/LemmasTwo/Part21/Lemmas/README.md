# Lemmas

[Project guide](../../../../../README.md) · [Up to Part21](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part21.Lemmas</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 504 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 def, 13 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Part21/Main/Part03](../Main/Part03.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part01](Part01.lean) → [Main/Part03](../Main/Part03.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `motivic_marked_statement_of_third_statement`

In this directory, [Lemmas.Part01](Part01.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{t3} : \mathbf{N1} . S . \mathsf{T3} )$

Here $\mathbf{N1}$ denotes `MotivicMarkedExtensions`.

The conclusion is

$$
\mathbf{N1} . S . \mathsf{LG}^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem motivic_marked_statement_of_third_statement
    (t3 : MotivicMarkedExtensions.S.T3) :
    MotivicMarkedExtensions.S.LG'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part02"]
    m1["Part01"]
    m2["Part03"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Lemmas.Part02](Part02.lean) · [Lemmas.Part01](Part01.lean) · [Main.Part03](../Main/Part03.lean) · [Part23.Main](../../Part23/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part03.lean](Part03.lean) | [<code>CorrespondencePreservesLattice</code>](Part03.lean#L19) | [<code>picard_maps_statement_holds</code>](Part03.lean#L68) | [CyclotomicCharacter/Main](../../../AbsoluteGenusZero/CyclotomicCharacter/Main.lean) |
| [Part02.lean](Part02.lean) | [<code>LQ'</code>](Part02.lean#L8) | [<code>n_lq</code>](Part02.lean#L26) | [Part03](Part03.lean) |
| [Part01.lean](Part01.lean) | [<code>nP</code>](Part01.lean#L13) | [<code>motivic_marked_statement_of_third_statement</code>](Part01.lean#L30) | [Part02](Part02.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGenusZero | 1 | [CyclotomicCharacter/Main](../../../AbsoluteGenusZero/CyclotomicCharacter/Main.lean) → [Lemmas/Part03](Part03.lean) |
| Part25 | 1 | [Lemmas/Part02](../../Part25/Lemmas/Part02.lean) → [Lemmas/Part02](Part02.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main | 1 | [Lemmas/Part01](Part01.lean) → [Main/Part03](../Main/Part03.lean) |
