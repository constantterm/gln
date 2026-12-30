# Tower

[Project guide](../../../../README.md) · [Up to HybridCorrelationCriterion](../README.md)

<code>GaussianModel.RankTwo.HybridCorrelationCriterion.Tower</code>

**Scope.** 9 local files, 91 Lean files including subdirectories, 10,424 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 90 def, 37 structure, 2 class, 4 inductive, 15 abbrev, 17 instance, 809 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussianModel/RankTwo/Geometry](../../Geometry.lean). Follow that import in reverse to see the surrounding argument.

[Tower/Main](Main.lean) → [RankTwo/Geometry](../../Geometry.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L52) at line 52

~~~lean
theorem mass_moderate {K : Ground} {A : Multi} {O : Origin K} {B : Ball} {n c : ℕ} [NeZero n] {u : ℕ → ℕ} {x : ℝ} (h : O.Small B) (low : ∀ j, K.Hom (A.ground j))
~~~

From [Sections/Mass/ConvolutionBound.lean](Sections/Mass/ConvolutionBound.lean#L31) at line 31

~~~lean
theorem prod_le_mass : ∏ j ∈ s, (O.of j).weight (rung B s.card 0) ≤ O.mass u s B := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Balls](Balls/README.md) | 34 | [<code>Origins</code>](Balls/Defs.lean#L15) |
| [Ideals](Ideals/README.md) | 9 | [<code>divisor_submodular</code>](Ideals/Basic.lean#L137) |
| [NumericalClasses](NumericalClasses/README.md) | 7 | [<code>slot_eq</code>](NumericalClasses/Lemmas.lean#L318) |
| [Sections](Sections/README.md) | 23 | [<code>prod_le_mass</code>](Sections/Mass/ConvolutionBound.lean#L31) |
| [Smoothing](Smoothing/README.md) | 9 | [<code>exists_smooth</code>](Smoothing/Existence.lean#L7) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TopPowers.lean](TopPowers.lean) | [<code>IsTower</code>](TopPowers.lean#L43) | [<code>curve</code>](TopPowers.lean#L179) | <code>Mathlib.Algebra.BigOperators.Intervals</code> |
| [Recursion.lean](Recursion.lean) | — | [<code>exists_scales</code>](Recursion.lean#L26) | <code>Mathlib.Analysis.SpecialFunctions.Pow.Real</code> |
| [Thicknesses.lean](Thicknesses.lean) | [<code>BallThicknessData</code>](Thicknesses.lean#L29) | [<code>nonempty_parameterData</code>](Thicknesses.lean#L61) | [TopPowers](TopPowers.lean) |
| [Centres.lean](Centres.lean) | [<code>nestedTupleUltrafilter</code>](Centres.lean#L11) | [<code>centre_castSucc</code>](Centres.lean#L63) | [ProductOfSurfaces/SeveralSurfaces](../ProductOfSurfaces/SeveralSurfaces.lean) |
| [Defs.lean](Defs.lean) | [<code>Ideals</code>](Defs.lean#L10) | — | [ProductOfSurfaces/Defs](../ProductOfSurfaces/Defs.lean) |
| [BallIntersectionNumbers.lean](BallIntersectionNumbers.lean) | [<code>Placed</code>](BallIntersectionNumbers.lean#L11) | [<code>Small.steady_tower</code>](BallIntersectionNumbers.lean#L136) | [TopPowers](TopPowers.lean) |
| [Curves.lean](Curves.lean) | [<code>ballCurve</code>](Curves.lean#L11) | [<code>isPower</code>](Curves.lean#L74) | [BallIntersectionNumbers](BallIntersectionNumbers.lean) |
| [Construction.lean](Construction.lean) | [<code>Fits</code>](Construction.lean#L14) | [<code>tower</code>](Construction.lean#L102) | [Curves](Curves.lean) |
| [Main.lean](Main.lean) | — | [<code>mass_moderate</code>](Main.lean#L52) | [Construction](Construction.lean) |

## Inputs from outside

67 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Multipliers | 36 | [IdealMultipliers/Descent](../../Multipliers/IdealMultipliers/Descent.lean) → [Factor/Main](Sections/Factor/Main.lean) |
| MaassForms | 14 | [Cut/Defs](../../../MaassForms/Variety/Cut/Defs.lean) → [Ideals/Defs](Ideals/Defs.lean) |
| ProductOfSurfaces | 8 | [Existence/PaddingProducts](../ProductOfSurfaces/Existence/PaddingProducts.lean) → [Mass/SectionCount](Sections/Mass/SectionCount.lean) |
| TameSystems | 4 | [GeneralSubspaces/Submodularity](../../TameSystems/GeneralSubspaces/Submodularity.lean) → [Ideals/Basic](Ideals/Basic.lean) |
| Degenerations | 2 | [Growth/ExtensionComparison](../Degenerations/Growth/ExtensionComparison.lean) → [Balls/BallClassLimit](Balls/BallClassLimit.lean) |

## Used outside by

59 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 53 | [Tower/Main](Main.lean) → [Existence/Main](../../../SteinbergRankThree/Descent/Tower/Construction/Existence/Main.lean) |
| Degenerations | 5 | [Tower/Defs](Defs.lean) → [Degenerations/Defs](../Degenerations/Defs.lean) |
| Geometry.lean | 1 | [Tower/Main](Main.lean) → [RankTwo/Geometry](../../Geometry.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
