# Bertini

[Project guide](../../../../README.md) · [Up to Schemes](../README.md)

<code>Reciprocity.AllWeights.Schemes.Bertini</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,938 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 2 abbrev, 102 theorem.

## Reading path

One exit from this directory is [ProjectiveSpace](ProjectiveSpace.lean), imported by [AllFields/AbelianVarieties/Projectivity](../../../../Results/AllFields/AbelianVarieties/Projectivity.lean). Follow that import in reverse to see the surrounding argument.

[Bertini/ProjectiveSpace](ProjectiveSpace.lean) → [AbelianVarieties/Projectivity](../../../../Results/AllFields/AbelianVarieties/Projectivity.lean) → [AbelianVarieties/Main](../../../../Results/AllFields/AbelianVarieties/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ProjectiveSpace.lean](ProjectiveSpace.lean#L153) at line 153

~~~lean
theorem IsVariety.baseChange (h : IsVariety d f) {ψ : R →+* R'} {f' : X' ⟶ Spec (.of R')} {p : X' ⟶ X}
~~~

From [GoodModels.lean](GoodModels.lean#L43) at line 43

~~~lean
theorem IsVariety.eventually_model {k : Type} [Field k] [NumberField k] {X : Scheme.{0}} {f : X ⟶ Spec (.of k)} {d : ℕ} (h : IsVariety d f) :
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
