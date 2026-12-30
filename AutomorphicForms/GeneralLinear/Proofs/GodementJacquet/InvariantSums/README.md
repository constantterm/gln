# Invariant Sums

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.InvariantSums</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 218 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[InvariantSums/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem main : ConverseTheoremPreliminaries.St_base → ConverseTheoremPreliminaries.CongruenceSubgroupWeakApproximation → ConverseTheoremPreliminaries.UnfoldingNonnegative → ConverseTheoremPreliminaries.…
~~~

From [LevelAndIntegrals.lean](LevelAndIntegrals.lean#L58) at line 58

~~~lean
theorem int_th [AdeleTopologyProperties k] (hw : CongruenceSubgroupWeakApproximation) {T : Finset (Pl k)} {M : (Ad k)ˣ} {a : G k m → ℂ} {W : G k (m + 1) → ℂ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Construction.lean](Construction.lean) | [<code>cg</code>](Construction.lean#L13) | [<code>uw_sum_smul</code>](Construction.lean#L66) | [GodementJacquet/RankInduction](../../../GodementJacquet/RankInduction.lean) |
| [LevelAndIntegrals.lean](LevelAndIntegrals.lean) | — | [<code>int_th</code>](LevelAndIntegrals.lean#L58) | [Construction](Construction.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [LevelAndIntegrals](LevelAndIntegrals.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 1 | [WhittakerSums/SumFormula](../../ConverseTheoremPreliminaries/WhittakerSums/SumFormula.lean) → [InvariantSums/Construction](Construction.lean) |
| GodementJacquet | 1 | [GodementJacquet/RankInduction](../../../GodementJacquet/RankInduction.lean) → [InvariantSums/Construction](Construction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [InvariantSums/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
