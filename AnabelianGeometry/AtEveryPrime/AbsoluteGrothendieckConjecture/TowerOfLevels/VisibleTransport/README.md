# Visible Transport

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerOfLevels.VisibleTransport</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 521 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 26 theorem.

## Reading path

One exit from this directory is [ConjugatePoints](ConjugatePoints.lean), imported by [TowerOfLevels/Classes/TransportedPoint02](../Classes/TransportedPoint02.lean). Follow that import in reverse to see the surrounding argument.

[VisibleTransport/ConjugatePoints](ConjugatePoints.lean) → [Classes/TransportedPoint02](../Classes/TransportedPoint02.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ConjugatePoints.lean](ConjugatePoints.lean#L86) at line 86

~~~lean
theorem nv_conjugate_mem_limitPoints₂_atEveryPrime (hI : InAtEveryPrime p) (a : Φ.J 0) (l δ : ℕ) (Ch : BigradedPolynomial p ((Φ.M l).d + 1)) (hF : SplitsOnHyperplanes p (Φ.C 0) δ Ch)
~~~

From [AutomorphismExistence.lean](AutomorphismExistence.lean#L69) at line 69

~~~lean
theorem exists_automorphism_extending_baseLevel_atEveryPrime (hI : InAtEveryPrime p) (l : ℕ) {e : ArithSemidirectProduct₂AtEveryPrime A} (he : e ∈ Φ.E0) (γ0 : Φ.C 0 →+* Φ.C 0) (g1 : ∀ a, ‖γ0 a‖ = ‖a‖)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TransportedVisibility.lean](TransportedVisibility.lean) | [<code>transportFormMatrix₃AtEveryPrime</code>](TransportedVisibility.lean#L14) | [<code>vis_transportFormMatrix_mulVec_atEveryPrime</code>](TransportedVisibility.lean#L134) | [VisibleTransport/TransportedVisibility](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/VisibleTransport/TransportedVisibility.lean) |
| [AutomorphismExistence.lean](AutomorphismExistence.lean) | — | [<code>exists_automorphism_extending_baseLevel_atEveryPrime</code>](AutomorphismExistence.lean#L69) | [TransportedVisibility](TransportedVisibility.lean) |
| [ConjugatePoints.lean](ConjugatePoints.lean) | — | [<code>nv_conjugate_mem_limitPoints₂_atEveryPrime</code>](ConjugatePoints.lean#L86) | [AutomorphismExistence](AutomorphismExistence.lean) |
| [NoBasePoints.lean](NoBasePoints.lean) | — | [<code>exists_baseCoord_ne_zero_of_supp_atEveryPrime</code>](NoBasePoints.lean#L69) | [ConjugatePoints](ConjugatePoints.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [VisibleTransport/AutomorphismExistence](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/VisibleTransport/AutomorphismExistence.lean) → [VisibleTransport/AutomorphismExistence](AutomorphismExistence.lean) |
| Classes | 2 | [Classes/ClassesAtPoint02](../Classes/ClassesAtPoint02.lean) → [VisibleTransport/NoBasePoints](NoBasePoints.lean) |
| GenusZero | 1 | [GenusZero/Statements](../../GenusZero/Statements.lean) → [VisibleTransport/TransportedVisibility](TransportedVisibility.lean) |
| LevelMatrices | 1 | [LevelMatrices/Main](../LevelMatrices/Main.lean) → [VisibleTransport/AutomorphismExistence](AutomorphismExistence.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChowForms | 3 | [VisibleTransport/NoBasePoints](NoBasePoints.lean) → [ChowForms/LimitForm](../ChowForms/LimitForm.lean) |
| Classes | 3 | [VisibleTransport/AutomorphismExistence](AutomorphismExistence.lean) → [Classes/TransportChains02](../Classes/TransportChains02.lean) |
| CompatiblePoints | 1 | [VisibleTransport/ConjugatePoints](ConjugatePoints.lean) → [CompatiblePoints/InvisibleClassSum](../CompatiblePoints/InvisibleClassSum.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
