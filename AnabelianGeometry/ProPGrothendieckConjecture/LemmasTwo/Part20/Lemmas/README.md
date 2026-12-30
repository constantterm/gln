# Lemmas

[Project guide](../../../../../README.md) · [Up to Part20](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part20.Lemmas</code>

**Scope.** 34 local files, 34 Lean files including subdirectories, 3,197 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 23 def, 1 structure, 1 instance, 196 theorem.

## Reading path

One exit from this directory is [Part07](Part07.lean), imported by [Eigenforms/Nodes/Library](../../../../ProPReciprocityLaw/Eigenforms/Nodes/Library.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part07](Part07.lean) → [Nodes/Library](../../../../ProPReciprocityLaw/Eigenforms/Nodes/Library.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_edge_at_vertex₃`

In this directory, [Lemmas.Part29](Part29.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hC} : G . \mathsf{Conn} \thinspace p )$

- $( \mathsf{k0} : 0 \lt k )$

- $( v )$

The conclusion is

$$
\exists e , v = G . \mathsf{vt} \thinspace e \lor v = G . \mathsf{vo} \thinspace e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_edge_at_vertex₃
    (hC : G.Conn p)
    (k0 : 0 < k)
    (v) :
    ∃ e, v = G.vt e ∨ v = G.vo e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CocyclesWithGivenValues"]
    m1["Part29"]
    m2["Part01"]
    m3["VertexCochainGluing"]
    m4["Part30"]
    m5["MayerVietoris"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Cohomology.CocyclesWithGivenValues](../../../IrreducibleLayers/SurfaceGroupCase/Cohomology/CocyclesWithGivenValues.lean) · [Lemmas.Part29](Part29.lean) · [Reduction.Part01](../Reduction/Part01.lean) · [FiniteOrbits.VertexCochainGluing](../../../InfiniteGeometricImage/FiniteOrbits/VertexCochainGluing.lean) · [Lemmas.Part30](Part30.lean) · [Graph.MayerVietoris](../../../../ProPReciprocityLaw/Eigenforms/Nodes/Graph/MayerVietoris.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part16.lean](Part16.lean) | — | [<code>index_ne_zero_of_finite_image</code>](Part16.lean#L34) | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Part09.lean](Part09.lean) | — | [<code>k1_per</code>](Part09.lean#L20) | [Part03/Part18](../../../Curves/Part03/Part18.lean) |
| [Part32.lean](Part32.lean) | — | [<code>hc_apply_eq_zero_of_conj_eq</code>](Part32.lean#L7) | [SectionOne/Part21](../../SectionOne/Part21.lean) |
| [Part08.lean](Part08.lean) | [<code>k1A</code>](Part08.lean#L43) | [<code>k1_holds</code>](Part08.lean#L48) | [Part09](Part09.lean) |
| [Part11.lean](Part11.lean) | [<code>k2N</code>](Part11.lean#L26) | [<code>stable_of_comp_inducedActionHom_mem</code>](Part11.lean#L73) | [Reduction/Part01](../Reduction/Part01.lean) |
| [Part17.lean](Part17.lean) | [<code>coboundaryDefect</code>](Part17.lean#L9) | [<code>preserves_boundingCocycles_of_subset_image</code>](Part17.lean#L83) | [Part16](Part16.lean) |
| [Part24.lean](Part24.lean) | [<code>k4c</code>](Part24.lean#L13) | [<code>exists_ringHom_character_comp</code>](Part24.lean#L106) | [Reduction/Part01](../Reduction/Part01.lean) |
| [Part26.lean](Part26.lean) | — | [<code>deep_layers_rank_no_loop</code>](Part26.lean#L123) | [Reduction/Part01](../Reduction/Part01.lean) |
| [Part28.lean](Part28.lean) | [<code>AutomorphyFactorData</code>](Part28.lean#L7) | [<code>mv_up</code>](Part28.lean#L23) | [Reduction/Part01](../Reduction/Part01.lean) |
| [Part29.lean](Part29.lean) | — | [<code>mv_two</code>](Part29.lean#L62) | [Reduction/Part01](../Reduction/Part01.lean) |
| [Part34.lean](Part34.lean) | [<code>relationVector</code>](Part34.lean#L33) | [<code>measureValuedCocycles_holds</code>](Part34.lean#L178) | [Reduction/Part01](../Reduction/Part01.lean) |
| [Part12.lean](Part12.lean) | — | [<code>k2_e2</code>](Part12.lean#L78) | [Part11](Part11.lean) |
| [Part18.lean](Part18.lean) | [<code>defectOverFractions</code>](Part18.lean#L7) | [<code>finite_range_boundingCocycles_of_compatible</code>](Part18.lean#L63) | [Part17](Part17.lean) |
| [Part30.lean](Part30.lean) | — | [<code>mv_one</code>](Part30.lean#L22) | [Part29](Part29.lean) |
| [Part05.lean](Part05.lean) | — | [<code>closedLevelForClass_of_level</code>](Part05.lean#L71) | [Reduction/Part02](../Reduction/Part02.lean) |
| [Part06.lean](Part06.lean) | — | [<code>curveOrPreservedClass_holds</code>](Part06.lean#L42) | [Reduction/Part02](../Reduction/Part02.lean) |
| [Part33.lean](Part33.lean) | — | [<code>weightsAtEachPlace_of_surfaceGroupOuterActions</code>](Part33.lean#L8) | [Reduction/Part02](../Reduction/Part02.lean) |
| [Part13.lean](Part13.lean) | [<code>commutantNearOne</code>](Part13.lean#L29) | [<code>exists_finiteIndex_commute_commutantNearOne</code>](Part13.lean#L71) | [Part12](Part12.lean) |
| [Part19.lean](Part19.lean) | — | [<code>exists_coboundaryDefect_eq_sum</code>](Part19.lean#L107) | [Part18](Part18.lean) |
| [Part27.lean](Part27.lean) | — | [<code>mv_holds</code>](Part27.lean#L9) | [Part30](Part30.lean) |
| [Part31.lean](Part31.lean) | — | [<code>ne_of</code>](Part31.lean#L42) | [Part32](Part32.lean) |
| [Part14.lean](Part14.lean) | — | [<code>k2_core</code>](Part14.lean#L88) | [Part13](Part13.lean) |
| [Part20.lean](Part20.lean) | [<code>k3c</code>](Part20.lean#L7) | [<code>commute_comp_of_commute_comp</code>](Part20.lean#L53) | [Part19](Part19.lean) |
| [Part10.lean](Part10.lean) | — | [<code>k2_of</code>](Part10.lean#L66) | [Part14](Part14.lean) |
| [Part21.lean](Part21.lean) | [<code>actsTriviallyOnHomology</code>](Part21.lean#L53) | [<code>series_eq_zero_of_eval_eq_zero_on_ball</code>](Part21.lean#L116) | [Part20](Part20.lean) |
| [Part07.lean](Part07.lean) | — | [<code>gc_of</code>](Part07.lean#L77) | [Steps/Part10](../../../InfiniteGeometricImage/FiniteOrbits/Steps/Part10.lean) |
| [Part22.lean](Part22.lean) | — | [<code>eval_comp_parts_mem_coboundaries</code>](Part22.lean#L10) | [Part21](Part21.lean) |
| [Part15.lean](Part15.lean) | — | [<code>open_subgroup_preserves_two_families</code>](Part15.lean#L38) | [Part22](Part22.lean) |
| [Part25.lean](Part25.lean) | — | [<code>exists_mem_wallOfElement_image</code>](Part25.lean#L37) | [Part24](Part24.lean) |
| [Part23.lean](Part23.lean) | [<code>mulActionOnSetsOfMaps</code>](Part23.lean#L9) | [<code>k4_of</code>](Part23.lean#L82) | [Part25](Part25.lean) |
| [Part02.lean](Part02.lean) | — | [<code>exists_curve_of_marked_group</code>](Part02.lean#L25) | [OpenMaps/TargetCurve](../../../CurvesOverTowers/OpenMaps/TargetCurve.lean) |
| [Part03.lean](Part03.lean) | [<code>brB</code>](Part03.lean#L27) | [<code>near_one_exists_acting_element</code>](Part03.lean#L66) | [Part02](Part02.lean) |
| [Part04.lean](Part04.lean) | — | [<code>exists_curve_of_local_action</code>](Part04.lean#L72) | [Part03](Part03.lean) |
| [Part01.lean](Part01.lean) | — | [<code>curvesOfLayer_holds</code>](Part01.lean#L58) | [Part04](Part04.lean) |

## Inputs from outside

62 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reduction | 14 | [Reduction/Part02](../Reduction/Part02.lean) → [Lemmas/Part07](Part07.lean) |
| InfiniteGeometricImage | 10 | [Steps/Part10](../../../InfiniteGeometricImage/FiniteOrbits/Steps/Part10.lean) → [Lemmas/Part07](Part07.lean) |
| VirtuallySolubleAction | 8 | [UniversalCharacter/FoxVectors](../../../VirtuallySolubleAction/UniversalCharacter/FoxVectors.lean) → [Lemmas/Part11](Part11.lean) |
| Curves | 6 | [Part01/Part14](../../../Curves/Part01/Part01/Part14.lean) → [Lemmas/Part10](Part10.lean) |
| IrreducibleLayers | 5 | [Cohomology/CocyclesWithGivenValues](../../../IrreducibleLayers/SurfaceGroupCase/Cohomology/CocyclesWithGivenValues.lean) → [Lemmas/Part29](Part29.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries.lean | 12 | [Lemmas/Part05](Part05.lean) → [Part20/Preliminaries](../Preliminaries.lean) |
| ProPReciprocityLaw | 4 | [Lemmas/Part07](Part07.lean) → [Nodes/Library](../../../../ProPReciprocityLaw/Eigenforms/Nodes/Library.lean) |
| Part23 | 3 | [Lemmas/Part05](Part05.lean) → [Lemmas/Part06](../../Part23/Lemmas/Part06.lean) |
| Monodromy | 1 | [Lemmas/Part31](Part31.lean) → [LemmasPart03/Part07](../../../Monodromy/LemmasPart03/Part07.lean) |
| Part02 | 1 | [Lemmas/Part01](Part01.lean) → [Part02/Assembly](../Part02/Assembly.lean) |
