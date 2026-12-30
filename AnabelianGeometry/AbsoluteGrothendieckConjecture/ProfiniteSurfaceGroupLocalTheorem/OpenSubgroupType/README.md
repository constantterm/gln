# Open Subgroup Type

[Project guide](../../../../README.md) · [Up to ProfiniteSurfaceGroupLocalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroupLocalTheorem.OpenSubgroupType</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 338 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 5 instance, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ReciprocityLaw/HodgeTateWeights/FillingExists](../../../ReciprocityLaw/HodgeTateWeights/FillingExists.lean). Follow that import in reverse to see the surrounding argument.

[OpenSubgroupType/Main](Main.lean) → [HodgeTateWeights/FillingExists](../../../ReciprocityLaw/HodgeTateWeights/FillingExists.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rel_fin_one_eq_rel_mul`

In this directory, [OpenSubgroupType.FreeProfiniteGroup](FreeProfiniteGroup.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace G ]$

- $\lbrace g : \mathbb{N} \rbrace$

- $( a \thinspace b : \mathsf{Fin} \thinspace g \to G )$

- $( x : \mathsf{Fin} \thinspace 1 \to G )$

The conclusion is

$$
\mathsf{rel} \thinspace a \thinspace b \thinspace x = \mathsf{rel} \thinspace a \thinspace b \thinspace ( \mathsf{Fin} . \mathsf{elim0} : \mathsf{Fin} \thinspace 0 \to G ) \cdot x \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rel_fin_one_eq_rel_mul
    {G : Type}
    [Group G]
    {g : ℕ}
    (a b : Fin g → G)
    (x : Fin 1 → G) :
    rel a b x = rel a b (Fin.elim0 : Fin 0 → G) * x 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BasesAndQuotients"]
    m1["FreeProfiniteGroup"]
    m2["HeisenbergGroupDegree"]
    m3["PreimageOfOpenSubgroup"]
    m4["ProfiniteMaps"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[SurfaceGroupStructure.BasesAndQuotients](../../CurveGroupPresentation/SurfaceGroupStructure/BasesAndQuotients.lean) · [OpenSubgroupType.FreeProfiniteGroup](FreeProfiniteGroup.lean) · [OpenSubgroupType.HeisenbergGroupDegree](HeisenbergGroupDegree.lean) · [OpenSubgroupType.PreimageOfOpenSubgroup](PreimageOfOpenSubgroup.lean) · [SurfaceGroups.ProfiniteMaps](../../ClosedProfiniteNodal/SurfaceGroups/ProfiniteMaps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeProfiniteGroup.lean](FreeProfiniteGroup.lean) | [<code>isFreeProfiniteOn</code>](FreeProfiniteGroup.lean#L8) | [<code>kill_cusps_of_map_generators</code>](FreeProfiniteGroup.lean#L87) | [SurfaceGroupStructure/BasesAndQuotients](../../CurveGroupPresentation/SurfaceGroupStructure/BasesAndQuotients.lean) |
| [HeisenbergGroupDegree.lean](HeisenbergGroupDegree.lean) | [<code>heisenbergGroup</code>](HeisenbergGroupDegree.lean#L8) | [<code>symplectic_sum_subgroup_eq_degree_mul</code>](HeisenbergGroupDegree.lean#L71) | [FreeProfiniteGroup](FreeProfiniteGroup.lean) |
| [PreimageOfOpenSubgroup.lean](PreimageOfOpenSubgroup.lean) | — | [<code>kill_subgroupComap_of_conj_classes</code>](PreimageOfOpenSubgroup.lean#L40) | [FreeProfiniteGroup](FreeProfiniteGroup.lean) |
| [Main.lean](Main.lean) | — | [<code>openSubgroupIsSurfaceGroup_of_hasType</code>](Main.lean#L10) | [PreimageOfOpenSubgroup](PreimageOfOpenSubgroup.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveGroupPresentation | 1 | [SurfaceGroupStructure/BasesAndQuotients](../../CurveGroupPresentation/SurfaceGroupStructure/BasesAndQuotients.lean) → [OpenSubgroupType/FreeProfiniteGroup](FreeProfiniteGroup.lean) |
| SecondMomentCircles | 1 | [SupportOnEigenvectors/HomomorphismsFromGenerators](../../SecondMomentCircles/SupportOnEigenvectors/HomomorphismsFromGenerators.lean) → [OpenSubgroupType/HeisenbergGroupDegree](HeisenbergGroupDegree.lean) |
| Statement.lean | 1 | [ProfiniteSurfaceGroupLocalTheorem/Statement](../Statement.lean) → [OpenSubgroupType/Main](Main.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReciprocityLaw | 4 | [OpenSubgroupType/Main](Main.lean) → [HodgeTateWeights/FillingExists](../../../ReciprocityLaw/HodgeTateWeights/FillingExists.lean) |
| VertexKernelTriviality | 2 | [OpenSubgroupType/Main](Main.lean) → [Centralisers/OpenSubgroups](../../VertexKernelTriviality/Centralisers/OpenSubgroups.lean) |
| ClosedProfiniteNodal | 1 | [OpenSubgroupType/FreeProfiniteGroup](FreeProfiniteGroup.lean) → [SurfaceGroups/ProfiniteMaps](../../ClosedProfiniteNodal/SurfaceGroups/ProfiniteMaps.lean) |
| ClosedSurfaceLevels | 1 | [OpenSubgroupType/Main](Main.lean) → [ProPQuotientInvariants/Genus](../../ClosedSurfaceLevels/ProPQuotientInvariants/Genus.lean) |
| Main.lean | 1 | [OpenSubgroupType/Main](Main.lean) → [ProfiniteSurfaceGroupLocalTheorem/Main](../Main.lean) |
