# Multiplicity

[Project guide](../../../../README.md) · [Up to HodgeIndex](../README.md)

<code>GaussianModel.SteinbergRankThree.HodgeIndex.Multiplicity</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 932 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 6 structure, 1 inductive, 1 abbrev, 56 theorem.

## Reading path

One exit from this directory is [IterationData](IterationData.lean), imported by [HodgeIndex/IntersectionForm/VanishingSubsystems](../IntersectionForm/VanishingSubsystems.lean). Follow that import in reverse to see the surrounding argument.

[Multiplicity/IterationData](IterationData.lean) → [IntersectionForm/VanishingSubsystems](../IntersectionForm/VanishingSubsystems.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `positiveOrderDefect_eq_defect`

In this directory, [Multiplicity.IterationData](IterationData.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : 0 \lt s )$

The conclusion is

$$
\mathsf{flaw} \thinspace P \thinspace s \thinspace A \thinspace Z = P . \mathsf{defect} \thinspace s \thinspace A \thinspace Z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem positiveOrderDefect_eq_defect
    (p : 0 < s) :
    flaw P s A Z = P.defect s A Z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MeanRadius"]
    m1["IterationData"]
    m2["CuttingFamilies"]
    m3["Words"]
    m4["VanishingSubsystems"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Multiplicity.MeanRadius](MeanRadius.lean) · [Multiplicity.IterationData](IterationData.lean) · [Multiplicity.CuttingFamilies](CuttingFamilies.lean) · [Multiplicity.Words](Words.lean) · [IntersectionForm.VanishingSubsystems](../IntersectionForm/VanishingSubsystems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MeanRadius.lean](MeanRadius.lean) | [<code>IsLetter</code>](MeanRadius.lean#L39) | [<code>mean_minimiser</code>](MeanRadius.lean#L106) | [HodgeIndex/Defs](../Defs.lean) |
| [IterationData.lean](IterationData.lean) | [<code>Round</code>](IterationData.lean#L62) | [<code>IsCut.copy</code>](IterationData.lean#L135) | [MeanRadius](MeanRadius.lean) |
| [Words.lean](Words.lean) | [<code>IsWords</code>](Words.lean#L14) | [<code>Words.mul_pow</code>](Words.lean#L173) | [IterationData](IterationData.lean) |
| [CuttingFamilies.lean](CuttingFamilies.lean) | [<code>Family</code>](CuttingFamilies.lean#L12) | [<code>Family.cuts</code>](CuttingFamilies.lean#L51) | [IterationData](IterationData.lean) |
| [ImposedPoints.lean](ImposedPoints.lean) | [<code>Packs</code>](ImposedPoints.lean#L13) | [<code>Round.Words.packs</code>](ImposedPoints.lean#L64) | [Words](Words.lean) |
| [RadiusDecrease.lean](RadiusDecrease.lean) | [<code>Scale</code>](RadiusDecrease.lean#L13) | [<code>packs_pow</code>](RadiusDecrease.lean#L150) | [ImposedPoints](ImposedPoints.lean) |
| [Main.lean](Main.lean) | — | [<code>saves_pow_of_small_codim</code>](Main.lean#L66) | [RadiusDecrease](RadiusDecrease.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PointWeightCost | 2 | [PointWeightCost/Defs](../PointWeightCost/Defs.lean) → [Multiplicity/CuttingFamilies](CuttingFamilies.lean) |
| Defs.lean | 1 | [HodgeIndex/Defs](../Defs.lean) → [Multiplicity/MeanRadius](MeanRadius.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntersectionForm | 1 | [Multiplicity/IterationData](IterationData.lean) → [IntersectionForm/VanishingSubsystems](../IntersectionForm/VanishingSubsystems.lean) |
| PointWeightCost | 1 | [Multiplicity/Main](Main.lean) → [PointWeightCost/SharpBound](../PointWeightCost/SharpBound.lean) |
