# Compact Group Galois

[Project guide](../../../../README.md) · [Up to ProfiniteSurfaceGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroup.CompactGroupGalois</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 763 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 30 theorem.

## Reading path

One exit from this directory is [ValuationSubringExtension](ValuationSubringExtension.lean), imported by [CurveGroupPresentation/PlacesDoubleCosets/Main](../../CurveGroupPresentation/PlacesDoubleCosets/Main.lean). Follow that import in reverse to see the surrounding argument.

[CompactGroupGalois/ValuationSubringExtension](ValuationSubringExtension.lean) → [PlacesDoubleCosets/Main](../../CurveGroupPresentation/PlacesDoubleCosets/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `equivariantClosureEmbedding_map_eq_one_iff`

In this directory, [CompactGroupGalois.FixedFieldInClosure](FixedFieldInClosure.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace \mathsf{af} \thinspace \iota \thinspace \rho )$

- $( \gamma : \mathsf{GaM} \thinspace M )$

Here $\mathbf{N1}$ denotes `isEquivariantClosureEmbedding`.

The conclusion is

$$
\rho \thinspace \gamma = 1 \leftrightarrow \forall z : \mathsf{KK} , \gamma \thinspace ( \iota \thinspace z ) = \iota \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem equivariantClosureEmbedding_map_eq_one_iff
    (h : isEquivariantClosureEmbedding af ι ρ)
    (γ : GaM M) :
    ρ γ = 1 ↔ ∀ z : KK, γ (ι z) = ι z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Valuation<br/>SubringExtension"]
    m1["FixedFieldInClosure"]
    m2["IntermediateStatements"]
    m3["DecompositionGroups"]
    m4["OvergroupCharacters"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[CompactGroupGalois.ValuationSubringExtension](ValuationSubringExtension.lean) · [CompactGroupGalois.FixedFieldInClosure](FixedFieldInClosure.lean) · [ProfiniteSurfaceGroup.IntermediateStatements](../IntermediateStatements.lean) · [CompactGroupGalois.DecompositionGroups](DecompositionGroups.lean) · [StabiliserFields.OvergroupCharacters](../../LevelComparison/StabiliserFields/OvergroupCharacters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteOrbits.lean](FiniteOrbits.lean) | [<code>ringAutStabiliser</code>](FiniteOrbits.lean#L18) | [<code>isGalois_of_isOpen_stabiliser</code>](FiniteOrbits.lean#L88) | <code>Mathlib</code> |
| [ArtinTheorem.lean](ArtinTheorem.lean) | [<code>actionToAlgEquiv</code>](ArtinTheorem.lean#L10) | [<code>exists_group_element_eq_algEquiv</code>](ArtinTheorem.lean#L35) | [FiniteOrbits](FiniteOrbits.lean) |
| [NormalFixedField.lean](NormalFixedField.lean) | [<code>fixedFieldOfSet</code>](NormalFixedField.lean#L8) | [<code>coe_fixedFieldOfSetAction_apply</code>](NormalFixedField.lean#L43) | [FiniteOrbits](FiniteOrbits.lean) |
| [CompactGroupSurjection.lean](CompactGroupSurjection.lean) | — | [<code>absoluteGalois_surjective_onto_compact_group</code>](CompactGroupSurjection.lean#L11) | [ArtinTheorem](ArtinTheorem.lean) |
| [ValuationSubringExtension.lean](ValuationSubringExtension.lean) | — | [<code>valuationSubring_comap_ne_top_of_isAlgebraic₂</code>](ValuationSubringExtension.lean#L31) | [ArtinTheorem](ArtinTheorem.lean) |
| [CompactSubgroupFixedField.lean](CompactSubgroupFixedField.lean) | — | [<code>exists_mul_stabilises_valuationSubring</code>](CompactSubgroupFixedField.lean#L23) | [NormalFixedField](NormalFixedField.lean) |
| [AbsoluteGaloisSurjection.lean](AbsoluteGaloisSurjection.lean) | — | [<code>absoluteGalois_surjective_onto_group</code>](AbsoluteGaloisSurjection.lean#L9) | [CompactGroupSurjection](CompactGroupSurjection.lean) |
| [FixedFieldInClosure.lean](FixedFieldInClosure.lean) | [<code>isEquivariantClosureEmbedding</code>](FixedFieldInClosure.lean#L11) | [<code>map_eq_one_of_inertia_trivial_outside</code>](FixedFieldInClosure.lean#L54) | [ValuationSubringExtension](ValuationSubringExtension.lean) |
| [LargerFixedFieldPlaces.lean](LargerFixedFieldPlaces.lean) | — | [<code>exists_hasCuspStabilisers_fixedFieldOfSet</code>](LargerFixedFieldPlaces.lean#L18) | [CompactSubgroupFixedField](CompactSubgroupFixedField.lean) |
| [PlaceOrbits.lean](PlaceOrbits.lean) | — | [<code>compact_group_place_orbits</code>](PlaceOrbits.lean#L9) | [ValuationSubringExtension](ValuationSubringExtension.lean) |
| [DecompositionGroups.lean](DecompositionGroups.lean) | — | [<code>exists_valuationSubring_decomposition_image_iff</code>](DecompositionGroups.lean#L12) | [FixedFieldInClosure](FixedFieldInClosure.lean) |
| [LargerFixedField.lean](LargerFixedField.lean) | — | [<code>fixedField_larger_normal_subgroup</code>](LargerFixedField.lean#L15) | [LargerFixedFieldPlaces](LargerFixedFieldPlaces.lean) |
| [CurveGroupQuotient.lean](CurveGroupQuotient.lean) | — | [<code>faithful_tower_eq_curve_group_quotient</code>](CurveGroupQuotient.lean#L17) | [DecompositionGroups](DecompositionGroups.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 4 | [ProfiniteSurfaceGroup/IntermediateStatements](../IntermediateStatements.lean) → [CompactGroupGalois/AbsoluteGaloisSurjection](AbsoluteGaloisSurjection.lean) |
| FunctionFields | 3 | [KummerExtensions/ConjugateValuationRings](../../FunctionFields/KummerExtensions/ConjugateValuationRings.lean) → [CompactGroupGalois/ValuationSubringExtension](ValuationSubringExtension.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CompactGroupGalois/LargerFixedField](LargerFixedField.lean) |
| TowerChain | 1 | [TowerChain/Chain](../TowerChain/Chain.lean) → [CompactGroupGalois/LargerFixedField](LargerFixedField.lean) |

## Used outside by

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 15 | [CompactGroupGalois/AbsoluteGaloisSurjection](AbsoluteGaloisSurjection.lean) → [CurveTowers/LevelGenus](../../../ProPGrothendieckConjecture/SurfaceGroupActions/CurveTowers/LevelGenus.lean) |
| LevelComparison | 9 | [CompactGroupGalois/ArtinTheorem](ArtinTheorem.lean) → [TowerComparison/KernelComparison](../../LevelComparison/TowerComparison/KernelComparison.lean) |
| IntermediateTheorems.lean | 4 | [CompactGroupGalois/AbsoluteGaloisSurjection](AbsoluteGaloisSurjection.lean) → [ProfiniteSurfaceGroup/IntermediateTheorems](../IntermediateTheorems.lean) |
| CurveGroupPresentation | 3 | [CompactGroupGalois/ValuationSubringExtension](ValuationSubringExtension.lean) → [PlacesDoubleCosets/Main](../../CurveGroupPresentation/PlacesDoubleCosets/Main.lean) |
| CurveGroupIsomorphisms | 2 | [CompactGroupGalois/AbsoluteGaloisSurjection](AbsoluteGaloisSurjection.lean) → [OpenSubgroupCurve/Main](../../CurveGroupIsomorphisms/OpenSubgroupCurve/Main.lean) |
