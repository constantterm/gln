# Part02

[Project guide](../../../../README.md) · [Up to Reductions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Reductions.Part02</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 126 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Reductions/Part05/Main](../Part05/Main.lean). Follow that import in reverse to see the surrounding argument.

[Part02/Part01](Part01.lean) → [Part05/Main](../Part05/Main.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `additiveDifferentiableLiftLinear_holds`

In this directory, [Part02.Part02](Part02.lean#L7) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `AdditiveDifferentiableLiftLinear`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem additiveDifferentiableLiftLinear_holds :
    AdditiveDifferentiableLiftLinear
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part05"]
    m1["Part02"]
    m2["Main"]
    m3["Lemmas"]
    m4["Part03"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Statements.Part05](../Statements/Part05.lean) · [Part02.Part02](Part02.lean) · [Part05.Main](../Part05/Main.lean) · [Part01.Lemmas](../Part01/Lemmas.lean) · [Part02.Part03](Part03.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>torusEmbeddingLifting_holds</code>](Part01.lean#L14) | [Statements/Part05](../Statements/Part05.lean) |
| [Part02.lean](Part02.lean) | — | [<code>additiveDifferentiableLiftLinear_holds</code>](Part02.lean#L7) | [Statements/Part05](../Statements/Part05.lean) |
| [Part03.lean](Part03.lean) | — | [<code>auxiliary_claim_of_inputs</code>](Part03.lean#L6) | [Statements/Part05](../Statements/Part05.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [Statements/Part05](../Statements/Part05.lean) → [Part02/Part01](Part01.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part05 | 3 | [Part02/Part01](Part01.lean) → [Part05/Main](../Part05/Main.lean) |
