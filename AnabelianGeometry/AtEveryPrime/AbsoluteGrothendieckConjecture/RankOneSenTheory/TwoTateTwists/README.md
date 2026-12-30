# Two Tate Twists

[Project guide](../../../../../README.md) · [Up to RankOneSenTheory](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.RankOneSenTheory.TwoTateTwists</code>

**Scope.** 0 local files, 1 Lean files including subdirectories, 62 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [PowerSeriesLift/TateBound](PowerSeriesLift/TateBound.lean), imported by [GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator](../../GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean). Follow that import in reverse to see the surrounding argument.

[PowerSeriesLift/TateBound](PowerSeriesLift/TateBound.lean) → [TwistedCohomology/TwistedOperator](../../GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PowerSeriesLift/TateBound.lean](PowerSeriesLift/TateBound.lean#L10) at line 10

~~~lean
theorem tate_bound_cyclotomic_twist_of_ne_zero_atEveryPrime (hp3 : 2 ≤ p) {w : ℤ} (hw : w ≠ 0) (U : Subgroup (padicInertiaSubgroup p))
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [PowerSeriesLift](PowerSeriesLift/README.md) | 1 | [<code>tate_bound_cyclotomic_twist_of_ne_zero_atEveryPrime</code>](PowerSeriesLift/TateBound.lean#L10) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [PowerSeriesLift/TateBound](../../../../AbsoluteGrothendieckConjecture/RankOneSenTheory/TwoTateTwists/PowerSeriesLift/TateBound.lean) → [PowerSeriesLift/TateBound](PowerSeriesLift/TateBound.lean) |
| AlmostOrthogonalBases | 1 | [TwistedTateBound/OpenSubgroup](../../AlmostOrthogonalBases/TwistedTateBound/OpenSubgroup.lean) → [PowerSeriesLift/TateBound](PowerSeriesLift/TateBound.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFieldsAbelConverse | 3 | [PowerSeriesLift/TateBound](PowerSeriesLift/TateBound.lean) → [TwistedCohomology/TwistedOperator](../../GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
