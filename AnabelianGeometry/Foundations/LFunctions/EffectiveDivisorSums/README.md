# Effective Divisor Sums

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.EffectiveDivisorSums</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 833 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 26 theorem, 10 lemma.

## Reading path

One exit from this directory is [FiniteFixedPlaces](FiniteFixedPlaces.lean), imported by [LFunctions/CharacterSumVanishing/FrobeniusInterpolation](../CharacterSumVanishing/FrobeniusInterpolation.lean). Follow that import in reverse to see the surrounding argument.

[EffectiveDivisorSums/FiniteFixedPlaces](FiniteFixedPlaces.lean) → [CharacterSumVanishing/FrobeniusInterpolation](../CharacterSumVanishing/FrobeniusInterpolation.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiniteFixedPlaces.lean](FiniteFixedPlaces.lean#L298) at line 298

~~~lean
theorem comap_push_iterate_eq_of_fixes (ι : K →+* F) (s : B.ConstantPreservingAut₃ (AlgebraicClosure k) F)
~~~

From [NewtonStatement.lean](NewtonStatement.lean#L9) at line 9

~~~lean
def effSum {R : Type} [CommRing R] {X : Type} (d : X → ℕ) (c : X → R) (n : ℕ) : R :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NewtonStatement.lean](NewtonStatement.lean) | [<code>effSum</code>](NewtonStatement.lean#L9) | — | <code>Mathlib</code> |
| [OrbitSum.lean](OrbitSum.lean) | [<code>InForwardOrbit</code>](OrbitSum.lean#L11) | [<code>finsum_eq_finsum_orbit_minimalPeriod_mul</code>](OrbitSum.lean#L73) | <code>Mathlib</code> |
| [FiniteDegree.lean](FiniteDegree.lean) | [<code>deg</code>](FiniteDegree.lean#L11) | [<code>finite_setOf_finsupp_deg_eq</code>](FiniteDegree.lean#L36) | [NewtonStatement](NewtonStatement.lean) |
| [Shift.lean](Shift.lean) | [<code>cp</code>](Shift.lean#L13) | [<code>shift</code>](Shift.lean#L28) | [FiniteDegree](FiniteDegree.lean) |
| [NewtonIdentity.lean](NewtonIdentity.lean) | — | [<code>newton_holds</code>](NewtonIdentity.lean#L34) | [Shift](Shift.lean) |
| [FiniteFixedPlaces.lean](FiniteFixedPlaces.lean) | — | [<code>comap_push_iterate_eq_of_fixes</code>](FiniteFixedPlaces.lean#L298) | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) |
| [OrbitMain.lean](OrbitMain.lean) | — | [<code>orb_holds</code>](OrbitMain.lean#L18) | [FiniteFixedPlaces](FiniteFixedPlaces.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 2 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [EffectiveDivisorSums/FiniteFixedPlaces](FiniteFixedPlaces.lean) |
| LPolynomialDegree | 1 | [LPolynomialDegree/PlaceOrbits](../LPolynomialDegree/PlaceOrbits.lean) → [EffectiveDivisorSums/FiniteFixedPlaces](FiniteFixedPlaces.lean) |
| Ordinarity | 1 | [Frobenius/IterateFixedPlaces](../../Ordinarity/Frobenius/IterateFixedPlaces.lean) → [EffectiveDivisorSums/FiniteFixedPlaces](FiniteFixedPlaces.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 5 | [EffectiveDivisorSums/NewtonIdentity](NewtonIdentity.lean) → [GaussJacobiSums/HasseDavenportLifting](../../FieldTheory/GaussJacobiSums/HasseDavenportLifting.lean) |
| TraceFormula | 3 | [EffectiveDivisorSums/FiniteFixedPlaces](FiniteFixedPlaces.lean) → [KummerCoverTrace/NontrivialCover](../../TraceFormula/KummerCoverTrace/NontrivialCover.lean) |
| ModEllCongruence | 2 | [EffectiveDivisorSums/NewtonIdentity](NewtonIdentity.lean) → [ModEllCongruence/FromModEll](../ModEllCongruence/FromModEll.lean) |
| CharacterSumVanishing | 1 | [EffectiveDivisorSums/FiniteFixedPlaces](FiniteFixedPlaces.lean) → [CharacterSumVanishing/FrobeniusInterpolation](../CharacterSumVanishing/FrobeniusInterpolation.lean) |
| Curves | 1 | [EffectiveDivisorSums/NewtonIdentity](NewtonIdentity.lean) → [CharTwoPointCount/Reduction](../../Curves/CharTwoPointCount/Reduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
