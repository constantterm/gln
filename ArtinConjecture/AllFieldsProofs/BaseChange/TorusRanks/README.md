# Torus Ranks

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.TorusRanks</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 276 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 21 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [BaseChange/Towers/Torus](../../../AllFields/BaseChange/Towers/Torus.lean). Follow that import in reverse to see the surrounding argument.

[TorusRanks/Basic](Basic.lean) → [Towers/Torus](../../../AllFields/BaseChange/Towers/Torus.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `van_layer`

In this directory, [TorusRanks.Basic](Basic.lean#L168) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace w : \mathsf{Place} \thinspace p \rbrace$

- $( \mathsf{hw} : w \in S )$

The conclusion is

$$
\mathsf{Van} \thinspace \psi^{\prime} \thinspace w \leftrightarrow \mathsf{Van} \thinspace \psi \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem van_layer
    {w : Place p}
    (hw : w ∈ S) :
    Van ψ' w ↔ Van ψ w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["Basic"]
    m2["InitialPointDefs"]
    m3["Torus"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Monodromy.Lemmas](../../../AllFields/Monodromy/Lemmas.lean) · [TorusRanks.Basic](Basic.lean) · [Main.InitialPointDefs](../../../AllFields/BaseChange/Main/InitialPointDefs.lean) · [Towers.Torus](../../../AllFields/BaseChange/Towers/Torus.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>ranks'</code>](Basic.lean#L212) | [Main/InitialPointDefs](../../../AllFields/BaseChange/Main/InitialPointDefs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Main/InitialPointDefs](../../../AllFields/BaseChange/Main/InitialPointDefs.lean) → [TorusRanks/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [TorusRanks/Basic](Basic.lean) → [Towers/Torus](../../../AllFields/BaseChange/Towers/Torus.lean) |
