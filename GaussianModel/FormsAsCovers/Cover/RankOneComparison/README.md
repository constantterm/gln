# Rank One Comparison

[Project guide](../../../../README.md) · [Up to Cover](../README.md)

<code>GaussianModel.FormsAsCovers.Cover.RankOneComparison</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,338 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 16 def, 4 structure, 2 abbrev, 85 theorem.

## Reading path

One exit from this directory is [EquationAgreement](EquationAgreement.lean), imported by [Model/CoverTower/BandEquations](../../MainTheorem/Model/CoverTower/BandEquations.lean). Follow that import in reverse to see the surrounding argument.

[RankOneComparison/EquationAgreement](EquationAgreement.lean) → [CoverTower/BandEquations](../../MainTheorem/Model/CoverTower/BandEquations.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [EquationAgreement.lean](EquationAgreement.lean#L101) at line 101

~~~lean
theorem agree_equations {θ₀} {e : ℕ → Eqn R.curve} {e₀ : ℕ → Eqn R₀.curve} (h : ∀ i, IsEquation (e i) θ (1 / (i + 1))) (h₀ : ∀ i, IsEquation (e₀ i) θ₀ (1 / (i + 1)))
~~~

From [Main.lean](Main.lean#L167) at line 167

~~~lean
theorem main (rich : (consts R.curve).Rich) (lie : Z.Lie) (𝓖 : Setting L n) (𝓗 : Setting L (base n)) (𝓜 : (𝔽).Moderate) (𝓣 : (𝔽).Two) {s : Set (Triple L' Z)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EquationAgreement.lean](EquationAgreement.lean) | [<code>Weighs</code>](EquationAgreement.lean#L16) | [<code>agree_equations</code>](EquationAgreement.lean#L101) | [RankOneUnits/Main](../../ShtukaGraph/RankOneUnits/Main.lean) |
| [NoCentralZero.lean](NoCentralZero.lean) | [<code>IsHalf</code>](NoCentralZero.lean#L77) | [<code>exists_spectrum</code>](NoCentralZero.lean#L125) | [RankOneUnits/Main](../../ShtukaGraph/RankOneUnits/Main.lean) |
| [PositiveThetaProfile.lean](PositiveThetaProfile.lean) | [<code>Sparse</code>](PositiveThetaProfile.lean#L37) | [<code>exists_profile</code>](PositiveThetaProfile.lean#L145) | [NoCentralZero](NoCentralZero.lean) |
| [InfiniteSecondLeg.lean](InfiniteSecondLeg.lean) | — | [<code>summable_exp</code>](InfiniteSecondLeg.lean#L98) | [PositiveThetaProfile](PositiveThetaProfile.lean) |
| [LaplaceUniqueness.lean](LaplaceUniqueness.lean) | [<code>Falls</code>](LaplaceUniqueness.lean#L69) | [<code>hasSum_of_translates</code>](LaplaceUniqueness.lean#L103) | [PositiveThetaProfile](PositiveThetaProfile.lean) |
| [GraphMeasure.lean](GraphMeasure.lean) | [<code>Spreads</code>](GraphMeasure.lean#L100) | [<code>exists_functional</code>](GraphMeasure.lean#L105) | [LaplaceUniqueness](LaplaceUniqueness.lean) |
| [Pencil.lean](Pencil.lean) | [<code>spot</code>](Pencil.lean#L16) | [<code>exists_number</code>](Pencil.lean#L29) | [DivisorEquations/Main](../DivisorEquations/Main.lean) |
| [SharedUnits.lean](SharedUnits.lean) | [<code>HaveSameLegs</code>](SharedUnits.lean#L16) | [<code>Shares.ae_eq</code>](SharedUnits.lean#L107) | [PositiveThetaProfile](PositiveThetaProfile.lean) |
| [Main.lean](Main.lean) | [<code>Anchored</code>](Main.lean#L80) | [<code>main</code>](Main.lean#L167) | [SharedUnits](SharedUnits.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ShtukaGraph | 7 | [ShtukaGraph/Main](../../ShtukaGraph/Main.lean) → [RankOneComparison/Main](Main.lean) |
| DivisorEquations | 3 | [DivisorEquations/DivisorDegrees](../DivisorEquations/DivisorDegrees.lean) → [RankOneComparison/Main](Main.lean) |
| Period | 3 | [Divisors/Square](../../Period/Divisors/Square.lean) → [RankOneComparison/SharedUnits](SharedUnits.lean) |
| FibrePowers | 2 | [Cover/Units](../../FibrePowers/Cover/Units.lean) → [RankOneComparison/EquationAgreement](EquationAgreement.lean) |
| Examples | 1 | [Examples/Equation](../../Examples/Equation.lean) → [RankOneComparison/InfiniteSecondLeg](InfiniteSecondLeg.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Base | 4 | [RankOneComparison/Main](Main.lean) → [Base/BandProperties](../Base/BandProperties.lean) |
| MainTheorem | 2 | [RankOneComparison/EquationAgreement](EquationAgreement.lean) → [CoverTower/BandEquations](../../MainTheorem/Model/CoverTower/BandEquations.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
