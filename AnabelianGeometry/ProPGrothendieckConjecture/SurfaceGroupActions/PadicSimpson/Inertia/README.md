# Inertia

[Project guide](../../../../../README.md) · [Up to PadicSimpson](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.PadicSimpson.Inertia</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,482 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 1 instance, 94 theorem.

## Reading path

One exit from this directory is [KummerRoots](KummerRoots.lean), imported by [SurfaceGroupActions/KodairaSpencer/NonzeroFunctionCase](../../KodairaSpencer/NonzeroFunctionCase.lean). Follow that import in reverse to see the surrounding argument.

[Inertia/KummerRoots](KummerRoots.lean) → [KodairaSpencer/NonzeroFunctionCase](../../KodairaSpencer/NonzeroFunctionCase.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_perm_reps_inv_mul_mem`

In this directory, [Inertia.RamificationIndex](RamificationIndex.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Finite} \thinspace \iota ]$

$$
( h : \mathbf{N1}_{2} \thinspace H \thinspace N \thinspace r )
$$

- $\lbrace g : G \rbrace$

- $( \mathsf{hg} : g \in H )$

Here $\mathbf{N1}$ denotes `IsCosetRepresentativeSystem`.

The conclusion is

$$
\exists \sigma : \iota \simeq \iota , \forall q , ( r \thinspace ( \sigma \thinspace q ) )^{-1} \cdot ( g \cdot r \thinspace q ) \in N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_perm_reps_inv_mul_mem
    [Finite ι]
    (h : IsCosetRepresentativeSystem₂ H N r)
    {g : G}
    (hg : g ∈ H) :
    ∃ σ : ι ≃ ι, ∀ q, (r (σ q))⁻¹ * (g * r q) ∈ N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCocycle"]
    m1["RamificationIndex"]
    m2["BoundedUnramified"]
    m3["GraphClassStatements"]
    m4["RationalApproximation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Charts.OpenCocycle](../Charts/OpenCocycle.lean) · [Inertia.RamificationIndex](RamificationIndex.lean) · [FixedRing.BoundedUnramified](../FixedRing/BoundedUnramified.lean) · [SurfaceGroupActions.GraphClassStatements](../../GraphClassStatements.lean) · [CocycleTraces.RationalApproximation](../CocycleTraces/RationalApproximation.lean)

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
