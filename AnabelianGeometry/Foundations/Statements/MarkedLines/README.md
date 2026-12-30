# Marked Lines

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.MarkedLines</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 414 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 133 def, 2 structure, 2 abbrev.

## Reading path

One exit from this directory is [BaseLine](BaseLine.lean), imported by [Valuations/FrobeniusElements/Powers](../../Valuations/FrobeniusElements/Powers.lean). Follow that import in reverse to see the surrounding argument.

[MarkedLines/BaseLine](BaseLine.lean) → [FrobeniusElements/Powers](../../Valuations/FrobeniusElements/Powers.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BaseLine.lean](BaseLine.lean#L13) at line 13

~~~lean
def U0 : Prop := HSa fun p _ K _ _ n a o L A _ _ _ _ t s c => ∀ m, ∃ (y : _) (j : _), (⟨_, c, ⟨⊥, ∅⟩, s.comp (Subgroup.subtype _), m⟩ : AmbientTower₂ K).IsAdmissibleWithoutPlace ∧
~~~

From [PlaceReduction.lean](PlaceReduction.lean#L22) at line 22

~~~lean
abbrev AdjoinOverConstants (T : Set (HE.Cl K)) : IntermediateField (kF (K := K) p) (HE.Cl K) := IntermediateField.adjoin _ (T ∪ (X.F : Set (HE.Cl K)))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PointCoordinates.lean](PointCoordinates.lean) | [<code>Pt</code>](PointCoordinates.lean#L11) | — | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [Main.lean](Main.lean) | [<code>IsTwoPowerDegreeConstant</code>](Main.lean#L14) | — | [OrbifoldLevels/SectionByLifts](../OrbifoldLevels/SectionByLifts.lean) |
| [DivisionLevel.lean](DivisionLevel.lean) | [<code>AmbientTower₂</code>](DivisionLevel.lean#L14) | — | [Main](Main.lean) |
| [Subtower.lean](Subtower.lean) | [<code>AmbientTower₂.pa</code>](Subtower.lean#L13) | — | [DivisionLevel](DivisionLevel.lean) |
| [Lift.lean](Lift.lean) | [<code>W0</code>](Lift.lean#L17) | — | [Subtower](Subtower.lean) |
| [SubtowerWithoutPlace.lean](SubtowerWithoutPlace.lean) | [<code>_root_.PadicSections.G.Sa.AmbientTower₂.IsAdmissibleWithoutPlace</code>](SubtowerWithoutPlace.lean#L11) | — | [Subtower](Subtower.lean) |
| [LiftWithoutPlace.lean](LiftWithoutPlace.lean) | [<code>W0</code>](LiftWithoutPlace.lean#L13) | — | [SubtowerWithoutPlace](SubtowerWithoutPlace.lean) |
| [FiveMarkedPoints.lean](FiveMarkedPoints.lean) | [<code>MarkedLineCompactGroupExists</code>](FiveMarkedPoints.lean#L15) | — | [LiftWithoutPlace](LiftWithoutPlace.lean) |
| [PlaceReduction.lean](PlaceReduction.lean) | [<code>AdjoinOverConstants</code>](PlaceReduction.lean#L22) | — | [LiftWithoutPlace](LiftWithoutPlace.lean) |
| [BaseLine.lean](BaseLine.lean) | [<code>U0</code>](BaseLine.lean#L13) | — | [PlaceReduction](PlaceReduction.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrbifoldLevels | 4 | [OrbifoldLevels/Defs](../OrbifoldLevels/Defs.lean) → [MarkedLines/FiveMarkedPoints](FiveMarkedPoints.lean) |
| Curves | 3 | [PicardPTorsion/AbelianizedLayer](../../Curves/PicardPTorsion/AbelianizedLayer.lean) → [MarkedLines/Lift](Lift.lean) |
| FundamentalGroups | 3 | [CyclicCoverFiniteness/TowersAgree](../../FundamentalGroups/CyclicCoverFiniteness/TowersAgree.lean) → [MarkedLines/BaseLine](BaseLine.lean) |
| FermatCovers | 2 | [FermatCovers/MarkedLineGroup](../FermatCovers/MarkedLineGroup.lean) → [MarkedLines/FiveMarkedPoints](FiveMarkedPoints.lean) |
| FreeGroups | 2 | [FreeGroups/WordCoefficients](../FreeGroups/WordCoefficients.lean) → [MarkedLines/FiveMarkedPoints](FiveMarkedPoints.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [MarkedLines/PlaceReduction](PlaceReduction.lean) → [Ramification/Tame](../../Curves/Ramification/Tame.lean) |
| Heights | 1 | [MarkedLines/PlaceReduction](PlaceReduction.lean) → [FunctionFields/Invariance](../../Heights/FunctionFields/Invariance.lean) |
| Valuations | 1 | [MarkedLines/BaseLine](BaseLine.lean) → [FrobeniusElements/Powers](../../Valuations/FrobeniusElements/Powers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
