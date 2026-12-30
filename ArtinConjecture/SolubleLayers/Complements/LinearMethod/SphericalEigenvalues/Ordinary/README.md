# Ordinary

[Project guide](../../../../../../README.md) · [Up to SphericalEigenvalues](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.SphericalEigenvalues.Ordinary</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 133 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [LocalValue](LocalValue.lean), imported by [LinearMethod/SphericalEigenvalues/OrdinaryValue](../OrdinaryValue.lean). Follow that import in reverse to see the surrounding argument.

[Ordinary/LocalValue](LocalValue.lean) → [SphericalEigenvalues/OrdinaryValue](../OrdinaryValue.lean) → … 15 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `Partner.genTw_type`

In this directory, [Ordinary.Hypotheses](Hypotheses.lean#L34) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathsf{Fam} . \mathsf{GenTw}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Partner.genTw_type :
    ArtinGalois.Fam.GenTw
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OrdinaryLine"]
    m1["Hypotheses"]
    m2["OrdinaryTwist"]
    m3["LocalValue"]
    m4["OrdinaryEigenvalue"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Ordinary.OrdinaryLine](../../../../LinearMethod/PatchedFamilies/Ordinary/OrdinaryLine.lean) · [Ordinary.Hypotheses](Hypotheses.lean) · [Assembly.OrdinaryTwist](../../Assembly/OrdinaryTwist.lean) · [Ordinary.LocalValue](LocalValue.lean) · [PatchedFamilies.OrdinaryEigenvalue](../../../../LinearMethod/PatchedFamilies/OrdinaryEigenvalue.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Hypotheses.lean](Hypotheses.lean) | — | [<code>Partner.genTw_type</code>](Hypotheses.lean#L34) | [Ordinary/OrdinaryLine](../../../../LinearMethod/PatchedFamilies/Ordinary/OrdinaryLine.lean) |
| [LocalValue.lean](LocalValue.lean) | — | [<code>local_value</code>](LocalValue.lean#L60) | [Assembly/OrdinaryTwist](../../Assembly/OrdinaryTwist.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 2 | [Ordinary/OrdinaryLine](../../../../LinearMethod/PatchedFamilies/Ordinary/OrdinaryLine.lean) → [Ordinary/LocalValue](LocalValue.lean) |
| Assembly | 1 | [Assembly/OrdinaryTwist](../../Assembly/OrdinaryTwist.lean) → [Ordinary/LocalValue](LocalValue.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Ordinary/Hypotheses](Hypotheses.lean) → [Assembly/OrdinaryTwist](../../Assembly/OrdinaryTwist.lean) |
| OrdinaryValue.lean | 1 | [Ordinary/LocalValue](LocalValue.lean) → [SphericalEigenvalues/OrdinaryValue](../OrdinaryValue.lean) |
