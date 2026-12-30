# Tower Properties

[Project guide](../../../../../README.md) · [Up to RationalFrames](../README.md)

<code>GaussianModel.SteinbergForms.Model.RationalFrames.TowerProperties</code>

**Scope.** 6 local files, 13 Lean files including subdirectories, 1,261 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 9 def, 2 structure, 1 inductive, 2 instance, 77 theorem.

## Reading path

One exit from this directory is [KernelProducts](KernelProducts.lean), imported by [Model/RationalFrames/TowerProperties](../TowerProperties.lean). Follow that import in reverse to see the surrounding argument.

[TowerProperties/KernelProducts](KernelProducts.lean) → [RationalFrames/TowerProperties](../TowerProperties.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_frames`

In this directory, [TowerProperties.TowerLimit](TowerLimit.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace T \rbrace$

- $( m : T \in \Lambda . L . \mathsf{frames} )$

The conclusion is

$$
\Lambda . \mathsf{up} . \mathsf{frame} \thinspace T \in \Lambda . v . \mathsf{frames}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_frames
    {T}
    (m : T ∈ Λ.L.frames) :
    Λ.up.frame T ∈ Λ.v.frames
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LaminationLimit"]
    m1["TowerLimit"]
    m2["RescalingLimit"]
    m3["Main"]
    m4["Limits"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Model.LaminationLimit](../../LaminationLimit.lean) · [TowerProperties.TowerLimit](TowerLimit.lean) · [FactorTheorem.RescalingLimit](../../../FactorTheorem/FactorTheorem/RescalingLimit.lean) · [ScalarSections.Main](../../../Frames/ScalarSections/Main.lean) · [Rotations.Limits](Rotations/Limits.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Rotations](Rotations/README.md) | 7 | [<code>Rotates.isotropic</code>](Rotations/Isotropy.lean#L122) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelProducts.lean](KernelProducts.lean) | [<code>generating</code>](KernelProducts.lean#L38) | [<code>variety_like</code>](KernelProducts.lean#L26) | [FiniteDegreeVote/WideFrameTransport](../../../HodgeMetric/FiniteDegreeVote/WideFrameTransport.lean) |
| [FaithfulGenericPoint.lean](FaithfulGenericPoint.lean) | — | [<code>Variety.exists_faithful</code>](FaithfulGenericPoint.lean#L39) | [Variety/Faithful](../../../Variety/Faithful.lean) |
| [Isotropy.lean](Isotropy.lean) | — | [<code>isotropic</code>](Isotropy.lean#L14) | [ThickPoints/Isotropy](../../../Frames/ThickPoints/Isotropy.lean) |
| [DenseOrbit.lean](DenseOrbit.lean) | — | [<code>_root_.SteinbergForms.Variety.Ground.HasForms.frequently_orbit</code>](DenseOrbit.lean#L41) | [FactorTheorem/Main](../../../FactorTheorem/Main.lean) |
| [NoCompactQuotient.lean](NoCompactQuotient.lean) | — | [<code>dense_orbit</code>](NoCompactQuotient.lean#L18) | [DenseOrbit](DenseOrbit.lean) |
| [TowerLimit.lean](TowerLimit.lean) | [<code>up</code>](TowerLimit.lean#L16) | [<code>wronskians</code>](TowerLimit.lean#L60) | [Model/LaminationLimit](../../LaminationLimit.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frames | 10 | [Shadows/Plateau](../../../Frames/Shadows/Plateau.lean) → [TowerProperties/Isotropy](Isotropy.lean) |
| FactorTheorem | 4 | [Rotation/Main](../../../FactorTheorem/Rotation/Main.lean) → [Rotations/Limits](Rotations/Limits.lean) |
| Variety | 4 | [Copies/Ultraproducts](../../../Variety/Copies/Ultraproducts.lean) → [TowerProperties/FaithfulGenericPoint](FaithfulGenericPoint.lean) |
| Restriction | 2 | [Restriction/OpenSubgroupCells02](../../Restriction/OpenSubgroupCells02.lean) → [TowerProperties/Isotropy](Isotropy.lean) |
| FaithfulCoordinates.lean | 1 | [Model/FaithfulCoordinates](../../FaithfulCoordinates.lean) → [TowerProperties/NoCompactQuotient](NoCompactQuotient.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerProperties.lean | 5 | [TowerProperties/Isotropy](Isotropy.lean) → [RationalFrames/TowerProperties](../TowerProperties.lean) |
| Frames | 2 | [TowerProperties/KernelProducts](KernelProducts.lean) → [ThickPoints/Conjugates](../../../Frames/ThickPoints/Conjugates.lean) |
| LaminationLimit.lean | 1 | [TowerProperties/FaithfulGenericPoint](FaithfulGenericPoint.lean) → [Model/LaminationLimit](../../LaminationLimit.lean) |
