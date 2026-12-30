# Measure

[Project guide](../../../../README.md) · [Up to ShtukaGraph](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaGraph.Measure</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,180 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 16 def, 11 structure, 2 abbrev, 2 instance, 81 theorem.

## Reading path

One exit from this directory is [JointPlaces](JointPlaces.lean), imported by [Model/FibreSquare/Defs](../../MainTheorem/Model/FibreSquare/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Measure/JointPlaces](JointPlaces.lean) → [FibreSquare/Defs](../../MainTheorem/Model/FibreSquare/Defs.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [JointPlaces.lean](JointPlaces.lean#L190) at line 190

~~~lean
theorem Sized.discard (s : Sized Y) (h : LivesOn Y (.range Pair.val)) (null : ∀ (P : Type) [PairPlaces n P], ∀ᶠ p in almost P, pair p ∈ S) :
~~~

From [ToricNumberLimits.lean](ToricNumberLimits.lean#L128) at line 128

~~~lean
theorem livesOn {S : Set P} (h : letI := Λ.meets; IsFull S) : LivesOn Y (M.val '' S) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsMajorant</code>](Defs.lean#L12) | [<code>below</code>](Defs.lean#L86) | [ModeratePlaces/Majorant](../../../AllRanks/ModeratePlaces/Majorant.lean) |
| [RandomValuationLimit.lean](RandomValuationLimit.lean) | [<code>Random</code>](RandomValuationLimit.lean#L33) | [<code>livesOn_of_random</code>](RandomValuationLimit.lean#L113) | [Defs](Defs.lean) |
| [ToricDivisorLimits.lean](ToricDivisorLimits.lean) | [<code>Model</code>](ToricDivisorLimits.lean#L29) | [<code>Near.smul</code>](ToricDivisorLimits.lean#L183) | [Defs](Defs.lean) |
| [ToricNumberLimits.lean](ToricNumberLimits.lean) | [<code>Computes</code>](ToricNumberLimits.lean#L9) | [<code>livesOn</code>](ToricNumberLimits.lean#L128) | [ToricDivisorLimits](ToricDivisorLimits.lean) |
| [PairSymmetries.lean](PairSymmetries.lean) | [<code>Stretches</code>](PairSymmetries.lean#L9) | [<code>fieldAnomaly_smul</code>](PairSymmetries.lean#L41) | [ShtukaGraph/PlacesWithBands](../PlacesWithBands.lean) |
| [JointPlaces.lean](JointPlaces.lean) | [<code>Orders</code>](JointPlaces.lean#L16) | [<code>Sized.discard</code>](JointPlaces.lean#L190) | [PairSymmetries](PairSymmetries.lean) |
| [TruncatedPoles.lean](TruncatedPoles.lean) | — | [<code>Ambient.exists_measure_cut</code>](TruncatedPoles.lean#L87) | [ModeratePlaces/SectionMeanPoles](../../../AllRanks/ModeratePlaces/SectionMeanPoles.lean) |
| [ModeratePlaces.lean](ModeratePlaces.lean) | [<code>IsModerate</code>](ModeratePlaces.lean#L14) | [<code>livesOn_of_ambient</code>](ModeratePlaces.lean#L77) | [TruncatedPoles](TruncatedPoles.lean) |
| [Main.lean](Main.lean) | — | [<code>Joined.discard</code>](Main.lean#L10) | [JointPlaces](JointPlaces.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 6 | [VarietyProperties/Positivity](../../../AllRanks/VarietyProperties/Positivity.lean) → [Measure/JointPlaces](JointPlaces.lean) |
| Basic.lean | 1 | [ShtukaGraph/Basic](../Basic.lean) → [Measure/ToricDivisorLimits](ToricDivisorLimits.lean) |
| Defs.lean | 1 | [ShtukaGraph/Defs](../Defs.lean) → [Measure/JointPlaces](JointPlaces.lean) |
| JointVariety | 1 | [JointVariety/JointPlaces](../JointVariety/JointPlaces.lean) → [Measure/Main](Main.lean) |
| NullSets.lean | 1 | [ShtukaGraph/NullSets](../NullSets.lean) → [Measure/JointPlaces](JointPlaces.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 5 | [Measure/JointPlaces](JointPlaces.lean) → [FibreSquare/Defs](../../MainTheorem/Model/FibreSquare/Defs.lean) |
| TensorProducts | 5 | [Measure/Defs](Defs.lean) → [Transfer/PolytopeClasses](../../../TensorProducts/FibreProduct/Transfer/PolytopeClasses.lean) |
| FormsAtInfinity | 3 | [Measure/JointPlaces](JointPlaces.lean) → [Line/BaseDivisors](../../FormsAtInfinity/CuspFormClass/Line/BaseDivisors.lean) |
| Cover | 2 | [Measure/PairSymmetries](PairSymmetries.lean) → [Model/Places](../../Cover/Model/Places.lean) |
| Boundary | 1 | [Measure/PairSymmetries](PairSymmetries.lean) → [Leaf/DiagonalContinuation](../../Boundary/Leaf/DiagonalContinuation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
