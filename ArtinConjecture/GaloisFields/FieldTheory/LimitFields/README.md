# Limit Fields

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>ArtinConjecture.GaloisFields.FieldTheory.LimitFields</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 54 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [ConstantSequence](ConstantSequence.lean), imported by [LinearMethod/Assembly/Tower](../../../SolubleLayers/LinearMethod/Assembly/Tower.lean). Follow that import in reverse to see the surrounding argument.

[LimitFields/ConstantSequence](ConstantSequence.lean) → [Assembly/Tower](../../../SolubleLayers/LinearMethod/Assembly/Tower.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `not_tildeField_le`

In this directory, [LimitFields.ConstantSequence](ConstantSequence.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathsf{F0} \thinspace D )$

Here $\mathbf{N1}$ denotes `TildeCompositumField`.

The conclusion is

$$
\neg A . \mathbf{N1} \le D . K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem not_tildeField_le
    (A : F0 D) :
    ¬ A.TildeCompositumField ≤ D.K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BaseChangeFamilies"]
    m1["ConstantSequence"]
    m2["SliceTheoremFamilies"]
    m3["Tower"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[HidaSlices.BaseChangeFamilies](../../Statements/HidaSlices/BaseChangeFamilies.lean) · [LimitFields.ConstantSequence](ConstantSequence.lean) · [HidaSlices.SliceTheoremFamilies](../../Statements/HidaSlices/SliceTheoremFamilies.lean) · [Assembly.Tower](../../../SolubleLayers/LinearMethod/Assembly/Tower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantSequence.lean](ConstantSequence.lean) | — | [<code>reachK_holds</code>](ConstantSequence.lean#L52) | [HidaSlices/BaseChangeFamilies](../../Statements/HidaSlices/BaseChangeFamilies.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [HidaSlices/BaseChangeFamilies](../../Statements/HidaSlices/BaseChangeFamilies.lean) → [LimitFields/ConstantSequence](ConstantSequence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [LimitFields/ConstantSequence](ConstantSequence.lean) → [Assembly/Tower](../../../SolubleLayers/LinearMethod/Assembly/Tower.lean) |
