# Polar Divisors

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.PolarDivisors</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 556 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 18 theorem.

## Reading path

One exit from this directory is [PullbackExistence](PullbackExistence.lean), imported by [Curves/Correspondences/PullPushSum](../Correspondences/PullPushSum.lean). Follow that import in reverse to see the surrounding argument.

[PolarDivisors/PullbackExistence](PullbackExistence.lean) → [Correspondences/PullPushSum](../Correspondences/PullPushSum.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PullbackExistence.lean](PullbackExistence.lean#L14) at line 14

~~~lean
theorem exists_divisor_pullback : PuE := by
~~~

From [PushforwardExistence.lean](PushforwardExistence.lean#L10) at line 10

~~~lean
theorem exists_divisor_pushforward : PhE := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PushforwardExistence.lean](PushforwardExistence.lean) | — | [<code>exists_divisor_pushforward</code>](PushforwardExistence.lean#L10) | [ThetaStatements/Constants](../../AbelianVarieties/ThetaStatements/Constants.lean) |
| [Defs.lean](Defs.lean) | [<code>PDt</code>](Defs.lean#L19) | [<code>eq_zero_of</code>](Defs.lean#L71) | [RiemannRoch/PrincipalDegreeZero](../Curves/RiemannRoch/PrincipalDegreeZero.lean) |
| [Existence.lean](Existence.lean) | — | [<code>const</code>](Existence.lean#L68) | [Defs](Defs.lean) |
| [PullbackStatement.lean](PullbackStatement.lean) | [<code>PolarDegreePullback</code>](PullbackStatement.lean#L14) | [<code>Pj_of_polarDegreePullback</code>](PullbackStatement.lean#L21) | [Existence](Existence.lean) |
| [FundamentalEquality.lean](FundamentalEquality.lean) | — | [<code>sum_ramificationIdx_places_eq_finrank</code>](FundamentalEquality.lean#L11) | [FundamentalIdentity/Main](../../Valuations/FundamentalIdentity/Main.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>deg_one_sum</code>](Lemmas.lean#L52) | [FundamentalEquality](FundamentalEquality.lean) |
| [PullbackDegree.lean](PullbackDegree.lean) | — | [<code>deg_pull</code>](PullbackDegree.lean#L17) | [Lemmas](Lemmas.lean) |
| [Pullback.lean](Pullback.lean) | — | [<code>pull_holds</code>](Pullback.lean#L17) | [PullbackDegree](PullbackDegree.lean) |
| [Main.lean](Main.lean) | — | [<code>polar_divisors_on_curves</code>](Main.lean#L8) | [Pullback](Pullback.lean) |
| [PullbackExistence.lean](PullbackExistence.lean) | — | [<code>exists_divisor_pullback</code>](PullbackExistence.lean#L14) | [ConverseTheorem/ZerosAndPoles](../ConverseTheorem/ZerosAndPoles.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 3 | [ThetaStatements/Constants](../../AbelianVarieties/ThetaStatements/Constants.lean) → [PolarDivisors/PullbackExistence](PullbackExistence.lean) |
| ConverseTheorem | 2 | [ConverseTheorem/Part01](../ConverseTheorem/Part01.lean) → [PolarDivisors/PullbackExistence](PullbackExistence.lean) |
| Curves | 2 | [RiemannRoch/PoleDegree](../Curves/RiemannRoch/PoleDegree.lean) → [PolarDivisors/Pullback](Pullback.lean) |
| CurvesGoodReduction | 2 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [PolarDivisors/Defs](Defs.lean) |
| DivisorPullback | 1 | [DivisorPullback/Existence02](../DivisorPullback/Existence02.lean) → [PolarDivisors/PullbackExistence](PullbackExistence.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [PolarDivisors/PushforwardExistence](PushforwardExistence.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| Correspondences | 3 | [PolarDivisors/PullbackExistence](PullbackExistence.lean) → [Correspondences/PullPushSum](../Correspondences/PullPushSum.lean) |
| EmbeddingCount | 3 | [PolarDivisors/FundamentalEquality](FundamentalEquality.lean) → [EmbeddingCount/FunctionFieldMapFinite](../EmbeddingCount/FunctionFieldMapFinite.lean) |
| PlacesInCover | 3 | [PolarDivisors/FundamentalEquality](FundamentalEquality.lean) → [PlacesInCover/NormalClosure](../PlacesInCover/NormalClosure.lean) |
| DivisorPullbackPushforward | 2 | [PolarDivisors/PullbackExistence](PullbackExistence.lean) → [DivisorPullbackPushforward/PurelyInseparablePrincipal](../DivisorPullbackPushforward/PurelyInseparablePrincipal.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
