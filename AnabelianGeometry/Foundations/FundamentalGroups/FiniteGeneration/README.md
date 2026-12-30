# Finite Generation

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.FiniteGeneration</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 123 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[FiniteGeneration/Main](Main.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `LocalSystemEquidistribution.zFg_holds`

In this directory, [FiniteGeneration.Main](Main.lean#L9) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `FunctionFieldLanglands`, $\mathbf{N2}$ denotes `LocalSystemEquidistribution`.

The conclusion is

$$
\mathsf{PadicSections} . G . \mathbf{N1} . \mathbf{N2} . \mathsf{ZFg}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem LocalSystemEquidistribution.zFg_holds :
    PadicSections.G.FunctionFieldLanglands.LocalSystemEquidistribution.ZFg
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Tower"]
    m1["FiniteGeneration.Main"]
    m2["ConjugatePoints"]
    m3["Part01"]
    m4["MainTheorems"]
    m5["FiniteDeterminant<br/>Twist.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FiniteGeneration.Tower](Tower.lean) · [FiniteGeneration.Main](Main.lean) · [FrobeniusPoints.ConjugatePoints](../../GaloisRepresentations/FrobeniusPoints/ConjugatePoints.lean) · [Specialization.Part01](../../Valuations/Specialization/Part01.lean) · [Purity.MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) · [FiniteDeterminantTwist.Main](../../GaloisRepresentations/FiniteDeterminantTwist/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tower.lean](Tower.lean) | — | [<code>tw</code>](Tower.lean#L29) | [RigidLayers/LargeLevel](../RigidLayers/LargeLevel.lean) |
| [Main.lean](Main.lean) | — | [<code>LocalSystemEquidistribution.zFg_holds</code>](Main.lean#L9) | [Tower](Tower.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [PicardTorsion/AllClosedFields](../../Curves/PicardTorsion/AllClosedFields.lean) → [FiniteGeneration/Tower](Tower.lean) |
| TowerGaloisGroup | 2 | [TowerGaloisGroup/Main](../TowerGaloisGroup/Main.lean) → [FiniteGeneration/Tower](Tower.lean) |
| GaloisRepresentations | 1 | [FrobeniusPoints/ConjugatePoints](../../GaloisRepresentations/FrobeniusPoints/ConjugatePoints.lean) → [FiniteGeneration/Main](Main.lean) |
| ProfiniteGroups | 1 | [StableSubgroups/TopologicalGenerators](../../ProfiniteGroups/StableSubgroups/TopologicalGenerators.lean) → [FiniteGeneration/Tower](Tower.lean) |
| RigidLayers | 1 | [RigidLayers/LargeLevel](../RigidLayers/LargeLevel.lean) → [FiniteGeneration/Tower](Tower.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [FiniteGeneration/Main](Main.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) |
| Assembly | 1 | [FiniteGeneration/Main](Main.lean) → [UnramifiedCorrespondence/HigherDimensionalFromPushforward](../../Assembly/UnramifiedCorrespondence/HigherDimensionalFromPushforward.lean) |
