# Conductor Tower

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.ConductorTower</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 605 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 37 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/VerticalStripBounds/RamifiedPlacesSupport](../VerticalStripBounds/RamifiedPlacesSupport.lean). Follow that import in reverse to see the surrounding argument.

[ConductorTower/Main](Main.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../VerticalStripBounds/RamifiedPlacesSupport.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem ArtinGalois.TemperedBaseChangeBounds.conductorBoundOfTemperedSteps_holds : ArtinGalois.TemperedBaseChangeBounds.ConductorBoundOfTemperedSteps := by
~~~

From [BoundAtPlaces.lean](BoundAtPlaces.lean#L12) at line 12

~~~lean
theorem boundK (htemperedMember : ArtinGalois.InducedDatumApproximation.TemperedAtUnramifiedPlaces) (hC : ArtinGalois.BoundedStepLemmas.StepCond) (hE : ArtinGalois.BoundedStepLemmas.StepEx) (hTop : Arti…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PlacesAbove.lean](PlacesAbove.lean) | — | [<code>exists_over</code>](PlacesAbove.lean#L62) | [RamifiedPlaces/StepLemmas](../../Statements/RamifiedPlaces/StepLemmas.lean) |
| [OneStepBound.lean](OneStepBound.lean) | — | [<code>step</code>](OneStepBound.lean#L48) | [PlacesAbove](PlacesAbove.lean) |
| [FirstStepBound.lean](FirstStepBound.lean) | [<code>UniformConductorBound</code>](FirstStepBound.lean#L9) | [<code>step0</code>](FirstStepBound.lean#L39) | [OneStepBound](OneStepBound.lean) |
| [TowerDescent.lean](TowerDescent.lean) | [<code>inclusionAlgebra₂</code>](TowerDescent.lean#L12) | [<code>chain</code>](TowerDescent.lean#L77) | [FirstStepBound](FirstStepBound.lean) |
| [NormProductBound.lean](NormProductBound.lean) | — | [<code>prod_bound</code>](NormProductBound.lean#L53) | [TowerDescent](TowerDescent.lean) |
| [TrivialRestriction.lean](TrivialRestriction.lean) | [<code>βf</code>](TrivialRestriction.lean#L14) | [<code>res_refl</code>](TrivialRestriction.lean#L29) | [NormProductBound](NormProductBound.lean) |
| [BoundAtPlaces.lean](BoundAtPlaces.lean) | — | [<code>boundK</code>](BoundAtPlaces.lean#L12) | [TrivialRestriction](TrivialRestriction.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.TemperedBaseChangeBounds.conductorBoundOfTemperedSteps_holds</code>](Main.lean#L13) | [BoundAtPlaces](BoundAtPlaces.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ConductorTower/Main](Main.lean) |
| Statements | 2 | [RamifiedPlaces/UnitaryBaseChange](../../Statements/RamifiedPlaces/UnitaryBaseChange.lean) → [ConductorTower/Main](Main.lean) |
| EpsilonGammaBounds | 1 | [EpsilonGammaBounds/EpsilonIndependence](../EpsilonGammaBounds/EpsilonIndependence.lean) → [ConductorTower/TrivialRestriction](TrivialRestriction.lean) |
| LocalEigenvalueBound | 1 | [LocalEigenvalueBound/SphericalSums](../LocalEigenvalueBound/SphericalSums.lean) → [ConductorTower/TrivialRestriction](TrivialRestriction.lean) |
| LocalFields | 1 | [WeilParameters/RankEquality](../../LocalFields/WeilParameters/RankEquality.lean) → [ConductorTower/OneStepBound](OneStepBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VerticalStripBounds | 1 | [ConductorTower/Main](Main.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../VerticalStripBounds/RamifiedPlacesSupport.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
