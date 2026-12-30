# Visible Transport

[Project guide](../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerOfLevels.VisibleTransport</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 509 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 26 theorem.

## Reading path

One exit from this directory is [AutomorphismExistence](AutomorphismExistence.lean), imported by [TowerOfLevels/Classes/TransportChains02](../Classes/TransportChains02.lean). Follow that import in reverse to see the surrounding argument.

[VisibleTransport/AutomorphismExistence](AutomorphismExistence.lean) → [Classes/TransportChains02](../Classes/TransportChains02.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AutomorphismExistence.lean](AutomorphismExistence.lean#L66) at line 66

~~~lean
theorem exists_automorphism_extending_baseLevel (hI : In p) (l : ℕ) {e : ArithSemidirectProduct₂ A} (he : e ∈ Φ.E0) (γ0 : Φ.C 0 →+* Φ.C 0) (g1 : ∀ a, ‖γ0 a‖ = ‖a‖)
~~~

From [ConjugatePoints.lean](ConjugatePoints.lean#L84) at line 84

~~~lean
theorem nv_conjugate_mem_limitPoints₂ (hI : In p) (a : Φ.J 0) (l δ : ℕ) (Ch : BigradedPolynomial p ((Φ.M l).d + 1)) (hF : SplitsOnHyperplanes p (Φ.C 0) δ Ch)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TransportedVisibility.lean](TransportedVisibility.lean) | [<code>transportFormMatrix₃</code>](TransportedVisibility.lean#L13) | [<code>vis_transportFormMatrix_mulVec</code>](TransportedVisibility.lean#L133) | [LevelMatrices/Main](../LevelMatrices/Main.lean) |
| [AutomorphismExistence.lean](AutomorphismExistence.lean) | — | [<code>exists_automorphism_extending_baseLevel</code>](AutomorphismExistence.lean#L66) | [TransportedVisibility](TransportedVisibility.lean) |
| [ConjugatePoints.lean](ConjugatePoints.lean) | — | [<code>nv_conjugate_mem_limitPoints₂</code>](ConjugatePoints.lean#L84) | [AutomorphismExistence](AutomorphismExistence.lean) |
| [NoBasePoints.lean](NoBasePoints.lean) | — | [<code>exists_baseCoord_ne_zero_of_supp</code>](NoBasePoints.lean#L67) | [ConjugatePoints](ConjugatePoints.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 2 | [Classes/ClassesAtPoint02](../Classes/ClassesAtPoint02.lean) → [VisibleTransport/ConjugatePoints](ConjugatePoints.lean) |
| Lemmas.lean | 1 | [TowerOfLevels/Lemmas](../Lemmas.lean) → [VisibleTransport/TransportedVisibility](TransportedVisibility.lean) |
| LevelMatrices | 1 | [LevelMatrices/Main](../LevelMatrices/Main.lean) → [VisibleTransport/TransportedVisibility](TransportedVisibility.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [VisibleTransport/AutomorphismExistence](AutomorphismExistence.lean) → [VisibleTransport/AutomorphismExistence](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/VisibleTransport/AutomorphismExistence.lean) |
| Classes | 3 | [VisibleTransport/AutomorphismExistence](AutomorphismExistence.lean) → [Classes/ClusterTransport02](../Classes/ClusterTransport02.lean) |
| ChowForms | 2 | [VisibleTransport/NoBasePoints](NoBasePoints.lean) → [ChowForms/LimitForm](../ChowForms/LimitForm.lean) |
| CompatiblePoints | 1 | [VisibleTransport/ConjugatePoints](ConjugatePoints.lean) → [CompatiblePoints/InvisibleClassSum](../CompatiblePoints/InvisibleClassSum.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
