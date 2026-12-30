# Isogenies

[Project guide](../../../../README.md) · [Up to Congruence](../README.md)

<code>GaussianModel.MaassForms.Congruence.Isogenies</code>

**Scope.** 0 local files, 2 Lean files including subdirectories, 77 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 structure, 1 class, 1 theorem.

## Reading path

One exit from this directory is [Covers/GaloisGroupInvariance](Covers/GaloisGroupInvariance.lean), imported by [BaseField/RayClass/Extension](../../../RankTwo/BaseField/RayClass/Extension.lean). Follow that import in reverse to see the surrounding argument.

[Covers/GaloisGroupInvariance](Covers/GaloisGroupInvariance.lean) → [RayClass/Extension](../../../RankTwo/BaseField/RayClass/Extension.lean) → … 7 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_sameCover`

In this subtree, [Covers.GaloisGroupInvariance](Covers/GaloisGroupInvariance.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{keeps} : \varphi . \mathsf{KeepsSlopes} )$

The conclusion is

$$
\exists N^{\prime} : \mathsf{Cover} \thinspace ( \Theta . \mathsf{map} \thinspace \varphi . \mathsf{weak} ) \thinspace Z , \mathsf{SameCover} \thinspace \varphi \thinspace N \thinspace N^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_sameCover
    (keeps : φ.KeepsSlopes) :
    ∃ N' : Cover (Θ.map φ.weak) Z, SameCover φ N N'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["GaloisGroupInvariance"]
    m2["Main"]
    m3["Extension"]
    m4["ValuesPerPeriod"]
    m5["RankOneShtukas"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Covers.Defs](Covers/Defs.lean) · [Covers.GaloisGroupInvariance](Covers/GaloisGroupInvariance.lean) · [Integers.Main](../../../Foundations/Integers/Main.lean) · [RayClass.Extension](../../../RankTwo/BaseField/RayClass/Extension.lean) · [Crossings.ValuesPerPeriod](../../../RankTwo/Square/Crossings/ValuesPerPeriod.lean) · [ClassField.RankOneShtukas](../../../FormsAsCovers/Cover/ClassField/RankOneShtukas.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Covers](Covers/README.md) | 2 | [<code>exists_sameCover</code>](Covers/GaloisGroupInvariance.lean#L9) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [Integers/Main](../../../Foundations/Integers/Main.lean) → [Covers/GaloisGroupInvariance](Covers/GaloisGroupInvariance.lean) |
| Defs | 1 | [Defs/Model](../../Defs/Model.lean) → [Covers/Defs](Covers/Defs.lean) |
| RemoteFields | 1 | [Depth/Defs](../../RemoteFields/Depth/Defs.lean) → [Covers/Defs](Covers/Defs.lean) |
| RichFields | 1 | [RichFields/Point](../../RichFields/Point.lean) → [Covers/Defs](Covers/Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 2 | [Covers/GaloisGroupInvariance](Covers/GaloisGroupInvariance.lean) → [RayClass/Extension](../../../RankTwo/BaseField/RayClass/Extension.lean) |
| SteinbergRankThree | 2 | [Covers/Defs](Covers/Defs.lean) → [DecompositionGroups/EulerArtinReciprocity](../../../SteinbergRankThree/Shimura/DecompositionGroups/EulerArtinReciprocity.lean) |
| FormsAsCovers | 1 | [Covers/GaloisGroupInvariance](Covers/GaloisGroupInvariance.lean) → [ClassField/RankOneShtukas](../../../FormsAsCovers/Cover/ClassField/RankOneShtukas.lean) |
