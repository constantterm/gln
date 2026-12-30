# Base Change Support

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.BaseChangeSupport</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 405 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 19 theorem.

## Reading path

One exit from this directory is [SphericalAlmostEverywhere](SphericalAlmostEverywhere.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[BaseChangeSupport/SphericalAlmostEverywhere](SphericalAlmostEverywhere.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ArtinGalois.Fam.toralParameterOfSupportToral_holds`

In this directory, [BaseChangeSupport.SphericalAlmostEverywhere](SphericalAlmostEverywhere.lean#L29) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ToralParameterOfSupportToral`.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathsf{Fam} . \mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ArtinGalois.Fam.toralParameterOfSupportToral_holds :
    ArtinGalois.Fam.ToralParameterOfSupportToral
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SupportFromBelow"]
    m1["SphericalAlmost<br/>Everywhere"]
    m2["Part02"]
    m3["Families"]
    m4["Part04"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[BaseChangeSupport.SupportFromBelow](SupportFromBelow.lean) · [BaseChangeSupport.SphericalAlmostEverywhere](SphericalAlmostEverywhere.lean) · [Assembly.Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) · [Assembly.Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) · [Assembly.Part04](../../../SolubleLayers/LinearMethod/Assembly/Part04.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeakBaseChange.lean](WeakBaseChange.lean) | — | [<code>wbc</code>](WeakBaseChange.lean#L45) | [InductionSupport/EulerFactors](../InductionSupport/EulerFactors.lean) |
| [RankOneSum.lean](RankOneSum.lean) | — | [<code>isSum_rank_one_self</code>](RankOneSum.lean#L58) | [WeakBaseChange](WeakBaseChange.lean) |
| [RestrictedRankOne.lean](RestrictedRankOne.lean) | — | [<code>isobaricSupport_singleton₆</code>](RestrictedRankOne.lean#L57) | [RankOneSum](RankOneSum.lean) |
| [SupportFromBelow.lean](SupportFromBelow.lean) | — | [<code>perm</code>](SupportFromBelow.lean#L155) | [RestrictedRankOne](RestrictedRankOne.lean) |
| [SphericalAlmostEverywhere.lean](SphericalAlmostEverywhere.lean) | — | [<code>ArtinGalois.Fam.toralParameterOfSupportToral_holds</code>](SphericalAlmostEverywhere.lean#L29) | [SupportFromBelow](SupportFromBelow.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 7 | [ZelevinskyClassification/GeometricLemma](../../../../Functoriality/SmallRank/PadicGroups/ZelevinskyClassification/GeometricLemma.lean) → [BaseChangeSupport/SupportFromBelow](SupportFromBelow.lean) |
| InductionSupport | 2 | [InductionSupport/ArtinMapTransfer](../InductionSupport/ArtinMapTransfer.lean) → [BaseChangeSupport/RankOneSum](RankOneSum.lean) |
| Families | 1 | [TowerBaseChange/ToralSupport](../../Families/TowerBaseChange/ToralSupport.lean) → [BaseChangeSupport/WeakBaseChange](WeakBaseChange.lean) |
| StrongMultiplicityOne | 1 | [StrongMultiplicityOne/FiniteComponents](../StrongMultiplicityOne/FiniteComponents.lean) → [BaseChangeSupport/RankOneSum](RankOneSum.lean) |
| ToralForms | 1 | [ToralForms/Main](../ToralForms/Main.lean) → [BaseChangeSupport/RankOneSum](RankOneSum.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 5 | [BaseChangeSupport/SphericalAlmostEverywhere](SphericalAlmostEverywhere.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| Assembly | 1 | [BaseChangeSupport/SphericalAlmostEverywhere](SphericalAlmostEverywhere.lean) → [HidaFamilies/AutomorphicHypotheses02](../../Assembly/HidaFamilies/AutomorphicHypotheses02.lean) |
| CyclicStep | 1 | [BaseChangeSupport/SphericalAlmostEverywhere](SphericalAlmostEverywhere.lean) → [CyclicStep/BoundednessOfSums](../CyclicStep/BoundednessOfSums.lean) |
