# Limit Form

[Project guide](../../../../../../README.md) · [Up to CrossedProducts](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.CrossedProducts.LimitForm</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,138 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 4 def, 35 theorem.

## Reading path

One exit from this directory is [ApproximantHyperplanes](ApproximantHyperplanes.lean), imported by [CrossedProducts/Tower/Main](../Tower/Main.lean). Follow that import in reverse to see the surrounding argument.

[LimitForm/ApproximantHyperplanes](ApproximantHyperplanes.lean) → [Tower/Main](../Tower/Main.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [ApproximantHyperplanes.lean](ApproximantHyperplanes.lean#L281) at line 281

~~~lean
theorem limitPointProperties_of_hypotheses_atEveryPrime (hI : InAtEveryPrime p) (hDec : WeightZeroOneDecompositionAtEveryPrime p) (hNL : LevelMatricesCocycleAtEveryPrime p) (hB0 : AncestorLimitsBaseLeve…
~~~

From [ConjugatePoints.lean](ConjugatePoints.lean#L295) at line 295

~~~lean
theorem conjugate_mem_limitPoints₂_atEveryPrime (hI : InAtEveryPrime p) (a : Φ.J 0) (l δ : ℕ) (Ch : BigradedPolynomial p ((Φ.M l).d + 1)) (hF : SplitsOnHyperplanes p (Φ.C 0) δ Ch)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>VisibleCurvePoints₃AtEveryPrime</code>](Defs.lean#L14) | [<code>exists_unscaled_curve_form_atEveryPrime</code>](Defs.lean#L243) | [Statements/Tower](../Statements/Tower.lean) |
| [ConjugatePoints.lean](ConjugatePoints.lean) | — | [<code>conjugate_mem_limitPoints₂_atEveryPrime</code>](ConjugatePoints.lean#L295) | [LimitForm/ConjugatePoints](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/LimitForm/ConjugatePoints.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_isLimitForm₄_atEveryPrime</code>](Existence.lean#L25) | [ConjugatePoints](ConjugatePoints.lean) |
| [NoBasePoints.lean](NoBasePoints.lean) | — | [<code>exists_baseCoord_ne_zero_of_mem_support_atEveryPrime</code>](NoBasePoints.lean#L71) | [ConjugatePoints](ConjugatePoints.lean) |
| [ApproximantHyperplanes.lean](ApproximantHyperplanes.lean) | [<code>baseFieldAlgHom₂AtEveryPrime</code>](ApproximantHyperplanes.lean#L16) | [<code>limitPointProperties_of_hypotheses_atEveryPrime</code>](ApproximantHyperplanes.lean#L281) | [NoBasePoints](NoBasePoints.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [LimitForm/ApproximantHyperplanes](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/LimitForm/ApproximantHyperplanes.lean) → [LimitForm/ApproximantHyperplanes](ApproximantHyperplanes.lean) |
| TowerClasses | 2 | [TowerClasses/ClassesAtPoint](../TowerClasses/ClassesAtPoint.lean) → [LimitForm/NoBasePoints](NoBasePoints.lean) |
| Statements | 1 | [Statements/Tower](../Statements/Tower.lean) → [LimitForm/Defs](Defs.lean) |
| Steps | 1 | [Steps/DetectingSubgroup](../Steps/DetectingSubgroup.lean) → [LimitForm/ConjugatePoints](ConjugatePoints.lean) |
| Tower | 1 | [Tower/NormalisedPoint](../Tower/NormalisedPoint.lean) → [LimitForm/ApproximantHyperplanes](ApproximantHyperplanes.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tower | 2 | [LimitForm/ApproximantHyperplanes](ApproximantHyperplanes.lean) → [Tower/Main](../Tower/Main.lean) |
| HomologyCharacter | 1 | [LimitForm/ConjugatePoints](ConjugatePoints.lean) → [LimitForm/ConjugatePoints](../../../HomologyCharacter/ClosedSurfaceGroups/LimitForm/ConjugatePoints.lean) |
| TowerClasses | 1 | [LimitForm/ConjugatePoints](ConjugatePoints.lean) → [TowerClasses/TransportChains](../TowerClasses/TransportChains.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
