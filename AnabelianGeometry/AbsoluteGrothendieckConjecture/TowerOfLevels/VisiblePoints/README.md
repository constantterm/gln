# Visible Points

[Project guide](../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerOfLevels.VisiblePoints</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 509 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 26 theorem.

## Reading path

One exit from this directory is [AutomorphismExtension](AutomorphismExtension.lean), imported by [TowerOfLevels/Classes/TransportChains](../Classes/TransportChains.lean). Follow that import in reverse to see the surrounding argument.

[VisiblePoints/AutomorphismExtension](AutomorphismExtension.lean) → [Classes/TransportChains](../Classes/TransportChains.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AutomorphismExtension.lean](AutomorphismExtension.lean#L66) at line 66

~~~lean
theorem exists_aut_extending_level_zero (hI : In p) (l : ℕ) {e : ArithSemidirectProduct₂ A} (he : e ∈ Φ.E0) (γ0 : Φ.C 0 →+* Φ.C 0) (g1 : ∀ a, ‖γ0 a‖ = ‖a‖)
~~~

From [Conjugates.lean](Conjugates.lean#L84) at line 84

~~~lean
theorem nv_conjugate_mem_limit_points (hI : In p) (a : Φ.J 0) (l δ : ℕ) (Ch : BigradedPolynomial p ((Φ.M l).d + 1)) (hF : SplitsOnHyperplanes p (Φ.C 0) δ Ch)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Transport.lean](Transport.lean) | [<code>transportFormMatrix₂</code>](Transport.lean#L13) | [<code>vis_transport</code>](Transport.lean#L133) | [NormBoundLevels/NormBound](../NormBoundLevels/NormBound.lean) |
| [AutomorphismExtension.lean](AutomorphismExtension.lean) | — | [<code>exists_aut_extending_level_zero</code>](AutomorphismExtension.lean#L66) | [Transport](Transport.lean) |
| [Conjugates.lean](Conjugates.lean) | — | [<code>nv_conjugate_mem_limit_points</code>](Conjugates.lean#L84) | [AutomorphismExtension](AutomorphismExtension.lean) |
| [NoBasePoints.lean](NoBasePoints.lean) | — | [<code>exists_iota0_ne_zero_of_supp₂</code>](NoBasePoints.lean#L67) | [Conjugates](Conjugates.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 2 | [Classes/ClassesAtPoint](../Classes/ClassesAtPoint.lean) → [VisiblePoints/Conjugates](Conjugates.lean) |
| Main.lean | 1 | [TowerOfLevels/Main](../Main.lean) → [VisiblePoints/Transport](Transport.lean) |
| NormBoundLevels | 1 | [NormBoundLevels/NormBound](../NormBoundLevels/NormBound.lean) → [VisiblePoints/Transport](Transport.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [VisiblePoints/AutomorphismExtension](AutomorphismExtension.lean) → [VisiblePoints/AutomorphismExtension](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/VisiblePoints/AutomorphismExtension.lean) |
| Classes | 3 | [VisiblePoints/AutomorphismExtension](AutomorphismExtension.lean) → [Classes/ClusterTransport](../Classes/ClusterTransport.lean) |
| LimitChowForm | 2 | [VisiblePoints/NoBasePoints](NoBasePoints.lean) → [LimitChowForm/LinearIndependence](../LimitChowForm/LinearIndependence.lean) |
| PointsOverBase | 1 | [VisiblePoints/Conjugates](Conjugates.lean) → [PointsOverBase/SaturatedClassSum](../PointsOverBase/SaturatedClassSum.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
