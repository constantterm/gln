# Invariant Nets

[Project guide](../../../../README.md) · [Up to Topology](../README.md)

<code>ArtinConjecture.GaloisFields.Topology.InvariantNets</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 772 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 24 theorem, 17 lemma.

## Reading path

One exit from this directory is [AbstractNet](AbstractNet.lean), imported by [Topology/InvariantFans/PolyhedralFanOnRays](../InvariantFans/PolyhedralFanOnRays.lean). Follow that import in reverse to see the surrounding argument.

[InvariantNets/AbstractNet](AbstractNet.lean) → [InvariantFans/PolyhedralFanOnRays](../InvariantFans/PolyhedralFanOnRays.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AbstractNet.lean](AbstractNet.lean#L5) at line 5

~~~lean
theorem ArtinGalois.TFanR.netAbs_holds : ArtinGalois.TFanR.NetAbs := by
~~~

From [CompactBalls.lean](CompactBalls.lean#L94) at line 94

~~~lean
theorem ArtinGalois.TFanR.coneDistBallCompact_holds : ArtinGalois.TFanR.ConeDistBallCompact := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelSetNet.lean](LevelSetNet.lean) | — | [<code>netExJ_holds</code>](LevelSetNet.lean#L64) | [KoecherCells/Statements](../KoecherCells/Statements.lean) |
| [Metric.lean](Metric.lean) | — | [<code>ArtinGalois.TFanR.coneDistPseudometric_holds</code>](Metric.lean#L206) | [KoecherCells/Statements](../KoecherCells/Statements.lean) |
| [MetricInvariance.lean](MetricInvariance.lean) | — | [<code>coneDistInvariant_holds</code>](MetricInvariance.lean#L35) | [KoecherCells/Statements](../KoecherCells/Statements.lean) |
| [PointedConeBound.lean](PointedConeBound.lean) | — | [<code>pointed_bound</code>](PointedConeBound.lean#L39) | [KoecherCells/Statements](../KoecherCells/Statements.lean) |
| [SeparatedSetsFinite.lean](SeparatedSetsFinite.lean) | — | [<code>sep_finite</code>](SeparatedSetsFinite.lean#L21) | [KoecherCells/Statements](../KoecherCells/Statements.lean) |
| [UpperRatio.lean](UpperRatio.lean) | — | [<code>one_le_upperRatio</code>](UpperRatio.lean#L42) | [PointedConeBound](PointedConeBound.lean) |
| [NetConstruction.lean](NetConstruction.lean) | — | [<code>main</code>](NetConstruction.lean#L11) | [SeparatedSetsFinite](SeparatedSetsFinite.lean) |
| [CompactBalls.lean](CompactBalls.lean) | — | [<code>ArtinGalois.TFanR.coneDistBallCompact_holds</code>](CompactBalls.lean#L94) | [UpperRatio](UpperRatio.lean) |
| [AbstractNet.lean](AbstractNet.lean) | — | [<code>ArtinGalois.TFanR.netAbs_holds</code>](AbstractNet.lean#L5) | [NetConstruction](NetConstruction.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KoecherCells | 5 | [KoecherCells/Statements](../KoecherCells/Statements.lean) → [InvariantNets/LevelSetNet](LevelSetNet.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InvariantFans | 5 | [InvariantNets/AbstractNet](AbstractNet.lean) → [InvariantFans/PolyhedralFanOnRays](../InvariantFans/PolyhedralFanOnRays.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
