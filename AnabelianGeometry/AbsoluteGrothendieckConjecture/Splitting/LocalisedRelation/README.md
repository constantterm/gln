# Localised Relation

[Project guide](../../../../README.md) · [Up to Splitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.Splitting.LocalisedRelation</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 650 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/Splitting/TransferStatements](../TransferStatements.lean). Follow that import in reverse to see the surrounding argument.

[LocalisedRelation/Main](Main.lean) → [Splitting/TransferStatements](../TransferStatements.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L54) at line 54

~~~lean
theorem localisedRelation_of_pointWeights (p : ℕ) [Fact p.Prime] : Pt_Cut p → R1_Cut p := by
~~~

From [TrivialCharacterWeights.lean](TrivialCharacterWeights.lean#L38) at line 38

~~~lean
theorem mem_weightJetSpan_sup_complexSpan_sup_order_one (hPt : Pt_Cut p) (hG : A.Gal act U N T s) (v : Fin A.R → padicComplexPowerSeries p A.h) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrderFiltration.lean](OrderFiltration.lean) | [<code>OrderAtLeast₂</code>](OrderFiltration.lean#L71) | [<code>exists_eq_sum_X_smul_of_mem_orderFiltration_succ</code>](OrderFiltration.lean#L103) | <code>Mathlib</code> |
| [FixedVector.lean](FixedVector.lean) | [<code>weightJetSpan</code>](FixedVector.lean#L8) | [<code>fixed_mem_sup_orderFiltration_all</code>](FixedVector.lean#L82) | [OrderFiltration](OrderFiltration.lean) |
| [Descent.lean](Descent.lean) | [<code>variablesIdeal</code>](Descent.lean#L9) | [<code>exists_smul_eq_sum_X_smul_descent</code>](Descent.lean#L53) | [OrderFiltration](OrderFiltration.lean) |
| [StableJets.lean](StableJets.lean) | [<code>senOperatorLinearMap</code>](StableJets.lean#L16) | [<code>omv_mem_ideal_smul_of_stable</code>](StableJets.lean#L92) | [Descent](Descent.lean) |
| [DualBases.lean](DualBases.lean) | — | [<code>X_mem_span_positive_weight_series</code>](DualBases.lean#L82) | [StableJets](StableJets.lean) |
| [TrivialCharacterWeights.lean](TrivialCharacterWeights.lean) | — | [<code>mem_weightJetSpan_sup_complexSpan_sup_order_one</code>](TrivialCharacterWeights.lean#L38) | [DualBases](DualBases.lean) |
| [Main.lean](Main.lean) | — | [<code>localisedRelation_of_pointWeights</code>](Main.lean#L54) | [TrivialCharacterWeights](TrivialCharacterWeights.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 2 | [EigensectionClasses/RankAdditivity](../../SenDataSplitting/EigensectionClasses/RankAdditivity.lean) → [LocalisedRelation/StableJets](StableJets.lean) |
| SenOperatorWeights | 2 | [EulerOperator/TorsionTranslations](../../SenOperatorWeights/EulerOperator/TorsionTranslations.lean) → [LocalisedRelation/StableJets](StableJets.lean) |
| Assembly | 1 | [Assembly/LevelCardinality](../Assembly/LevelCardinality.lean) → [LocalisedRelation/TrivialCharacterWeights](TrivialCharacterWeights.lean) |
| Defs.lean | 1 | [Splitting/Defs](../Defs.lean) → [LocalisedRelation/Descent](Descent.lean) |
| PowerSeriesFactorial | 1 | [PowerSeriesFactorial/ShearAutomorphisms](../PowerSeriesFactorial/ShearAutomorphisms.lean) → [LocalisedRelation/StableJets](StableJets.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TransferStatements.lean | 1 | [LocalisedRelation/Main](Main.lean) → [Splitting/TransferStatements](../TransferStatements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
