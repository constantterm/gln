# Monodromy

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>ArtinConjecture.AllFields.Monodromy</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,977 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 95 def, 15 structure, 1 class, 22 abbrev, 18 instance, 327 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [AllFields/EveryField/BaseField](../EveryField/BaseField.lean). Follow that import in reverse to see the surrounding argument.

[Monodromy/Lemmas](Lemmas.lean) → [EveryField/BaseField](../EveryField/BaseField.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Lemmas.lean](Lemmas.lean#L357) at line 357

~~~lean
theorem map_art_mapH_eq_art (h : S ≤ T) (a : S.H) : Cl.map le_rfl h (T.art (S.mapH T le_rfl a)) = S.art a := by
~~~

From [CharacterPoints.lean](CharacterPoints.lean#L24) at line 24

~~~lean
theorem nonempty_padicIntHom [Fact p.Prime] [h : PComplete p O] : Nonempty (ℤ_[p] →+* O) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrincipalUnitPowers.lean](PrincipalUnitPowers.lean) | — | [<code>exists_pow</code>](PrincipalUnitPowers.lean#L23) | <code>Mathlib</code> |
| [CharacterPoints.lean](CharacterPoints.lean) | [<code>IsCoef</code>](CharacterPoints.lean#L7) | [<code>nonempty_padicIntHom</code>](CharacterPoints.lean#L24) | [IwasawaAlgebra/Main](../../SolubleLayers/Algebra/IwasawaAlgebra/Main.lean) |
| [RiemannSums.lean](RiemannSums.lean) | [<code>riemannSum₂</code>](RiemannSums.lean#L65) | [<code>ApproximatesModPow.map_measureIntegral_eq_riemannSum</code>](RiemannSums.lean#L128) | [CharacterPoints](CharacterPoints.lean) |
| [PointsAndMoments.lean](PointsAndMoments.lean) | [<code>Small</code>](PointsAndMoments.lean#L77) | [<code>ofChr_eq_sum_moment</code>](PointsAndMoments.lean#L333) | [RiemannSums](RiemannSums.lean) |
| [Basic.lean](Basic.lean) | [<code>Fld</code>](Basic.lean#L8) | [<code>mem_primes</code>](Basic.lean#L77) | [LimitFields/Main](../../SolubleLayers/SelmerGroups/LimitFields/Main.lean) |
| [LocalFiniteGeneration.lean](LocalFiniteGeneration.lean) | — | [<code>zpFinite</code>](LocalFiniteGeneration.lean#L76) | [Duality/LimitFields](../../SolubleLayers/SelmerGroups/Duality/LimitFields.lean) |
| [FiniteGeneration.lean](FiniteGeneration.lean) | [<code>zpFinite_pi</code>](FiniteGeneration.lean#L7) | — | [LocalFiniteGeneration](LocalFiniteGeneration.lean) |
| [InitialPoint.lean](InitialPoint.lean) | [<code>Full</code>](InitialPoint.lean#L19) | — | [FiniteGeneration](FiniteGeneration.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>toHom</code>](Lemmas.lean#L116) | [<code>map_art_mapH_eq_art</code>](Lemmas.lean#L357) | [FiniteGeneration](FiniteGeneration.lean) |
| [InitialPointLemmas.lean](InitialPointLemmas.lean) | [<code>IsFn</code>](InitialPointLemmas.lean#L11) | [<code>Near.lower</code>](InitialPointLemmas.lean#L260) | [Lemmas](Lemmas.lean) |
| [Conjugation.lean](Conjugation.lean) | [<code>ConjBy</code>](Conjugation.lean#L56) | [<code>isRegularPt</code>](Conjugation.lean#L157) | [InitialPointLemmas](InitialPointLemmas.lean) |
| [AmpleLevels.lean](AmpleLevels.lean) | [<code>Ample</code>](AmpleLevels.lean#L10) | [<code>exists_lift</code>](AmpleLevels.lean#L83) | [Units/FullLevel](../BaseChange/Units/FullLevel.lean) |
| [AmpleMonotone.lean](AmpleMonotone.lean) | — | [<code>Ample.anti</code>](AmpleMonotone.lean#L68) | [AmpleLevels](AmpleLevels.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 10 | [CompleteLocalRings/Defs](../../SolubleLayers/Algebra/CompleteLocalRings/Defs.lean) → [Monodromy/CharacterPoints](CharacterPoints.lean) |
| BaseChange | 1 | [Units/FullLevel](../BaseChange/Units/FullLevel.lean) → [Monodromy/AmpleLevels](AmpleLevels.lean) |
| PatchedComplexes | 1 | [Measures/LinearFormDefs](../PatchedComplexes/Measures/LinearFormDefs.lean) → [Monodromy/AmpleLevels](AmpleLevels.lean) |

## Used outside by

282 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 91 | [Monodromy/Lemmas](Lemmas.lean) → [ArithmeticHypotheses/FixedTamePlaces](../../AllFieldsProofs/EveryField/Automorphy/ArithmeticHypotheses/FixedTamePlaces.lean) |
| EveryField | 66 | [Monodromy/AmpleLevels](AmpleLevels.lean) → [CharacterLifting/UnramifiedLift](../EveryField/LocalAtP/AuxiliaryFields/CharacterLifting/UnramifiedLift.lean) |
| EisensteinDivisor | 32 | [Monodromy/InitialPointLemmas](InitialPointLemmas.lean) → [Filling/LinkContinuity](../EisensteinDivisor/Ladder/Filling/LinkContinuity.lean) |
| PatchedComplexes | 24 | [Monodromy/AmpleLevels](AmpleLevels.lean) → [Patching/Hypotheses](../PatchedComplexes/Patching/Hypotheses.lean) |
| BaseChange | 17 | [Monodromy/CharacterPoints](CharacterPoints.lean) → [IntersectionLength/Rank](../BaseChange/IntersectionLength/Rank.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
