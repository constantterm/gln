# Graph Continuity

[Project guide](../../../../../README.md) · [Up to ExactTests](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.ExactTests.GraphContinuity</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,369 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 21 def, 4 structure, 2 abbrev, 73 theorem.

## Reading path

One exit from this directory is [GluedTest](GluedTest.lean), imported by [MainTheorem/ExactTests/TotalSpace](../TotalSpace.lean). Follow that import in reverse to see the surrounding argument.

[GraphContinuity/GluedTest](GluedTest.lean) → [ExactTests/TotalSpace](../TotalSpace.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [GluedTest.lean](GluedTest.lean#L59) at line 59

~~~lean
theorem scale_moved [IsPrincipalIdealRing (NumberField.RingOfIntegers (Grand.Fld n))] [NeZero n] {p q : Graph.Pair n} {g : GL (Fin n) Grand.𝔸} (L : ℝ) (c : q.chain = g • p.chain)
~~~

From [ContinuousForms.lean](ContinuousForms.lean#L92) at line 92

~~~lean
theorem eventually_close [NeZero n] (fit : True.Fit A y₀) (domain : A.Ω = Polar.domain n y₀) (uniform : IsUniform A) (cont : ContinuousOn w (dom n)) (R : ℝ) (pε : 0 < ε) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsCorrection</code>](Defs.lean#L7) | — | [ExactTests/ExponentialDecay](../ExponentialDecay.lean) |
| [DominatingDivisor.lean](DominatingDivisor.lean) | [<code>Gentle</code>](DominatingDivisor.lean#L11) | [<code>exists_gentle</code>](DominatingDivisor.lean#L36) | [ExactTests/Basic](../Basic.lean) |
| [PointPairs.lean](PointPairs.lean) | [<code>Twin</code>](PointPairs.lean#L11) | [<code>mono</code>](PointPairs.lean#L38) | [ExactTests/Basic](../Basic.lean) |
| [LeftTranslation.lean](LeftTranslation.lean) | [<code>Slight</code>](LeftTranslation.lean#L76) | [<code>move_mem</code>](LeftTranslation.lean#L112) | [Tubes/Main](../../../FormsAtInfinity/CuspFormClass/Tubes/Main.lean) |
| [ContinuousForms.lean](ContinuousForms.lean) | [<code>big</code>](ContinuousForms.lean#L19) | [<code>eventually_close</code>](ContinuousForms.lean#L92) | [LeftTranslation](LeftTranslation.lean) |
| [ThomTranslation.lean](ThomTranslation.lean) | [<code>outer</code>](ThomTranslation.lean#L15) | [<code>eventually_rho</code>](ThomTranslation.lean#L115) | [LeftTranslation](LeftTranslation.lean) |
| [ProjectionEntries.lean](ProjectionEntries.lean) | [<code>HasRays</code>](ProjectionEntries.lean#L50) | [<code>eventually_rays</code>](ProjectionEntries.lean#L88) | [ThomTranslation](ThomTranslation.lean) |
| [ThomPolynomial.lean](ThomPolynomial.lean) | [<code>IsRound</code>](ThomPolynomial.lean#L15) | [<code>IsRound.exists_close</code>](ThomPolynomial.lean#L45) | [ThomTranslation](ThomTranslation.lean) |
| [BandForm.lean](BandForm.lean) | — | [<code>eventually_bandForm_continuous</code>](BandForm.lean#L111) | [ThomPolynomial](ThomPolynomial.lean) |
| [RoundTubes.lean](RoundTubes.lean) | [<code>Moves</code>](RoundTubes.lean#L15) | [<code>moves</code>](RoundTubes.lean#L107) | [ThomPolynomial](ThomPolynomial.lean) |
| [PointwiseContinuity.lean](PointwiseContinuity.lean) | [<code>IsInner</code>](PointwiseContinuity.lean#L19) | [<code>eventually_points</code>](PointwiseContinuity.lean#L80) | [BandForm](BandForm.lean) |
| [GluedTest.lean](GluedTest.lean) | — | [<code>scale_moved</code>](GluedTest.lean#L59) | [ExactTests/GraphTest](../GraphTest.lean) |
| [MapPairs.lean](MapPairs.lean) | [<code>Weak</code>](MapPairs.lean#L14) | [<code>eventually_normNear</code>](MapPairs.lean#L106) | [PointPairs](PointPairs.lean) |
| [Main.lean](Main.lean) | — | [<code>Leaf.isSteady</code>](Main.lean#L18) | [MapPairs](MapPairs.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAtInfinity | 6 | [Graphs/PointClasses](../../../FormsAtInfinity/CuspFormClass/Graphs/PointClasses.lean) → [GraphContinuity/ContinuousForms](ContinuousForms.lean) |
| Basic.lean | 2 | [ExactTests/Basic](../Basic.lean) → [GraphContinuity/PointPairs](PointPairs.lean) |
| ExponentialDecay.lean | 1 | [ExactTests/ExponentialDecay](../ExponentialDecay.lean) → [GraphContinuity/Defs](Defs.lean) |
| GraphCorrection.lean | 1 | [ExactTests/GraphCorrection](../GraphCorrection.lean) → [GraphContinuity/PointwiseContinuity](PointwiseContinuity.lean) |
| GraphTest.lean | 1 | [ExactTests/GraphTest](../GraphTest.lean) → [GraphContinuity/GluedTest](GluedTest.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GroupContinuity | 3 | [GraphContinuity/ContinuousForms](ContinuousForms.lean) → [GroupContinuity/Remainder](../GroupContinuity/Remainder.lean) |
| GraphCorrection.lean | 1 | [GraphContinuity/Defs](Defs.lean) → [ExactTests/GraphCorrection](../GraphCorrection.lean) |
| TotalSpace.lean | 1 | [GraphContinuity/GluedTest](GluedTest.lean) → [ExactTests/TotalSpace](../TotalSpace.lean) |
| WallPullback.lean | 1 | [GraphContinuity/Main](Main.lean) → [ExactTests/WallPullback](../WallPullback.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
