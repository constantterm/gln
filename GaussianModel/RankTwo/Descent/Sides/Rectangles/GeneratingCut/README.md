# Generating Cut

[Project guide](../../../../../../README.md) · [Up to Rectangles](../README.md)

<code>GaussianModel.RankTwo.Descent.Sides.Rectangles.GeneratingCut</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 36 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Sides/Rectangles/MultiplicityCuts](../MultiplicityCuts.lean). Follow that import in reverse to see the surrounding argument.

[GeneratingCut/Main](Main.lean) → [Rectangles/MultiplicityCuts](../MultiplicityCuts.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `toMap_eq_sysOver`

In a related module on the import path, [AuxiliarySystems.Basic](../../AuxiliarySystems/Basic.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathsf{Sys} \thinspace \Omega )$

The conclusion is

$$
( S . \mathsf{toMap} \thinspace f ) . \mathsf{sys} \thinspace T = \mathsf{sysOver} \thinspace S \thinspace f \thinspace T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem toMap_eq_sysOver
    (T : Sys Ω) :
    (S.toMap f).sys T = sysOver S f T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AuxiliarySystems.Basic"]
    m1["Main"]
    m2["Twist"]
    m3["Cuts.Basic"]
    m4["MultiplicityCuts"]
    m5["Family"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[AuxiliarySystems.Basic](../../AuxiliarySystems/Basic.lean) · [GeneratingCut.Main](Main.lean) · [Ruled.Twist](../../../../Points/Ruled/Twist.lean) · [Cuts.Basic](../../../../Foundations/Cuts/Basic.lean) · [Rectangles.MultiplicityCuts](../MultiplicityCuts.lean) · [ClassCalculus.Family](../../../../BaseChange/ClassCalculus/Family.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>exists_ruler</code>](Main.lean#L10) | [AuxiliarySystems/Basic](../../AuxiliarySystems/Basic.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliarySystems | 1 | [AuxiliarySystems/Basic](../../AuxiliarySystems/Basic.lean) → [GeneratingCut/Main](Main.lean) |
| Foundations | 1 | [Cuts/Basic](../../../../Foundations/Cuts/Basic.lean) → [GeneratingCut/Main](Main.lean) |
| Points | 1 | [Ruled/Twist](../../../../Points/Ruled/Twist.lean) → [GeneratingCut/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MultiplicityCuts.lean | 1 | [GeneratingCut/Main](Main.lean) → [Rectangles/MultiplicityCuts](../MultiplicityCuts.lean) |
