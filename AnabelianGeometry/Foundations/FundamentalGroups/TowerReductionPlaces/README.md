# Tower Reduction Places

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.TowerReductionPlaces</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 472 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 14 theorem.

## Reading path

One exit from this directory is [ResidueFactorisation](ResidueFactorisation.lean), imported by [Algebra/Powers/CoprimePart](../../Algebra/Powers/CoprimePart.lean). Follow that import in reverse to see the surrounding argument.

[TowerReductionPlaces/ResidueFactorisation](ResidueFactorisation.lean) → [Powers/CoprimePart](../../Algebra/Powers/CoprimePart.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_layer_ring_iff_algebraMap_mem`

In this directory, [TowerReductionPlaces.ReductionCriterion](ReductionCriterion.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : E )$

The conclusion is

$$
a \in \mathsf{Gr} . A \leftrightarrow \mathsf{algebraMap} \thinspace E \thinspace M \thinspace a \in B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_layer_ring_iff_algebraMap_mem
    (a : E) :
    a ∈ Gr.A ↔ algebraMap E M a ∈ B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["ReductionCriterion"]
    m2["AdjustmentLemmas"]
    m3["PlacesFiniteLayer"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GoodReduction.Defs](../../Curves/GoodReduction/Defs.lean) · [TowerReductionPlaces.ReductionCriterion](ReductionCriterion.lean) · [TowerReduction.AdjustmentLemmas](../TowerReduction/AdjustmentLemmas.lean) · [TowerReduction.PlacesFiniteLayer](../../Curves/TowerReduction/PlacesFiniteLayer.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DirectedUnion.lean](DirectedUnion.lean) | — | [<code>exists_valuationSubring_of_directed_layers</code>](DirectedUnion.lean#L11) | <code>Mathlib</code> |
| [ResidueFactorisation.lean](ResidueFactorisation.lean) | — | [<code>comap_ne_top_of_isIntegral</code>](ResidueFactorisation.lean#L24) | [BackAndForth/TrivialValuationRing](../BackAndForth/TrivialValuationRing.lean) |
| [ReductionCriterion.lean](ReductionCriterion.lean) | — | [<code>redAt_iff_exists_pole_residue_not_mem</code>](ReductionCriterion.lean#L45) | [TowerReduction/AdjustmentLemmas](../TowerReduction/AdjustmentLemmas.lean) |
| [UnramifiedIntermediate.lean](UnramifiedIntermediate.lean) | — | [<code>isUnramifiedOffPlaces_over_intermediate</code>](UnramifiedIntermediate.lean#L9) | [ReductionDescent/PlacesInTower](../../Curves/ReductionDescent/PlacesInTower.lean) |
| [Defs.lean](Defs.lean) | [<code>IsLayerwiseReduction</code>](Defs.lean#L9) | — | [TowerReduction/UnadjustedReductionSteps](../TowerReduction/UnadjustedReductionSteps.lean) |
| [Stabiliser.lean](Stabiliser.lean) | [<code>TowerPlaceSmul</code>](Stabiliser.lean#L9) | [<code>towerPlaceSmul_mul</code>](Stabiliser.lean#L57) | [Defs](Defs.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [ReductionDescent/PlacesInTower](../../Curves/ReductionDescent/PlacesInTower.lean) → [TowerReductionPlaces/UnramifiedIntermediate](UnramifiedIntermediate.lean) |
| TowerReduction | 2 | [TowerReduction/UnadjustedReductionSteps](../TowerReduction/UnadjustedReductionSteps.lean) → [TowerReductionPlaces/Defs](Defs.lean) |
| BackAndForth | 1 | [BackAndForth/TrivialValuationRing](../BackAndForth/TrivialValuationRing.lean) → [TowerReductionPlaces/ResidueFactorisation](ResidueFactorisation.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [TowerReductionPlaces/Stabiliser](Stabiliser.lean) → [TowerReduction/PlacesUniqueness](../../Curves/TowerReduction/PlacesUniqueness.lean) |
| Algebra | 1 | [TowerReductionPlaces/ResidueFactorisation](ResidueFactorisation.lean) → [Powers/CoprimePart](../../Algebra/Powers/CoprimePart.lean) |
