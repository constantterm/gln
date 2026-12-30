# Grid

[Project guide](../../../../../../README.md) · [Up to Balls](../README.md)

<code>GaussianModel.RankTwo.HybridCorrelationCriterion.Tower.Balls.Grid</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 806 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 1 instance, 52 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Tower/Balls/Coprime](../Coprime.lean). Follow that import in reverse to see the surrounding argument.

[Grid/Main](Main.lean) → [Balls/Coprime](../Coprime.lean) → … 15 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L105) at line 105

~~~lean
theorem coprime (x : IsIdeal (A.scaled u n) X) {ξ} (e : (NS.cls (A.scaled u n) fun i => (X i).whole) = ξ) (o : ∀ j ∉ s, ∀ i, NS.degree (j, i) ξ = 0)
~~~

From [Product.lean](Product.lean#L94) at line 94

~~~lean
theorem exists_nodes (h : O.Small B) (ne : s.Nonempty) (pos : ∀ i, 0 < u i) (top : Tendsto u 𝒩 atTop) : ∃ C : ℕ, ∀ q > 0,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommonDivisor.lean](CommonDivisor.lean) | — | [<code>eq_zero_of_mul_pow</code>](CommonDivisor.lean#L74) | [NumericalClasses/DiskantInequality](../../NumericalClasses/DiskantInequality.lean) |
| [IdealContainment.lean](IdealContainment.lean) | [<code>Fits</code>](IdealContainment.lean#L109) | [<code>fits_of_count</code>](IdealContainment.lean#L209) | [Ideals/GenerationCriterion](../../Ideals/GenerationCriterion.lean) |
| [Surface.lean](Surface.lean) | — | [<code>fits_balls</code>](Surface.lean#L102) | [IdealContainment](IdealContainment.lean) |
| [Product.lean](Product.lean) | [<code>power</code>](Product.lean#L9) | [<code>exists_nodes</code>](Product.lean#L94) | [Surface](Surface.lean) |
| [Main.lean](Main.lean) | — | [<code>coprime</code>](Main.lean#L105) | [Product](Product.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ideals | 2 | [Ideals/Pullback](../../Ideals/Pullback.lean) → [Grid/Surface](Surface.lean) |
| Multipliers | 2 | [Jets/Descent](../../../../Multipliers/Jets/Descent.lean) → [Grid/Surface](Surface.lean) |
| NumericalClasses | 2 | [NumericalClasses/DiskantInequality](../../NumericalClasses/DiskantInequality.lean) → [Grid/CommonDivisor](CommonDivisor.lean) |
| BallClassLimit.lean | 1 | [Balls/BallClassLimit](../BallClassLimit.lean) → [Grid/Product](Product.lean) |
| BallMass.lean | 1 | [Balls/BallMass](../BallMass.lean) → [Grid/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 4 | [Grid/Main](Main.lean) → [ProductBalls/CoprimeIdeal](../../../../../SteinbergRankThree/Descent/Tower/Construction/Existence/ProductBalls/CoprimeIdeal.lean) |
| Coprime.lean | 1 | [Grid/Main](Main.lean) → [Balls/Coprime](../Coprime.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
