# Small Ball

[Project guide](../../../../../README.md) · [Up to Balls](../README.md)

<code>GaussianModel.RankTwo.Multipliers.Balls.SmallBall</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 603 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 53 theorem.

## Reading path

One exit from this directory is [FieldIndependence](FieldIndependence.lean), imported by [Multipliers/Jets/FatPointExistence](../../Jets/FatPointExistence.lean). Follow that import in reverse to see the surrounding argument.

[SmallBall/FieldIndependence](FieldIndependence.lean) → [Jets/FatPointExistence](../../Jets/FatPointExistence.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FieldIndependence.lean](FieldIndependence.lean#L61) at line 61

~~~lean
theorem variation_map (f : K.Hom K') (p : K.S.V.family.Over P) : (O.map f).variation B u (fun n => (Fun.map f.emb).sysMap (P n)) = O.variation B u P := by
~~~

From [Main.lean](Main.lean#L101) at line 101

~~~lean
theorem sum_divisor_le (s : Tendsto (fun n => (X n).share) (hyperfilter ℕ) (𝓝 1)) (e : 0 < ε) : ∀ᶠ n in hyperfilter ℕ,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Weight.lean](Weight.lean) | — | [<code>Small.weight_pos</code>](Weight.lean#L50) | [Divisor/Main](../Divisor/Main.lean) |
| [FixedTerms.lean](FixedTerms.lean) | [<code>Moves</code>](FixedTerms.lean#L9) | [<code>tied_of_based</code>](FixedTerms.lean#L88) | [Balls/ErrorRules](../ErrorRules.lean) |
| [Radius.lean](Radius.lean) | — | [<code>error_ideal</code>](Radius.lean#L153) | [FixedTerms](FixedTerms.lean) |
| [CommonDivisors.lean](CommonDivisors.lean) | — | [<code>Small.le_dot_div</code>](CommonDivisors.lean#L65) | [Radius](Radius.lean) |
| [FieldIndependence.lean](FieldIndependence.lean) | — | [<code>variation_map</code>](FieldIndependence.lean#L61) | [Radius](Radius.lean) |
| [Main.lean](Main.lean) | — | [<code>sum_divisor_le</code>](Main.lean#L101) | [FieldIndependence](FieldIndependence.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Divisor | 2 | [Divisor/ExactPoints](../Divisor/ExactPoints.lean) → [SmallBall/Radius](Radius.lean) |
| ErrorRules.lean | 1 | [Balls/ErrorRules](../ErrorRules.lean) → [SmallBall/FixedTerms](FixedTerms.lean) |
| Local | 1 | [Local/SchwarzOrthogonalIdeals](../Local/SchwarzOrthogonalIdeals.lean) → [SmallBall/Radius](Radius.lean) |
| Nagata | 1 | [Nagata/TermClasses](../../Nagata/TermClasses.lean) → [SmallBall/CommonDivisors](CommonDivisors.lean) |
| TameSystems | 1 | [Sheaf/HeightConvergence](../../../TameSystems/Sheaf/HeightConvergence.lean) → [SmallBall/FixedTerms](FixedTerms.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 9 | [SmallBall/CommonDivisors](CommonDivisors.lean) → [SmallBalls/Main](../../../../SteinbergRankThree/Descent/Tower/Construction/Balls/SmallBalls/Main.lean) |
| Jets | 3 | [SmallBall/FieldIndependence](FieldIndependence.lean) → [Jets/FatPointExistence](../../Jets/FatPointExistence.lean) |
| IdealMultipliers | 2 | [SmallBall/Main](Main.lean) → [IdealMultipliers/BallPartition](../../IdealMultipliers/BallPartition.lean) |
| Gauss | 1 | [SmallBall/Main](Main.lean) → [Gauss/Main](../Gauss/Main.lean) |
| HybridCorrelationCriterion | 1 | [SmallBall/Main](Main.lean) → [Smoothing/VariationBound](../../../HybridCorrelationCriterion/Tower/Smoothing/VariationBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
