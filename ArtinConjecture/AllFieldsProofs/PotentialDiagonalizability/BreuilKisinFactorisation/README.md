# Breuil Kisin Factorisation

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.BreuilKisinFactorisation</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 814 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 42 theorem.

## Reading path

One exit from this directory is [Chain](Chain.lean), imported by [PotentialDiagonalizability/CrystallinePoints/Factorisation](../../RankInduction/PotentialDiagonalizability/CrystallinePoints/Factorisation.lean). Follow that import in reverse to see the surrounding argument.

[BreuilKisinFactorisation/Chain](Chain.lean) → [CrystallinePoints/Factorisation](../../RankInduction/PotentialDiagonalizability/CrystallinePoints/Factorisation.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Chain.lean](Chain.lean#L193) at line 193

~~~lean
theorem chain (hB : T.BdRPlusProperties p) (hC : T.Cmp p) (hs : Splits K E) {π : Qp p} (hπ : π ∈ K)
~~~

From [StepWeights.lean](StepWeights.lean#L71) at line 71

~~~lean
theorem row_step (hB : T.BdRPlusProperties p) (hC : T.Cmp p) {π : Qp p} (hπ : π ∈ K) (hπ1 : ‖π‖ < 1) {u : Fl p}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BreuilKisinSubring.lean](BreuilKisinSubring.lean) | [<code>R0</code>](BreuilKisinSubring.lean#L18) | [<code>mem_breuilKisinSubalgebra</code>](BreuilKisinSubring.lean#L157) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |
| [XiComponents.lean](XiComponents.lean) | — | [<code>exists_unit_tD_xi_eq_cmp_mul</code>](XiComponents.lean#L58) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |
| [ThetaMap.lean](ThetaMap.lean) | [<code>Θ</code>](ThetaMap.lean#L12) | [<code>th_breuilKisinCoeffSubmodule</code>](ThetaMap.lean#L90) | [BreuilKisinSubring](BreuilKisinSubring.lean) |
| [RowRank.lean](RowRank.lean) | [<code>vE</code>](RowRank.lean#L71) | [<code>rows_vanish</code>](RowRank.lean#L95) | [ThetaMap](ThetaMap.lean) |
| [StepWeights.lean](StepWeights.lean) | — | [<code>row_step</code>](StepWeights.lean#L71) | [RowRank](RowRank.lean) |
| [Chain.lean](Chain.lean) | — | [<code>chain</code>](Chain.lean#L193) | [StepWeights](StepWeights.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 6 | [PotentialDiagonalisability/Main02](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/Main02.lean) → [BreuilKisinFactorisation/Chain](Chain.lean) |
| RankInduction | 6 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [BreuilKisinFactorisation/Chain](Chain.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [BreuilKisinFactorisation/Chain](Chain.lean) → [CrystallinePoints/Factorisation](../../RankInduction/PotentialDiagonalizability/CrystallinePoints/Factorisation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
