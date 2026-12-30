# Rank Factorization

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.RankFactorization</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 141 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/HomTheorem/Statement](../HomTheorem/Statement.lean). Follow that import in reverse to see the surrounding argument.

[RankFactorization/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L125) at line 125

~~~lean
theorem aux_statement_of_hypotheses (co : ProPGrothendieck.HyperbolicCurves.RestrictionCompositionFormRules) (zz : ProPGrothendieck.HyperbolicCurves.InfiniteZerosVanishing) (vg : ProPGrothendieck.Hyperb…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>aux_statement_of_hypotheses</code>](Main.lean#L125) | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions | 1 | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) → [RankFactorization/Main](Main.lean) |
| SurfaceGroupActions | 1 | [WeightCriterion/AffineCocycle](../../SurfaceGroupActions/WeightCriterion/AffineCocycle.lean) → [RankFactorization/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldMaps | 2 | [RankFactorization/Main](Main.lean) → [Lemmas/Part05](../FieldMaps/Lemmas/Part05.lean) |
| AffineCurves | 1 | [RankFactorization/Main](Main.lean) → [Forms/ZerosAtConjugatePlaces](../AffineCurves/Forms/ZerosAtConjugatePlaces.lean) |
| HomTheorem | 1 | [RankFactorization/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
