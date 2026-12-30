# Tripod Automorphisms

[Project guide](../../../../../README.md) · [Up to SubPadicFields](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.SubPadicFields.TripodAutomorphisms</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 316 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 24 theorem.

## Reading path

One exit from this directory is [SixMaps](SixMaps.lean), imported by [HyperbolicCurves/InertiaGroups/UnramifiedCharacters](../../InertiaGroups/UnramifiedCharacters.lean). Follow that import in reverse to see the surrounding argument.

[TripodAutomorphisms/SixMaps](SixMaps.lean) → [InertiaGroups/UnramifiedCharacters](../../InertiaGroups/UnramifiedCharacters.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SixMaps.lean](SixMaps.lean#L59) at line 59

~~~lean
theorem mem_anharmonic_orbit_of_valuation_eq_one (g : K⟮x⟯ = L) (u : ∀ V, IsPlaceTrivialOnConstants K V → V.valuation (t * (1 - t)) = 1 → V.valuation (x * (1 - x)) = 1) :
~~~

From [Main.lean](Main.lean#L111) at line 111

~~~lean
theorem n6_of (gs : SubPadicGaloisFieldClass) (sm : TrivialCentraliserInfiniteImageUp) (cf : TrivialActionPreservesCusps) (nf : FullGroupMapsGeometric) : N6 := (fun _ : TrivialActionPreservesCusps => n6…
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
