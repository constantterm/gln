# Soluble Extensions

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>Functoriality.SmallRank.FieldTheory.SolubleExtensions</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 96 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [CyclicTowers](CyclicTowers.lean), imported by [AutomorphicForms/SolubleTransfers/SolubleSteps](../../AutomorphicForms/SolubleTransfers/SolubleSteps.lean). Follow that import in reverse to see the surrounding argument.

[SolubleExtensions/CyclicTowers](CyclicTowers.lean) → [SolubleTransfers/SolubleSteps](../../AutomorphicForms/SolubleTransfers/SolubleSteps.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tw_trans`

In this directory, [SolubleExtensions.CyclicTowers](CyclicTowers.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b \thinspace c : \mathsf{Fld} \rbrace$

- $( h : \mathsf{Tw} \thinspace b \thinspace c )$

- $( g : \mathsf{Tw} \thinspace a \thinspace b )$

The conclusion is

$$
\mathsf{Tw} \thinspace a \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tw_trans
    {a b c : Fld}
    (h : Tw b c)
    (g : Tw a b) :
    Tw a c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArtinAutomorphy"]
    m1["CyclicTowers"]
    m2["CyclicChains"]
    m3["Statement02"]
    m4["SolubleSteps"]
    m5["Main02"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Functoriality.ArtinAutomorphy](../../Statements/Functoriality/ArtinAutomorphy.lean) · [SolubleExtensions.CyclicTowers](CyclicTowers.lean) · [CMBaseChange.CyclicChains](../../AutomorphicForms/CMBaseChange/CyclicChains.lean) · [CyclicBaseChange.Statement02](../../AutomorphicForms/CyclicBaseChange/Statement02.lean) · [SolubleTransfers.SolubleSteps](../../AutomorphicForms/SolubleTransfers/SolubleSteps.lean) · [CyclicBaseChange.Main02](../../AutomorphicForms/CyclicBaseChange/Main02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclicTowers.lean](CyclicTowers.lean) | — | [<code>fieldX</code>](CyclicTowers.lean#L42) | [TotallyRealBaseChange/QuadraticSteps](../../AutomorphicForms/TotallyRealBaseChange/QuadraticSteps.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [CMBaseChange/CyclicChains](../../AutomorphicForms/CMBaseChange/CyclicChains.lean) → [SolubleExtensions/CyclicTowers](CyclicTowers.lean) |
| Statements | 1 | [Functoriality/ArtinAutomorphy](../../Statements/Functoriality/ArtinAutomorphy.lean) → [SolubleExtensions/CyclicTowers](CyclicTowers.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [SolubleExtensions/CyclicTowers](CyclicTowers.lean) → [SolubleTransfers/SolubleSteps](../../AutomorphicForms/SolubleTransfers/SolubleSteps.lean) |
