# Lift Data

[Project guide](../../../../../../README.md) · [Up to Lift](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Lift.LiftData</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 783 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 2 abbrev, 38 theorem.

## Reading path

One exit from this directory is [TermData](TermData.lean), imported by [MainTheorem/MainTheorem/CommonData](../../../MainTheorem/CommonData.lean). Follow that import in reverse to see the surrounding argument.

[LiftData/TermData](TermData.lean) → [MainTheorem/CommonData](../../../MainTheorem/CommonData.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [TermData.lean](TermData.lean#L55) at line 55

~~~lean
theorem Job.Data.exists_setting (T : J.Data z count apart inf κ θ γ D α b n Φ) (eq : J.g = g + e ∧ e .slow = 0) (r : Presented ((E.pow ν').pow ν)) (same : J.N₀ = relations r s t) {j : ℕ}
~~~

From [ChosenTests.lean](ChosenTests.lean#L29) at line 29

~~~lean
theorem exists_turned (s : ℝ) (a : Fin 2 → signs) : ∃ (B : Option (Fin 2) → ℝ) (D : Fin 2 → C.T.P → ℝ), (∀ i, 0 < B i) ∧ (∀ i, IsConvex (D i)) ∧ ∀ᶠ H in Fibres.polars C.Top,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FacePoles.lean](FacePoles.lean) | — | [<code>isWeak_withExtraUnit</code>](FacePoles.lean#L132) | [Terms/QuotientPoles](../../Terms/QuotientPoles.lean) |
| [Faces.lean](Faces.lean) | — | [<code>exists_setting</code>](Faces.lean#L98) | [FacePoles](FacePoles.lean) |
| [InteriorLayout.lean](InteriorLayout.lean) | [<code>Box.Faces</code>](InteriorLayout.lean#L32) | [<code>Box.Layout.Holds.plan</code>](InteriorLayout.lean#L51) | [Conclusion/GrowthAndTest](../Conclusion/GrowthAndTest.lean) |
| [FactorDivisors.lean](FactorDivisors.lean) | — | [<code>exists_isConvex_isUnder_comp_place</code>](FactorDivisors.lean#L8) | [Rays/BandOfSlope](../../Comparison/Rays/BandOfSlope.lean) |
| [TermData.lean](TermData.lean) | [<code>Job.Data.IsLow</code>](TermData.lean#L28) | [<code>Job.Data.exists_setting</code>](TermData.lean#L55) | [Faces](Faces.lean) |
| [InteriorParameters.lean](InteriorParameters.lean) | — | [<code>exists_viewed</code>](InteriorParameters.lean#L29) | [InteriorLayout](InteriorLayout.lean) |
| [StepsAndTwists.lean](StepsAndTwists.lean) | [<code>IsShaped</code>](StepsAndTwists.lean#L21) | — | [MainTheorem/LiftWeight](../../../MainTheorem/LiftWeight.lean) |
| [ChosenTests.lean](ChosenTests.lean) | — | [<code>exists_turned</code>](ChosenTests.lean#L29) | [StepsAndTwists](StepsAndTwists.lean) |
| [DominatingSteps.lean](DominatingSteps.lean) | — | [<code>isShaped</code>](DominatingSteps.lean#L81) | [StepsAndTwists](StepsAndTwists.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Conclusion | 5 | [Conclusion/PieceLift](../Conclusion/PieceLift.lean) → [LiftData/ChosenTests](ChosenTests.lean) |
| StrongRank | 5 | [GeometricRank/EmptyBase](../../StrongRank/GeometricRank/EmptyBase.lean) → [LiftData/TermData](TermData.lean) |
| Interior | 4 | [Interior/FaceMaps](../Interior/FaceMaps.lean) → [LiftData/Faces](Faces.lean) |
| Terms | 3 | [Terms/MapsOntoFaces](../../Terms/MapsOntoFaces.lean) → [LiftData/TermData](TermData.lean) |
| Tests | 3 | [Tests/FiniteTestHypotheses](../Tests/FiniteTestHypotheses.lean) → [LiftData/TermData](TermData.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Conclusion | 3 | [LiftData/InteriorParameters](InteriorParameters.lean) → [Conclusion/AsymptoticTermLift](../Conclusion/AsymptoticTermLift.lean) |
| MainTheorem | 3 | [LiftData/ChosenTests](ChosenTests.lean) → [MainTheorem/LiftEstimates](../../../MainTheorem/LiftEstimates.lean) |
| StrongRank | 3 | [LiftData/TermData](TermData.lean) → [GeometricRank/Existence](../../StrongRank/GeometricRank/Existence.lean) |
| Comparison | 1 | [LiftData/Faces](Faces.lean) → [FaceValues/TwoCorners](../../Comparison/FaceValues/TwoCorners.lean) |
| Terms | 1 | [LiftData/FactorDivisors](FactorDivisors.lean) → [Terms/CommonChoices](../../Terms/CommonChoices.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
