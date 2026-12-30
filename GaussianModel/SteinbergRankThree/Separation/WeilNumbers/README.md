# Weil Numbers

[Project guide](../../../../README.md) · [Up to Separation](../README.md)

<code>GaussianModel.SteinbergRankThree.Separation.WeilNumbers</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 19 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [GaussPoints/ParabolicStabiliser/Levi](../../GaussPoints/ParabolicStabiliser/Levi.lean). Follow that import in reverse to see the surrounding argument.

[WeilNumbers/Defs](Defs.lean) → [ParabolicStabiliser/Levi](../../GaussPoints/ParabolicStabiliser/Levi.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_levi_iff_commute`

In a related module on the import path, [ParabolicStabiliser.Levi](../../GaussPoints/ParabolicStabiliser/Levi.lean#L53) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
g \in \mathsf{levi} \thinspace s \leftrightarrow \mathsf{Commute} \thinspace g \thinspace ( \mathsf{slopeAt} \thinspace s )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_levi_iff_commute :
    g ∈ levi s ↔ Commute g (slopeAt s)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeilNumbers.Defs"]
    m1["Levi"]
    m2["Shimura.Defs"]
    m3["PeriodicPoints.Defs"]
    m4["LocalPlaces"]
    m5["Frobenius<br/>NormalisedSubgroups"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m4 --> m1
    m1 --> m5
```

[WeilNumbers.Defs](Defs.lean) · [ParabolicStabiliser.Levi](../../GaussPoints/ParabolicStabiliser/Levi.lean) · [Shimura.Defs](../../Shimura/Defs.lean) · [PeriodicPoints.Defs](../../GaussPoints/PeriodicPointCount/PeriodicPoints/Defs.lean) · [ArithmeticGroup.LocalPlaces](../../ArithmeticGroup/LocalPlaces.lean) · [ParabolicStabiliser.FrobeniusNormalisedSubgroups](../../GaussPoints/ParabolicStabiliser/FrobeniusNormalisedSubgroups.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>slope</code>](Defs.lean#L8) | — | [Shimura/Defs](../../Shimura/Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shimura | 1 | [Shimura/Defs](../../Shimura/Defs.lean) → [WeilNumbers/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussPoints | 2 | [WeilNumbers/Defs](Defs.lean) → [ParabolicStabiliser/Levi](../../GaussPoints/ParabolicStabiliser/Levi.lean) |
