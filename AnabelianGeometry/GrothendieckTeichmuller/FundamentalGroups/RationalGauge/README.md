# Rational Gauge

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.FundamentalGroups.RationalGauge</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,375 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 31 def, 1 structure, 59 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Assembly/GrothendieckTeichmuller/Combination](../../Assembly/GrothendieckTeichmuller/Combination.lean). Follow that import in reverse to see the surrounding argument.

[RationalGauge/Statement](Statement.lean) → [GrothendieckTeichmuller/Combination](../../Assembly/GrothendieckTeichmuller/Combination.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L80) at line 80

~~~lean
theorem rationalGauge_of_clauses (b : Base) (pu : GaugePushforward) (ge : StructureGaugeEquivalence) (zl : RankOrderedLabelCondition) (rp : EquivariantTuples.RootsDescendAlongEmbedding) (pa : Equivarian…
~~~

From [Part05.lean](Part05.lean#L7) at line 7

~~~lean
theorem rg_of_lib (l : BaseFacts) : R.UniformizationStatementF := rationalGauge_of_baseFacts l EquivariantTuples.fundamentalGroupAction_ninth_holds EquivariantTuples.fundamentalGroupAction_sixth_holds
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsGaugeAtNonzeroTuples</code>](Statement.lean#L16) | [<code>rationalGauge_of_clauses</code>](Statement.lean#L80) | [GaloisActionLemmas/Part05](../GaloisActionLemmas/Part05.lean) |
| [FibreGroupPreserved.lean](FibreGroupPreserved.lean) | — | [<code>rationalGaugeClauseOne_holds</code>](FibreGroupPreserved.lean#L25) | [Statement](Statement.lean) |
| [ForgettingPoints.lean](ForgettingPoints.lean) | — | [<code>rationalGaugeClauseSeven_holds</code>](ForgettingPoints.lean#L19) | [Statement](Statement.lean) |
| [Part01.lean](Part01.lean) | — | [<code>rationalGaugeClauseFour_holds</code>](Part01.lean#L98) | [Statement](Statement.lean) |
| [Part02.lean](Part02.lean) | — | [<code>rationalGaugeClauseTwo_holds</code>](Part02.lean#L17) | [Statement](Statement.lean) |
| [Part03.lean](Part03.lean) | — | [<code>twoGeneralForms_holds</code>](Part03.lean#L15) | [Statement](Statement.lean) |
| [Part06.lean](Part06.lean) | [<code>sc</code>](Part06.lean#L10) | [<code>l2_of</code>](Part06.lean#L97) | [Statement](Statement.lean) |
| [Part07.lean](Part07.lean) | — | [<code>rationalGaugeClauseThree_holds</code>](Part07.lean#L23) | [Statement](Statement.lean) |
| [Part08.lean](Part08.lean) | [<code>PuncturedLineInclusion₂</code>](Part08.lean#L49) | [<code>linear_on_paths_of_linear_on_loops</code>](Part08.lean#L103) | [Statement](Statement.lean) |
| [Part09.lean](Part09.lean) | [<code>fw</code>](Part09.lean#L11) | [<code>affineChangeInvariance_holds</code>](Part09.lean#L69) | [Statement](Statement.lean) |
| [Part10.lean](Part10.lean) | — | [<code>rationalGaugeImplication_holds</code>](Part10.lean#L74) | [Statement](Statement.lean) |
| [Part11.lean](Part11.lean) | [<code>scE</code>](Part11.lean#L7) | [<code>sc_of</code>](Part11.lean#L86) | [Statement](Statement.lean) |
| [PositiveTranslate.lean](PositiveTranslate.lean) | [<code>AffineImageTuple</code>](PositiveTranslate.lean#L7) | [<code>rationalGaugeClauseFive_holds</code>](PositiveTranslate.lean#L26) | [Statement](Statement.lean) |
| [Part04.lean](Part04.lean) | — | [<code>rationalGauge_of_baseFacts</code>](Part04.lean#L17) | [PositiveTranslate](PositiveTranslate.lean) |
| [Part05.lean](Part05.lean) | — | [<code>rg_of_lib</code>](Part05.lean#L7) | [Part04](Part04.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisActionLemmas | 3 | [GaloisActionLemmas/Part05](../GaloisActionLemmas/Part05.lean) → [RationalGauge/Statement](Statement.lean) |
| CoveringLemmas | 1 | [CoveringLemmas/Basic](../CoveringLemmas/Basic.lean) → [RationalGauge/Part04](Part04.lean) |
| EllipticCurves | 1 | [Uniformization/MainStatements](../../EllipticCurves/Uniformization/MainStatements.lean) → [RationalGauge/Statement](Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [RationalGauge/Statement](Statement.lean) → [GrothendieckTeichmuller/Combination](../../Assembly/GrothendieckTeichmuller/Combination.lean) |
| RationalDeckGroup | 1 | [RationalGauge/Part05](Part05.lean) → [RationalDeckGroup/Main](../RationalDeckGroup/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
