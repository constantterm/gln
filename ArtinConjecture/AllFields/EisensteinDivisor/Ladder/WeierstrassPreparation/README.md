# Weierstrass Preparation

[Project guide](../../../../../README.md) · [Up to Ladder](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Ladder.WeierstrassPreparation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 558 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 2 abbrev, 6 theorem, 45 lemma.

## Reading path

One exit from this directory is [MassesAsIntegrals](MassesAsIntegrals.lean), imported by [EisensteinDivisor/Ladder/WeierstrassPolynomials](../WeierstrassPolynomials.lean). Follow that import in reverse to see the surrounding argument.

[WeierstrassPreparation/MassesAsIntegrals](MassesAsIntegrals.lean) → [Ladder/WeierstrassPolynomials](../WeierstrassPolynomials.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [MassesAsIntegrals.lean](MassesAsIntegrals.lean#L88) at line 88

~~~lean
theorem agree_of [IsLocalRing R] [IsAddTorsionFree R] (hc : AxisBy T γ c) (hx : S.Over 𝔰 x)
~~~

From [Polynomial.lean](Polynomial.lean#L182) at line 182

~~~lean
lemma w_deg {Ξ : S.BoundedMeasures 𝔰} (hΞ : Reduces Ξ) (o : S.Over 𝔰 y.fst) : (θ.weier c y).natDegree = (Ξ.weier c y).natDegree := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalizationCompletion.lean](LocalizationCompletion.lean) | [<code>uu</code>](LocalizationCompletion.lean#L90) | [<code>exists_dist</code>](LocalizationCompletion.lean#L152) | [CharacterSpaces/NaturalFunctions](../../../CharacterSpaces/NaturalFunctions.lean) |
| [Polynomial.lean](Polynomial.lean) | [<code>IsWeierstrassPolynomial₃</code>](Polynomial.lean#L16) | [<code>w_deg</code>](Polynomial.lean#L182) | [LocalizationCompletion](LocalizationCompletion.lean) |
| [PowerSums.lean](PowerSums.lean) | — | [<code>eq_zero_of_fin</code>](PowerSums.lean#L66) | [Polynomial](Polynomial.lean) |
| [MassesAsIntegrals.lean](MassesAsIntegrals.lean) | [<code>fn</code>](MassesAsIntegrals.lean#L23) | [<code>agree_of</code>](MassesAsIntegrals.lean#L88) | [PowerSums](PowerSums.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterSpaces | 1 | [CharacterSpaces/NaturalFunctions](../../../CharacterSpaces/NaturalFunctions.lean) → [WeierstrassPreparation/LocalizationCompletion](LocalizationCompletion.lean) |
| MassDefs.lean | 1 | [Ladder/MassDefs](../MassDefs.lean) → [WeierstrassPreparation/Polynomial](Polynomial.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 2 | [WeierstrassPreparation/Polynomial](Polynomial.lean) → [MeasureSequences/WeierstrassDivision](../../../PatchedComplexes/MeasureSequences/WeierstrassDivision.lean) |
| TriplePole | 1 | [WeierstrassPreparation/MassesAsIntegrals](MassesAsIntegrals.lean) → [TriplePole/Main](../TriplePole/Main.lean) |
| WeierstrassPolynomials.lean | 1 | [WeierstrassPreparation/MassesAsIntegrals](MassesAsIntegrals.lean) → [Ladder/WeierstrassPolynomials](../WeierstrassPolynomials.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
