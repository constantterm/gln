# Nonsplit Complete Curves

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NonsplitCompleteCurves</code>

**Scope.** 5 local files, 28 Lean files including subdirectories, 4,428 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 66 def, 4 structure, 1 abbrev, 13 instance, 201 theorem.

## Reading path

One exit from this directory is [LocalSection/InertiaWeights](LocalSection/InertiaWeights.lean), imported by [HomologyCharacter/NodalTheorems/InertiaSecondHomologyCharacter](../HomologyCharacter/NodalTheorems/InertiaSecondHomologyCharacter.lean). Follow that import in reverse to see the surrounding argument.

[LocalSection/InertiaWeights](LocalSection/InertiaWeights.lean) → [NodalTheorems/InertiaSecondHomologyCharacter](../HomologyCharacter/NodalTheorems/InertiaSecondHomologyCharacter.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LocalSection/InertiaWeights.lean](LocalSection/InertiaWeights.lean#L15) at line 15

~~~lean
theorem weights_zero_one_of_inertia_section_atEveryPrime (hp : 2 ≤ p) (π : E →* Γ) (G3 : Subgroup (padicAbsGaloisGroup p)) (hG3 : IsOpen (G3 : Set (padicAbsGaloisGroup p)))
~~~

From [CrossedProductTowers/CompleteCurveTowers/Defs.lean](CrossedProductTowers/CompleteCurveTowers/Defs.lean#L13) at line 13

~~~lean
structure Pre0AtEveryPrime {X : BaseAtEveryPrime p} (A : ArithAtEveryPrime X) where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Converse](Converse/README.md) | 2 | [<code>closedSurfaceExtension_converse_atEveryPrime</code>](Converse/Main.lean#L37) |
| [CrossedProductTowers](CrossedProductTowers/README.md) | 9 | [<code>Pre0AtEveryPrime</code>](CrossedProductTowers/CompleteCurveTowers/Defs.lean#L13) |
| [Descent](Descent/README.md) | 1 | [<code>completeCurve_descent_from_open_subgroup_atEveryPrime</code>](Descent/Main.lean#L12) |
| [LocalSection](LocalSection/README.md) | 4 | [<code>weights_zero_one_of_inertia_section_atEveryPrime</code>](LocalSection/InertiaWeights.lean#L15) |
| [PlaceStabiliser](PlaceStabiliser/README.md) | 3 | [<code>sk_main_atEveryPrime</code>](PlaceStabiliser/Main.lean#L86) |
| [SemidirectProductTransfer](SemidirectProductTransfer/README.md) | 4 | [<code>weightOneForm_transfer_of_mulEquiv_atEveryPrime</code>](SemidirectProductTransfer/WeightOneHomomorphisms.lean#L38) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CrossedProducts.lean](CrossedProducts.lean) | [<code>ArithAtEveryPrime</code>](CrossedProducts.lean#L13) | [<code>continuous_right</code>](CrossedProducts.lean#L160) | [ClosedSurfaceGroups/GaloisAction](../ClosedSurfaceGroups/GaloisAction.lean) |
| [Statement.lean](Statement.lean) | [<code>LocalConverseProPExtensionAtEveryPrime</code>](Statement.lean#L9) | — | [NonsplitCompleteCurves/Statement](../../../AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/Statement.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>Sec_Cut_atEveryPrime</code>](IntermediateStatements.lean#L15) | — | [Statement](Statement.lean) |
| [LocalTheorem.lean](LocalTheorem.lean) | — | [<code>nonsplit_converse_implication_holds_atEveryPrime</code>](LocalTheorem.lean#L14) | [NonsplitCompleteCurves/LocalTheorem](../../../AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/LocalTheorem.lean) |
| [LocalTheoremUnconditional.lean](LocalTheoremUnconditional.lean) | — | [<code>localConverseProPExtension_holds_atEveryPrime</code>](LocalTheoremUnconditional.lean#L13) | [LocalTheorem](LocalTheorem.lean) |

## Inputs from outside

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 28 | [LocalSection/InertiaWeights](../../../AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/LocalSection/InertiaWeights.lean) → [LocalSection/InertiaWeights](LocalSection/InertiaWeights.lean) |
| ClosedSurfaceGroups | 12 | [ClosedSurfaceGroups/ClosedGroupPair](../ClosedSurfaceGroups/ClosedGroupPair.lean) → [Notation/Part02](CrossedProductTowers/Notation/Part02.lean) |
| CompleteCurvesLocal | 8 | [TowerTransport/GroupIsomorphism](../CompleteCurvesLocal/TowerTransport/GroupIsomorphism.lean) → [SemidirectProductTransfer/WeightOneHomomorphisms](SemidirectProductTransfer/WeightOneHomomorphisms.lean) |
| CurveGroupIsomorphisms | 2 | [CurveGroupIsomorphisms/Main](../CurveGroupIsomorphisms/Main.lean) → [NonsplitCompleteCurves/LocalTheoremUnconditional](LocalTheoremUnconditional.lean) |
| NonsplitLocalTheorem | 2 | [NonsplitLocalTheorem/Notation](../NonsplitLocalTheorem/Notation.lean) → [Notation/Part02](CrossedProductTowers/Notation/Part02.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocalTheorem | 8 | [CompleteCurveTowers/ConjugateTowers](CrossedProductTowers/CompleteCurveTowers/ConjugateTowers.lean) → [Towers/TowerFromParts](../CompleteCurvesLocalTheorem/CrossedProducts/Towers/TowerFromParts.lean) |
| HomologyCharacter | 7 | [LocalSection/InertiaWeights](LocalSection/InertiaWeights.lean) → [InertiaLocalTheorem/InertiaHypotheses](../HomologyCharacter/InertiaLocalTheorem/InertiaHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
