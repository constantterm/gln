# Power Series Lift

[Project guide](../../../../../../README.md) · [Up to TwoTateTwists](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.RankOneSenTheory.TwoTateTwists.PowerSeriesLift</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 62 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [TateBound](TateBound.lean), imported by [GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator](../../../GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean). Follow that import in reverse to see the surrounding argument.

[PowerSeriesLift/TateBound](TateBound.lean) → [TwistedCohomology/TwistedOperator](../../../GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [TateBound.lean](TateBound.lean#L10) at line 10

~~~lean
theorem tate_bound_cyclotomic_twist_of_ne_zero_atEveryPrime (hp3 : 2 ≤ p) {w : ℤ} (hw : w ≠ 0) (U : Subgroup (padicInertiaSubgroup p))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TateBound.lean](TateBound.lean) | — | [<code>tate_bound_cyclotomic_twist_of_ne_zero_atEveryPrime</code>](TateBound.lean#L10) | [PowerSeriesLift/TateBound](../../../../../AbsoluteGrothendieckConjecture/RankOneSenTheory/TwoTateTwists/PowerSeriesLift/TateBound.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [PowerSeriesLift/TateBound](../../../../../AbsoluteGrothendieckConjecture/RankOneSenTheory/TwoTateTwists/PowerSeriesLift/TateBound.lean) → [PowerSeriesLift/TateBound](TateBound.lean) |
| AlmostOrthogonalBases | 1 | [TwistedTateBound/OpenSubgroup](../../../AlmostOrthogonalBases/TwistedTateBound/OpenSubgroup.lean) → [PowerSeriesLift/TateBound](TateBound.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFieldsAbelConverse | 3 | [PowerSeriesLift/TateBound](TateBound.lean) → [TwistedCohomology/TwistedOperator](../../../GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
