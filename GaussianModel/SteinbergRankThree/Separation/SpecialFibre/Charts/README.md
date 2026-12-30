# Charts

[Project guide](../../../../../README.md) · [Up to SpecialFibre](../README.md)

<code>GaussianModel.SteinbergRankThree.Separation.SpecialFibre.Charts</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 2,165 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 19 def, 4 structure, 2 abbrev, 131 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SpecialFibre/Windows/Main](../Windows/Main.lean). Follow that import in reverse to see the surrounding argument.

[Charts/Main](Main.lean) → [Windows/Main](../Windows/Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L34) at line 34

~~~lean
theorem IsAlgebraic.thick : (al.charts ι).Thick := fun a => (al.bezoutWitnessCostOfAlgebraic ι).thick a
~~~

From [Defs.lean](Defs.lean#L11) at line 11

~~~lean
structure IsNorm (Λ : L.Mod κ) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LargeDeviations.lean](LargeDeviations.lean) | — | [<code>exists_deviations</code>](LargeDeviations.lean#L117) | [Sites/Main](../../../../Foundations/Sites/Main.lean) |
| [TensorToDirectSum.lean](TensorToDirectSum.lean) | — | [<code>exists_product_test</code>](TensorToDirectSum.lean#L134) | [RichFields/SiteRelations](../../../../MaassForms/RichFields/SiteRelations.lean) |
| [Majority.lean](Majority.lean) | [<code>wordsWithFewExceptions</code>](Majority.lean#L40) | [<code>exists_wordsWithFewExceptions_test</code>](Majority.lean#L78) | [TensorToDirectSum](TensorToDirectSum.lean) |
| [StableRelations.lean](StableRelations.lean) | — | [<code>dependent_map</code>](StableRelations.lean#L56) | [SpecialFibre/Defs](../Defs.lean) |
| [BezoutTransfer.lean](BezoutTransfer.lean) | [<code>Letter.up</code>](BezoutTransfer.lean#L9) | [<code>Bezout.map</code>](BezoutTransfer.lean#L42) | [StableRelations](StableRelations.lean) |
| [Defs.lean](Defs.lean) | [<code>IsNorm</code>](Defs.lean#L11) | — | [SpecialFibre/Statements](../Statements.lean) |
| [Carriers.lean](Carriers.lean) | — | [<code>IsFactor.carries</code>](Carriers.lean#L62) | [Defs](Defs.lean) |
| [Norms.lean](Norms.lean) | [<code>SeparationWitness</code>](Norms.lean#L91) | [<code>Parted.eventually</code>](Norms.lean#L120) | [Defs](Defs.lean) |
| [TestPullback.lean](TestPullback.lean) | — | [<code>SeparatedByTest.mix</code>](TestPullback.lean#L56) | [Norms](Norms.lean) |
| [FiniteTestSetsSample.lean](FiniteTestSetsSample.lean) | [<code>Steady</code>](FiniteTestSetsSample.lean#L11) | [<code>Gauge.Even.exists_gaps</code>](FiniteTestSetsSample.lean#L66) | [Defs](Defs.lean) |
| [GaugeFactors.lean](GaugeFactors.lean) | — | [<code>exists_seeded</code>](GaugeFactors.lean#L28) | [TestPullback](TestPullback.lean) |
| [TestProducts.lean](TestProducts.lean) | — | [<code>exists_threshold</code>](TestProducts.lean#L96) | [Norms](Norms.lean) |
| [SeparatedSubspaces.lean](SeparatedSubspaces.lean) | [<code>ExactlySeparatedOn</code>](SeparatedSubspaces.lean#L11) | [<code>ExactlySeparatedOn.independent</code>](SeparatedSubspaces.lean#L43) | [TestProducts](TestProducts.lean) |
| [TestAmplification.lean](TestAmplification.lean) | — | [<code>exists_amplify</code>](TestAmplification.lean#L7) | [TestProducts](TestProducts.lean) |
| [BlockCount.lean](BlockCount.lean) | — | [<code>count_blocks</code>](BlockCount.lean#L63) | [SeparatedSubspaces](SeparatedSubspaces.lean) |
| [SharpTests.lean](SharpTests.lean) | — | [<code>exists_sharp</code>](SharpTests.lean#L42) | [TestAmplification](TestAmplification.lean) |
| [MeanGap.lean](MeanGap.lean) | — | [<code>sampled_deep</code>](MeanGap.lean#L90) | [FiniteTestSetsSample](FiniteTestSetsSample.lean) |
| [BlockBezout.lean](BlockBezout.lean) | [<code>Joined</code>](BlockBezout.lean#L8) | [<code>bezout</code>](BlockBezout.lean#L96) | [BlockCount](BlockCount.lean) |
| [ThickPointCollisions.lean](ThickPointCollisions.lean) | — | [<code>exists_collide</code>](ThickPointCollisions.lean#L99) | [MeanGap](MeanGap.lean) |
| [Gauges.lean](Gauges.lean) | — | [<code>deep_test</code>](Gauges.lean#L50) | [BlockBezout](BlockBezout.lean) |
| [Tiles.lean](Tiles.lean) | — | [<code>tiles</code>](Tiles.lean#L79) | [BlockBezout](BlockBezout.lean) |
| [Thickness.lean](Thickness.lean) | — | [<code>thick</code>](Thickness.lean#L78) | [ThickPointCollisions](ThickPointCollisions.lean) |
| [Main.lean](Main.lean) | [<code>IsAlgebraic.bezoutWitnessCostOfAlgebraic</code>](Main.lean#L11) | [<code>IsAlgebraic.thick</code>](Main.lean#L34) | [Thickness](Thickness.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 8 | [LatticeBases/Operators](../../../../RankTwo/Foundations/LatticeBases/Operators.lean) → [Charts/ThickPointCollisions](ThickPointCollisions.lean) |
| MaassForms | 5 | [RichFields/CompleteLattice](../../../../MaassForms/RichFields/CompleteLattice.lean) → [Charts/StableRelations](StableRelations.lean) |
| Basic | 1 | [Basic/Gaps](../Basic/Gaps.lean) → [Charts/FiniteTestSetsSample](FiniteTestSetsSample.lean) |
| Defs.lean | 1 | [SpecialFibre/Defs](../Defs.lean) → [Charts/StableRelations](StableRelations.lean) |
| Foundations | 1 | [Sites/Main](../../../../Foundations/Sites/Main.lean) → [Charts/LargeDeviations](LargeDeviations.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Polynomials | 2 | [Charts/BezoutTransfer](BezoutTransfer.lean) → [Model/FieldIndependence](../Polynomials/Model/FieldIndependence.lean) |
| Windows | 2 | [Charts/Main](Main.lean) → [Windows/Main](../Windows/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
