# Riemann Roch

[Project guide](../../../../README.md) · [Up to Variety](../README.md)

<code>GaussianModel.MaassForms.Variety.RiemannRoch</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 997 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 4 structure, 78 theorem.

## Reading path

One exit from this directory is [LineBundles](LineBundles.lean), imported by [Descent/Classes/LongCutBound](../../../RankTwo/Descent/Classes/LongCutBound.lean). Follow that import in reverse to see the surrounding argument.

[RiemannRoch/LineBundles](LineBundles.lean) → [Classes/LongCutBound](../../../RankTwo/Descent/Classes/LongCutBound.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `triv_sys`

In this directory, [RiemannRoch.Sections](Sections.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( W \thinspace B : \Omega . \mathsf{Sub} \thinspace \mathsf{Unit} )$

The conclusion is

$$
\mathsf{triv} \thinspace ( \mathsf{sys} \thinspace W \thinspace B ) = \mathsf{sys} \thinspace W \thinspace \bot
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem triv_sys
    (W B : Ω.Sub Unit) :
    triv (sys W B) = sys W ⊥
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SiteRelations"]
    m1["Sections"]
    m2["Product"]
    m3["Subspaces"]
    m4["Quotient"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RichFields.SiteRelations](../../RichFields/SiteRelations.lean) · [RiemannRoch.Sections](Sections.lean) · [Hull.Product](../Hull/Product.lean) · [Cut.Subspaces](../Cut/Subspaces.lean) · [RiemannRoch.Quotient](Quotient.lean) · [Variety.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Sections.lean](Sections.lean) | [<code>triv</code>](Sections.lean#L11) | [<code>Near.cut</code>](Sections.lean#L124) | [Hull/Product](../Hull/Product.lean) |
| [CutDegree.lean](CutDegree.lean) | — | [<code>deg_cut</code>](CutDegree.lean#L102) | [Cut/Basic](../Cut/Basic.lean) |
| [SurfaceIntersections.lean](SurfaceIntersections.lean) | [<code>Small</code>](SurfaceIntersections.lean#L11) | [<code>dot_le_of_near</code>](SurfaceIntersections.lean#L79) | [Limit/VolumeSemicontinuity](../Limit/VolumeSemicontinuity.lean) |
| [LineBundles.lean](LineBundles.lean) | [<code>IsLine</code>](LineBundles.lean#L73) | [<code>CoversLines.hull_eq</code>](LineBundles.lean#L217) | [SurfaceIntersections](SurfaceIntersections.lean) |
| [Quotient.lean](Quotient.lean) | [<code>Fills</code>](Quotient.lean#L13) | [<code>exists_near</code>](Quotient.lean#L132) | [SurfaceIntersections](SurfaceIntersections.lean) |
| [Main.lean](Main.lean) | — | [<code>HasRoots.inter_le_growth</code>](Main.lean#L156) | [Quotient](Quotient.lean) |
| [GrowthBound.lean](GrowthBound.lean) | — | [<code>inter_le_growth</code>](GrowthBound.lean#L15) | [Main](Main.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cut | 4 | [Cut/Degree](../Cut/Degree.lean) → [RiemannRoch/CutDegree](CutDegree.lean) |
| Degree | 2 | [Degree/EvenSystems](../Degree/EvenSystems.lean) → [RiemannRoch/LineBundles](LineBundles.lean) |
| StableHull | 2 | [StableHull/Basic](../StableHull/Basic.lean) → [RiemannRoch/LineBundles](LineBundles.lean) |
| Hull | 1 | [Hull/Product](../Hull/Product.lean) → [RiemannRoch/Sections](Sections.lean) |
| Limit | 1 | [Limit/VolumeSemicontinuity](../Limit/VolumeSemicontinuity.lean) → [RiemannRoch/SurfaceIntersections](SurfaceIntersections.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 11 | [RiemannRoch/LineBundles](LineBundles.lean) → [Classes/LongCutBound](../../../RankTwo/Descent/Classes/LongCutBound.lean) |
| Main.lean | 7 | [RiemannRoch/CutDegree](CutDegree.lean) → [Variety/Main](../Main.lean) |
| Axiomatic | 3 | [RiemannRoch/Sections](Sections.lean) → [Sheaves/DivisionInOneField](../Axiomatic/Sheaves/DivisionInOneField.lean) |
| Classes | 1 | [RiemannRoch/GrowthBound](GrowthBound.lean) → [Hull/StableHulls](../../Classes/Hull/StableHulls.lean) |
| SteinbergRankThree | 1 | [RiemannRoch/LineBundles](LineBundles.lean) → [Comparison/ProportionalVolumes](../../../SteinbergRankThree/Descent/RuledSurface/Comparison/ProportionalVolumes.lean) |
