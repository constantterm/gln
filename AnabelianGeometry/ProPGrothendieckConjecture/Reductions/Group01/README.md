# Group01

[Project guide](../../../../README.md) · [Up to Reductions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Reductions.Group01</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 18 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Part04/Statements/Part03](../Part04/Statements/Part03.lean). Follow that import in reverse to see the surrounding argument.

[Group01/Part01](Part01.lean) → [Statements/Part03](../Part04/Statements/Part03.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `varietyOfPlaneOverNumberField_of`

In a related module on the import path, [Lemmas.Part11](../Part05/Lemmas/Part11.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{sy} : \mathsf{SY0} )$

- $( \mathsf{mb} : \mathsf{MB} )$

- $( \mathsf{rs} : \mathsf{RS} )$

- $( \mathsf{kf} : \mathsf{KF} )$

- $( \mathsf{xa} : \mathsf{XA} )$

- $( \mathsf{is} : \mathsf{IS} )$

Here $\mathbf{N1}$ denotes `VarietyOfPlaneOverNumberField`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem varietyOfPlaneOverNumberField_of
    (sy : SY0)
    (mb : MB)
    (rs : RS)
    (kf : KF)
    (xa : XA)
    (is : IS) :
    VarietyOfPlaneOverNumberField
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements.Part01"]
    m1["Part11"]
    m2["Group01.Part01"]
    m3["Part03"]
    m4["Main"]
    m5["Part10"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m1 --> m4
    m1 --> m5
```

[Statements.Part01](../Part05/Statements/Part01.lean) · [Lemmas.Part11](../Part05/Lemmas/Part11.lean) · [Group01.Part01](Part01.lean) · [Statements.Part03](../Part04/Statements/Part03.lean) · [Part05.Main](../Part05/Main.lean) · [Lemmas.Part10](../Part05/Lemmas/Part10.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>Pq</code>](Part01.lean#L8) | — | [Statements/Part01](../Part05/Statements/Part01.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part05 | 1 | [Statements/Part01](../Part05/Statements/Part01.lean) → [Group01/Part01](Part01.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part04 | 1 | [Group01/Part01](Part01.lean) → [Statements/Part03](../Part04/Statements/Part03.lean) |
