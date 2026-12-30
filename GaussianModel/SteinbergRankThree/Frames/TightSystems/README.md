# Tight Systems

[Project guide](../../../../README.md) · [Up to Frames](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.TightSystems</code>

**Scope.** 9 local files, 24 Lean files including subdirectories, 2,337 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 18 def, 3 structure, 144 theorem.

## Reading path

One exit from this directory is [Balls/Main](Balls/Main.lean), imported by [SteinbergRankThree/Frames/ApproximateRationality](../ApproximateRationality.lean). Follow that import in reverse to see the surrounding argument.

[Balls/Main](Balls/Main.lean) → [Frames/ApproximateRationality](../ApproximateRationality.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Balls/Main.lean](Balls/Main.lean#L22) at line 22

~~~lean
theorem hasBalls : HasBalls 𝔾 := by
~~~

From [Main.lean](Main.lean#L51) at line 51

~~~lean
theorem Setting.nearFrames_of_reaches (R : v.Setting Φ) (h : R.ThickPointsRational) (f : R.HasFractions) (k : v.Corrects) (b : HasBalls G)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Balls](Balls/README.md) | 3 | [<code>hasBalls</code>](Balls/Main.lean#L22) |
| [Entropy](Entropy/README.md) | 4 | [<code>Symmetries.ThickPointsRational.jetEnt_conj</code>](Entropy/Symmetries.lean#L13) |
| [JetBundle](JetBundle/README.md) | 4 | [<code>exists_isJets_pad</code>](JetBundle/StackInclusions.lean#L92) |
| [LeastDegree](LeastDegree/README.md) | 4 | [<code>exists_small_cells</code>](LeastDegree/ApproximateIsomorphisms.lean#L33) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsJetSys</code>](Defs.lean#L11) | — | [JetShadows/Basic](../JetShadows/Basic.lean) |
| [JetBundle.lean](JetBundle.lean) | — | [<code>IsJetSys.jetVar_le</code>](JetBundle.lean#L181) | [JetBundle/StackInclusions](JetBundle/StackInclusions.lean) |
| [Entropy.lean](Entropy.lean) | — | [<code>thin_has_jets</code>](Entropy.lean#L106) | [Entropy/FrameHulls](Entropy/FrameHulls.lean) |
| [TightSystem.lean](TightSystem.lean) | [<code>Symmetries.IsTight</code>](TightSystem.lean#L17) | — | [Defs](Defs.lean) |
| [RationalJetSystems.lean](RationalJetSystems.lean) | [<code>IsJetSys</code>](RationalJetSystems.lean#L33) | [<code>DegLe.pow</code>](RationalJetSystems.lean#L111) | [Degrees/Basic](../Degrees/Basic.lean) |
| [LeastDegree.lean](LeastDegree.lean) | — | [<code>nearFrames_of_tight</code>](LeastDegree.lean#L66) | [LeastDegree/Multiplicities](LeastDegree/Multiplicities.lean) |
| [Powers.lean](Powers.lean) | [<code>Grows</code>](Powers.lean#L24) | [<code>exists_powers</code>](Powers.lean#L142) | [RationalJetSystems](RationalJetSystems.lean) |
| [NarrowSystems.lean](NarrowSystems.lean) | — | [<code>exists_pads</code>](NarrowSystems.lean#L109) | [Powers](Powers.lean) |
| [Main.lean](Main.lean) | — | [<code>Setting.nearFrames_of_reaches</code>](Main.lean#L51) | [NarrowSystems](NarrowSystems.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Surface | 6 | [Surface/Defs](../../Surface/Defs.lean) → [LeastDegree/Defs](LeastDegree/Defs.lean) |
| Inclusions | 5 | [Inclusions/Basic](../Inclusions/Basic.lean) → [LeastDegree/Multiplicities](LeastDegree/Multiplicities.lean) |
| JetShadows | 4 | [JetShadows/FrameIndependence](../JetShadows/FrameIndependence.lean) → [JetBundle/Hall](JetBundle/Hall.lean) |
| Conjugates.lean | 3 | [Frames/Conjugates](../Conjugates.lean) → [TightSystems/LeastDegree](LeastDegree.lean) |
| Degrees | 3 | [Degrees/Basic](../Degrees/Basic.lean) → [TightSystems/RationalJetSystems](RationalJetSystems.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 8 | [Balls/RealRepresentation](Balls/RealRepresentation.lean) → [RationalFrames/NearlyConstantCoordinates](../../../SteinbergForms/Model/RationalFrames/NearlyConstantCoordinates.lean) |
| ThickPoints | 4 | [TightSystems/Powers](Powers.lean) → [RationalApproximation/Main](../ThickPoints/RationalApproximation/Main.lean) |
| PolynomialGrowth | 3 | [Balls/Main](Balls/Main.lean) → [PolynomialGrowth/Main](../PolynomialGrowth/Main.lean) |
| ApproximateRationality.lean | 2 | [Balls/Main](Balls/Main.lean) → [Frames/ApproximateRationality](../ApproximateRationality.lean) |
| Conjugates.lean | 1 | [TightSystems/Defs](Defs.lean) → [Frames/Conjugates](../Conjugates.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
