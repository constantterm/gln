# Bertini

[Project guide](../../../../README.md) · [Up to Schemes](../README.md)

<code>Reciprocity.AllWeights.Schemes.Bertini</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,938 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 2 abbrev, 102 theorem.

## Reading path

One exit from this directory is [ProjectiveSpace](ProjectiveSpace.lean), imported by [AllFields/AbelianVarieties/Projectivity](../../../../Results/AllFields/AbelianVarieties/Projectivity.lean). Follow that import in reverse to see the surrounding argument.

[Bertini/ProjectiveSpace](ProjectiveSpace.lean) → [AbelianVarieties/Projectivity](../../../../Results/AllFields/AbelianVarieties/Projectivity.lean) → [AbelianVarieties/Main](../../../../Results/AllFields/AbelianVarieties/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `HasCoords.exists_unit`

In this directory, [Bertini.HomogeneousCoordinates](HomogeneousCoordinates.lean#L231) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{HasCoords} \thinspace g \thinspace a )$

- $( h^{\prime} : \mathsf{HasCoords} \thinspace g \thinspace a^{\prime} )$

The conclusion is

$$
\exists u : B , \mathsf{IsUnit} \thinspace u \land \forall l , a^{\prime} \thinspace l = u \cdot a \thinspace l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem HasCoords.exists_unit
    (h : HasCoords g a)
    (h' : HasCoords g a') :
    ∃ u : B, IsUnit u ∧ ∀ l, a' l = u * a l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["HomogeneousCoordinates"]
    m2["ProjectiveSpace"]
    m3["HodgeNumbers.Statement"]
    m4["Automorphy.Statement"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[WeightMonodromy.Defs](../../EtaleCohomology/WeightMonodromy/Defs.lean) · [Bertini.HomogeneousCoordinates](HomogeneousCoordinates.lean) · [Bertini.ProjectiveSpace](ProjectiveSpace.lean) · [HodgeNumbers.Statement](../../../../Results/Clauses/PadicHodgeTheory/HodgeNumbers/Statement.lean) · [Automorphy.Statement](../../../../Results/Clauses/EtaleCohomology/Automorphy/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DimensionCount.lean](DimensionCount.lean) | — | [<code>exists_relation</code>](DimensionCount.lean#L154) | <code>Mathlib</code> |
| [JacobianCriterion.lean](JacobianCriterion.lean) | — | [<code>locally_smooth_quotient</code>](JacobianCriterion.lean#L115) | <code>Mathlib</code> |
| [HomogeneousCoordinates.lean](HomogeneousCoordinates.lean) | [<code>Space</code>](HomogeneousCoordinates.lean#L12) | [<code>exists_eval₂_ratio</code>](HomogeneousCoordinates.lean#L271) | [WeightMonodromy/Defs](../../EtaleCohomology/WeightMonodromy/Defs.lean) |
| [ProjectiveSpace.lean](ProjectiveSpace.lean) | — | [<code>IsVariety.baseChange</code>](ProjectiveSpace.lean#L153) | [HomogeneousCoordinates](HomogeneousCoordinates.lean) |
| [CoordinateCharts.lean](CoordinateCharts.lean) | — | [<code>exists_charts</code>](CoordinateCharts.lean#L113) | [ProjectiveSpace](ProjectiveSpace.lean) |
| [GoodModels.lean](GoodModels.lean) | — | [<code>IsVariety.eventually_model</code>](GoodModels.lean#L43) | [ProjectiveSpace](ProjectiveSpace.lean) |
| [Hyperplane.lean](Hyperplane.lean) | — | [<code>IsAmpleSection.of_isPullback</code>](Hyperplane.lean#L169) | [ProjectiveSpace](ProjectiveSpace.lean) |
| [SegreEmbedding.lean](SegreEmbedding.lean) | — | [<code>IsVariety.square</code>](SegreEmbedding.lean#L127) | [ProjectiveSpace](ProjectiveSpace.lean) |
| [HyperplaneSection.lean](HyperplaneSection.lean) | [<code>IsSection</code>](HyperplaneSection.lean#L11) | [<code>IsSection.points</code>](HyperplaneSection.lean#L59) | [Hyperplane](Hyperplane.lean) |
| [Chart.lean](Chart.lean) | [<code>baseChange</code>](Chart.lean#L16) | [<code>exists_discriminant</code>](Chart.lean#L86) | [JacobianCriterion](JacobianCriterion.lean) |
| [DiscreteValuationRing.lean](DiscreteValuationRing.lean) | — | [<code>exists_bertini</code>](DiscreteValuationRing.lean#L51) | [Chart](Chart.lean) |
| [HyperplaneReductions.lean](HyperplaneReductions.lean) | [<code>Red</code>](HyperplaneReductions.lean#L17) | [<code>IsDatum.exists_sections</code>](HyperplaneReductions.lean#L239) | [DelignePurity/FrobeniusDatum](../../EtaleCohomology/DelignePurity/FrobeniusDatum.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 3 | [WeightMonodromy/Defs](../../EtaleCohomology/WeightMonodromy/Defs.lean) → [Bertini/HomogeneousCoordinates](HomogeneousCoordinates.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Bertini/HyperplaneReductions](HyperplaneReductions.lean) |
| SpreadingOut | 2 | [SpreadingOut/RelativeDimension](../SpreadingOut/RelativeDimension.lean) → [Bertini/GoodModels](GoodModels.lean) |

## Used outside by

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 31 | [Bertini/ProjectiveSpace](ProjectiveSpace.lean) → [AbelianVarieties/Projectivity](../../../../Results/AllFields/AbelianVarieties/Projectivity.lean) |
| EtaleCohomology | 10 | [Bertini/GoodModels](GoodModels.lean) → [DelignePurity/GoodReduction](../../EtaleCohomology/DelignePurity/GoodReduction.lean) |
| IntegralModels | 2 | [Bertini/ProjectiveSpace](ProjectiveSpace.lean) → [IntegralModels/RestrictionOfScalars](../IntegralModels/RestrictionOfScalars.lean) |
| PadicHodgeTheory | 2 | [Bertini/ProjectiveSpace](ProjectiveSpace.lean) → [DeRhamComparison/BaseFieldExtension](../../PadicHodgeTheory/DeRhamComparison/BaseFieldExtension.lean) |
| RigidGeometry | 1 | [Bertini/GoodModels](GoodModels.lean) → [EtaleCharts/SchemeTheoreticClosure](../../RigidGeometry/EtaleCharts/SchemeTheoreticClosure.lean) |
