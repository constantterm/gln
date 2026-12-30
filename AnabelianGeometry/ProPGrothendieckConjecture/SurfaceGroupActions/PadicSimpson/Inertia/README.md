# Inertia

[Project guide](../../../../../README.md) · [Up to PadicSimpson](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.PadicSimpson.Inertia</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,482 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 1 instance, 94 theorem.

## Reading path

One exit from this directory is [KummerRoots](KummerRoots.lean), imported by [SurfaceGroupActions/KodairaSpencer/NonzeroFunctionCase](../../KodairaSpencer/NonzeroFunctionCase.lean). Follow that import in reverse to see the surrounding argument.

[Inertia/KummerRoots](KummerRoots.lean) → [KodairaSpencer/NonzeroFunctionCase](../../KodairaSpencer/NonzeroFunctionCase.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [KummerRoots.lean](KummerRoots.lean#L89) at line 89

~~~lean
theorem kummerCocyclesFixedFields_of_hypothesis : W0 → KummerCocyclesFixedFields := fun w p _ X hp => by
~~~

From [LayerGroup.lean](LayerGroup.lean#L98) at line 98

~~~lean
theorem corner_uniform_bound_of_base : W0 → CocyclesWithGivenValues → FieldNaturality → GG → CornerUniformBound := fun _ _ hf gg p _ _ h2 => ⟨p ^ 12, fun _ _ _ _ _ _ _ _ _ _ x hp hs _ => radius_mul_norm…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassCount.lean](ClassCount.lean) | — | [<code>range_index_mul_card_classes_eq_index</code>](ClassCount.lean#L92) | [ProPGrothendieckConjecture/Tower](../../../Tower.lean) |
| [PresentationLemmas.lean](PresentationLemmas.lean) | [<code>heisenbergGroupOver</code>](PresentationLemmas.lean#L89) | [<code>norm_hom_le_of_norm_generators_le</code>](PresentationLemmas.lean#L198) | [SeriesCocycles/AffineMaps](../SeriesCocycles/AffineMaps.lean) |
| [ComponentCosets.lean](ComponentCosets.lean) | — | [<code>layerGenusFormula_of_inertiaAtMarkedPoints</code>](ComponentCosets.lean#L85) | [ClassCount](ClassCount.lean) |
| [KummerRoots.lean](KummerRoots.lean) | — | [<code>kummerCocyclesFixedFields_of_hypothesis</code>](KummerRoots.lean#L89) | [Towers/RootsOfUnity](../../SenTheory/Towers/RootsOfUnity.lean) |
| [CurveGroupMap.lean](CurveGroupMap.lean) | [<code>curveGroupMap</code>](CurveGroupMap.lean#L39) | [<code>curve_group_map_of_inertiaGeneration</code>](CurveGroupMap.lean#L61) | [FixedRing/BoundedUnramified](../FixedRing/BoundedUnramified.lean) |
| [LayerGroup.lean](LayerGroup.lean) | [<code>layerSubgroup</code>](LayerGroup.lean#L22) | [<code>corner_uniform_bound_of_base</code>](LayerGroup.lean#L98) | [FixedRing/BoundedUnramified](../FixedRing/BoundedUnramified.lean) |
| [RamificationIndex.lean](RamificationIndex.lean) | — | [<code>exists_kummer_ramification_relIndex</code>](RamificationIndex.lean#L104) | [FixedRing/BoundedUnramified](../FixedRing/BoundedUnramified.lean) |
| [Relation.lean](Relation.lean) | [<code>surfaceRelationWord</code>](Relation.lean#L11) | [<code>cg_smul_conj</code>](Relation.lean#L110) | [PresentationLemmas](PresentationLemmas.lean) |
| [Generators.lean](Generators.lean) | — | [<code>lp_cg</code>](Generators.lean#L105) | [KummerRoots](KummerRoots.lean) |
| [LimitAutomorphism.lean](LimitAutomorphism.lean) | — | [<code>inertiaAtMarkedPoints_of_inertiaGeneration</code>](LimitAutomorphism.lean#L81) | [CurveGroupMap](CurveGroupMap.lean) |
| [Presentation.lean](Presentation.lean) | — | [<code>inertia_presentation_of_base</code>](Presentation.lean#L101) | [Relation](Relation.lean) |
| [InertiaFieldParameter.lean](InertiaFieldParameter.lean) | — | [<code>lp_R1</code>](InertiaFieldParameter.lean#L56) | [Rows/FixedZeros](../Rows/FixedZeros.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenTheory | 7 | [AlmostPurity/TameTower](../../SenTheory/AlmostPurity/TameTower.lean) → [Inertia/InertiaFieldParameter](InertiaFieldParameter.lean) |
| Assembly | 4 | [Assembly/NormStatements](../Assembly/NormStatements.lean) → [Inertia/KummerRoots](KummerRoots.lean) |
| FixedRing | 4 | [FixedRing/BoundedUnramified](../FixedRing/BoundedUnramified.lean) → [Inertia/LayerGroup](LayerGroup.lean) |
| GraphClassStatements.lean | 4 | [SurfaceGroupActions/GraphClassStatements](../../GraphClassStatements.lean) → [Inertia/ComponentCosets](ComponentCosets.lean) |
| AbsoluteGrothendieckConjecture | 3 | [Divisors/FiniteSupport](../../../../AbsoluteGrothendieckConjecture/FunctionFields/Divisors/FiniteSupport.lean) → [Inertia/Presentation](Presentation.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperbolicCurves | 9 | [Inertia/CurveGroupMap](CurveGroupMap.lean) → [DecompositionGroups/Main](../../../HyperbolicCurves/DecompositionGroups/Main.lean) |
| Assembly | 8 | [Inertia/InertiaFieldParameter](InertiaFieldParameter.lean) → [Assembly/Main](../Assembly/Main.lean) |
| Rows | 4 | [Inertia/CurveGroupMap](CurveGroupMap.lean) → [Rows/Main](../Rows/Main.lean) |
| Curves | 3 | [Inertia/ClassCount](ClassCount.lean) → [Section02/Part02](../../../Curves/LemmasTwenty/Section02/Part02.lean) |
| SmoothFibreTowers | 2 | [Inertia/ClassCount](ClassCount.lean) → [SmoothFibreTowers/DerivativeOne](../../SmoothFibreTowers/DerivativeOne.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
