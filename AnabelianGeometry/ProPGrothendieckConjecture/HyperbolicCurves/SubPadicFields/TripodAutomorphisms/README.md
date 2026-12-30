# Tripod Automorphisms

[Project guide](../../../../../README.md) · [Up to SubPadicFields](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.SubPadicFields.TripodAutomorphisms</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 316 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 24 theorem.

## Reading path

One exit from this directory is [SixMaps](SixMaps.lean), imported by [HyperbolicCurves/InertiaGroups/UnramifiedCharacters](../../InertiaGroups/UnramifiedCharacters.lean). Follow that import in reverse to see the surrounding argument.

[TripodAutomorphisms/SixMaps](SixMaps.lean) → [InertiaGroups/UnramifiedCharacters](../../InertiaGroups/UnramifiedCharacters.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `conjugationGraphRel_iff_apply_eq`

In this directory, [TripodAutomorphisms.Graph](Graph.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace u \thinspace v : \Gamma \rbrace$

Here $\mathbf{N1}$ denotes `conjugationGraphRel`.

The conclusion is

$$
\mathbf{N1} \thinspace \Gamma \thinspace \kappa \thinspace z \thinspace u \thinspace v \leftrightarrow z \thinspace ( h \thinspace u ) = h \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conjugationGraphRel_iff_apply_eq
    {u v : Γ} :
    conjugationGraphRel Γ κ z u v ↔ z (h u) = h v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FieldClass"]
    m1["Graph"]
    m2["Main"]
    m3["MapOfLine"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Reductions.FieldClass](../../Reductions/FieldClass.lean) · [TripodAutomorphisms.Graph](Graph.lean) · [TripodAutomorphisms.Main](Main.lean) · [GaloisTowers.MapOfLine](../../BigImage/GaloisTowers/MapOfLine.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Graph.lean](Graph.lean) | [<code>conjugationGraphRel</code>](Graph.lean#L18) | [<code>exists_hom_graph_eq_conjugationGraphRel</code>](Graph.lean#L46) | [Reductions/FieldClass](../../Reductions/FieldClass.lean) |
| [SixMaps.lean](SixMaps.lean) | — | [<code>mem_anharmonic_orbit_of_valuation_eq_one</code>](SixMaps.lean#L59) | [MarkedLine/TameInertia](../../../MarkedLine/TameInertia.lean) |
| [NonAbelian.lean](NonAbelian.lean) | — | [<code>exists_commutator_notMem_tripod</code>](NonAbelian.lean#L22) | [SixMaps](SixMaps.lean) |
| [Main.lean](Main.lean) | — | [<code>n6_of</code>](Main.lean#L111) | [NonAbelian](NonAbelian.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedLine | 4 | [MarkedLine/CharacterComparison](../../../MarkedLine/CharacterComparison.lean) → [TripodAutomorphisms/SixMaps](SixMaps.lean) |
| Reductions | 2 | [Reductions/FieldClass](../../Reductions/FieldClass.lean) → [TripodAutomorphisms/Graph](Graph.lean) |
| AbsoluteGenusZero | 1 | [RationalFunctionGenerator/Main](../../../AbsoluteGenusZero/RationalFunctionGenerator/Main.lean) → [TripodAutomorphisms/SixMaps](SixMaps.lean) |
| CurveGroupHomomorphisms | 1 | [Assembly/Part02](../../../CurveGroupHomomorphisms/Assembly/Part02.lean) → [TripodAutomorphisms/SixMaps](SixMaps.lean) |
| OpenImageReduction | 1 | [OpenImageReduction/ModelsAndCentres](../../../OpenImageReduction/ModelsAndCentres.lean) → [TripodAutomorphisms/Main](Main.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BigImage | 3 | [TripodAutomorphisms/Graph](Graph.lean) → [GaloisTowers/MapOfLine](../../BigImage/GaloisTowers/MapOfLine.lean) |
| Birational | 3 | [TripodAutomorphisms/SixMaps](SixMaps.lean) → [ValuationsAndInertia/UnitsInertiaKernel](../../../Birational/ValuationsAndInertia/UnitsInertiaKernel.lean) |
| PuncturedCurves | 3 | [TripodAutomorphisms/Main](Main.lean) → [PuncturedCurves/Assembly](../../PuncturedCurves/Assembly.lean) |
| FourPuncturedLine | 2 | [TripodAutomorphisms/SixMaps](SixMaps.lean) → [FourPuncturedLine/KummerRoots](../../../FourPuncturedLine/KummerRoots.lean) |
| AbsoluteProP | 1 | [TripodAutomorphisms/SixMaps](SixMaps.lean) → [Families/KummerBasis](../../../AbsoluteProP/Families/KummerBasis.lean) |
