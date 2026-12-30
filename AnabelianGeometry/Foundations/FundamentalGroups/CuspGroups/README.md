# Cusp Groups

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.CuspGroups</code>

**Scope.** 27 local files, 27 Lean files including subdirectories, 1,930 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 24 def, 52 theorem.

## Reading path

One exit from this directory is [Hurwitz](Hurwitz.lean), imported by [Assembly/GoodReductionRankOne/Part04](../../Assembly/GoodReductionRankOne/Part04.lean). Follow that import in reverse to see the surrounding argument.

[CuspGroups/Hurwitz](Hurwitz.lean) → [GoodReductionRankOne/Part04](../../Assembly/GoodReductionRankOne/Part04.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cuspOfClass_surjective`

In this directory, [CuspGroups.ClassOrbits](ClassOrbits.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hS} : \mathsf{Function} . \mathsf{Injective} \thinspace S )$

$$
( H : \mathsf{Subgroup} \thinspace ( \mathbf{N1}_{2} \thinspace k \thinspace L \thinspace A \thinspace l \thinspace ( \mathsf{Set} . \mathsf{range} \thinspace S ) ) )
$$

- $( i : \mathsf{Fin} \thinspace n )$

Here $\mathbf{N1}$ denotes `towerGaloisGroup`.

The conclusion is

$$
\exists q , \mathsf{cuspOfClass} \thinspace \mathsf{hS} \thinspace H \thinspace q = i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cuspOfClass_surjective
    (hS : Function.Injective S)
    (H : Subgroup (towerGaloisGroup₂ k L A l (Set.range S)))
    (i : Fin n) :
    ∃ q, cuspOfClass hS H q = i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlaceExists"]
    m1["ClassOrbits"]
    m2["ClassStabilizer"]
    m3["Transitivity"]
    m4["ClassCount"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CuspGroups.PlaceExists](PlaceExists.lean) · [CuspGroups.ClassOrbits](ClassOrbits.lean) · [CuspGroups.ClassStabilizer](ClassStabilizer.lean) · [TowerGaloisGroup.Transitivity](../TowerGaloisGroup/Transitivity.lean) · [CuspGroups.ClassCount](ClassCount.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugateByCompactness.lean](ConjugateByCompactness.lean) | — | [<code>exists_comap_conj_eq_of_forall_openNormal</code>](ConjugateByCompactness.lean#L57) | <code>Mathlib</code> |
| [StabilizerCount.lean](StabilizerCount.lean) | — | [<code>card_stabilizer_eq_of_cyclic_counts</code>](StabilizerCount.lean#L9) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>CuspGroupsReductionLabelling</code>](Defs.lean#L12) | [<code>mem_twStab_placeComap_iff</code>](Defs.lean#L43) | [GoodReductionRankOne/CuspRelabelling](../../Curves/GoodReductionRankOne/CuspRelabelling.lean) |
| [ClosedStabilizers.lean](ClosedStabilizers.lean) | — | [<code>map_twStab_placeComap</code>](ClosedStabilizers.lean#L38) | [Defs](Defs.lean) |
| [FiniteLevelDefs.lean](FiniteLevelDefs.lean) | [<code>CuspGroupReductionFiniteLevel</code>](FiniteLevelDefs.lean#L11) | — | [Defs](Defs.lean) |
| [PlaceExists.lean](PlaceExists.lean) | — | [<code>towerPlaceOverExists_holds</code>](PlaceExists.lean#L11) | [Defs](Defs.lean) |
| [ClassDefs.lean](ClassDefs.lean) | [<code>CuspPlace</code>](ClassDefs.lean#L17) | — | [FiniteLevelDefs](FiniteLevelDefs.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>cuspReduction_of_cuspLabelled</code>](Assembly.lean#L15) | [PlaceExists](PlaceExists.lean) |
| [Compactness.lean](Compactness.lean) | — | [<code>cuspLabelled_of_cuspFiniteLevel</code>](Compactness.lean#L17) | [PlaceExists](PlaceExists.lean) |
| [ClassAction.lean](ClassAction.lean) | [<code>cuspPlaceTranslate</code>](ClassAction.lean#L33) | [<code>cuspClass_smul_mk</code>](ClassAction.lean#L87) | [ClassDefs](ClassDefs.lean) |
| [Cyclic.lean](Cyclic.lean) | — | [<code>cuspGroupCyclicModOpen_holds</code>](Cyclic.lean#L13) | [ClassDefs](ClassDefs.lean) |
| [EqualGenera.lean](EqualGenera.lean) | [<code>LayerResidueFieldIso</code>](EqualGenera.lean#L14) | [<code>layerGeneraEqual_of_residueFieldIso</code>](EqualGenera.lean#L40) | [ClassDefs](ClassDefs.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>finiteCuspClasses_holds</code>](Finiteness.lean#L21) | [ClassDefs](ClassDefs.lean) |
| [GenusExists.lean](GenusExists.lean) | — | [<code>openSubgroupLayerHasGenus_holds</code>](GenusExists.lean#L14) | [ClassDefs](ClassDefs.lean) |
| [OrbitFibres.lean](OrbitFibres.lean) | [<code>stabilizerInverseIndex</code>](OrbitFibres.lean#L24) | [<code>sum_fiber_stabilizerInverseIndex</code>](OrbitFibres.lean#L28) | [ClassDefs](ClassDefs.lean) |
| [ResidueSide.lean](ResidueSide.lean) | — | [<code>residueFieldAlgClosedCharP_holds</code>](ResidueSide.lean#L12) | [ClassDefs](ClassDefs.lean) |
| [ClassStabilizer.lean](ClassStabilizer.lean) | — | [<code>cuspClassStabilizer_ram</code>](ClassStabilizer.lean#L44) | [ClassAction](ClassAction.lean) |
| [OrbitPairing.lean](OrbitPairing.lean) | — | [<code>orbitsMatchByStabilizers_holds</code>](OrbitPairing.lean#L31) | [OrbitFibres](OrbitFibres.lean) |
| [HurwitzStep.lean](HurwitzStep.lean) | [<code>FixedLayerGaloisPrimePower</code>](HurwitzStep.lean#L14) | [<code>hurwitzCyclicLayerStep_of_hurwitzFixedPlaces</code>](HurwitzStep.lean#L40) | [ClassDefs](ClassDefs.lean) |
| [ClassOrbits.lean](ClassOrbits.lean) | [<code>cuspIndex</code>](ClassOrbits.lean#L23) | [<code>cuspOfClass_fiber_orbit</code>](ClassOrbits.lean#L60) | [ClassStabilizer](ClassStabilizer.lean) |
| [FixedFieldGenus.lean](FixedFieldGenus.lean) | — | [<code>fixedFieldGenusTransfer_holds</code>](FixedFieldGenus.lean#L12) | [HurwitzStep](HurwitzStep.lean) |
| [FixedPlaceClasses.lean](FixedPlaceClasses.lean) | — | [<code>fixedPlacesEqCuspClassCount_holds</code>](FixedPlaceClasses.lean#L16) | [HurwitzStep](HurwitzStep.lean) |
| [LayerGalois.lean](LayerGalois.lean) | — | [<code>fixedLayerGaloisPrimePower_holds</code>](LayerGalois.lean#L12) | [HurwitzStep](HurwitzStep.lean) |
| [ClassCount.lean](ClassCount.lean) | — | [<code>cuspGroups_match_at_finite_level</code>](ClassCount.lean#L75) | [ClassOrbits](ClassOrbits.lean) |
| [EqualGeneraAssembly.lean](EqualGeneraAssembly.lean) | — | [<code>of_stabF</code>](EqualGeneraAssembly.lean#L14) | [EqualGenera](EqualGenera.lean) |
| [FiniteLevel.lean](FiniteLevel.lean) | — | [<code>cuspFiniteLevel_of_hurwitz_of_genus_eq</code>](FiniteLevel.lean#L11) | [ClassCount](ClassCount.lean) |
| [Hurwitz.lean](Hurwitz.lean) | — | [<code>hurwitzCyclicLayerStep_holds</code>](Hurwitz.lean#L18) | [LayerGalois](LayerGalois.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 13 | [FixedPlaces/Matching](../../Curves/FixedPlaces/Matching.lean) → [CuspGroups/Hurwitz](Hurwitz.lean) |
| Valuations | 10 | [AttainedBound/DependentFormBasic](../../Valuations/AttainedBound/DependentFormBasic.lean) → [CuspGroups/Assembly](Assembly.lean) |
| TowerGaloisGroup | 9 | [TowerGaloisGroup/Main](../TowerGaloisGroup/Main.lean) → [CuspGroups/Compactness](Compactness.lean) |
| AddingPlace | 1 | [AddingPlace/PlaceBelow](../AddingPlace/PlaceBelow.lean) → [CuspGroups/Cyclic](Cyclic.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [CuspGroups/GenusExists](GenusExists.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 6 | [CuspGroups/Assembly](Assembly.lean) → [GoodReductionRankOne/Part04](../../Assembly/GoodReductionRankOne/Part04.lean) |
| Curves | 3 | [CuspGroups/Cyclic](Cyclic.lean) → [CuspPlaces/CuspGenerator](../../Curves/CuspPlaces/CuspGenerator.lean) |
| Valuations | 1 | [CuspGroups/EqualGenera](EqualGenera.lean) → [ResidueIsomorphism/Statements](../../Valuations/ResidueIsomorphism/Statements.lean) |
