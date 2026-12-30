# Evaluation

[Project guide](../../../../../README.md) · [Up to SphericalZetaIntegral](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SphericalZetaIntegral.Evaluation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 261 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Evaluation/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem main : EigenvectorFromZeros.AdelicBasicFactsHold → GodementJacquet.St_lcF2 → GodementJacquet.ZetaIntegrandIntegrable → GodementJacquet.FinitePlaceAdelicEmbedding → CompleteSymmetricPowerSeries →…
~~~

From [CosetRepresentatives.lean](CosetRepresentatives.lean#L57) at line 57

~~~lean
theorem reps (hb : AdeleComponentProperties k) (v : Pl k) [ProperSpace (v.adicCompletion k)] (j : ℕ) (hS : (IntegralCosetsOfOrder v m j).Finite) (x : GL (Fin (m + 1)) (v.adicCompletion k))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Finiteness.lean](Finiteness.lean) | — | [<code>fin_gen</code>](Finiteness.lean#L23) | [LocalEigenvector/ZetaIntegralTerm](../../EigenvectorFromZeros/LocalEigenvector/ZetaIntegralTerm.lean) |
| [Convergence.lean](Convergence.lean) | — | [<code>far</code>](Convergence.lean#L55) | [SphericalZetaIntegral/CompleteSymmetricFunctions](../../../SphericalZetaIntegral/CompleteSymmetricFunctions.lean) |
| [CosetRepresentatives.lean](CosetRepresentatives.lean) | [<code>IntegralCosetsOfOrder</code>](CosetRepresentatives.lean#L35) | [<code>reps</code>](CosetRepresentatives.lean#L57) | [Convergence](Convergence.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [CosetRepresentatives](CosetRepresentatives.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenvectorFromZeros | 4 | [LocalEigenvector/Main](../../EigenvectorFromZeros/LocalEigenvector/Main.lean) → [Evaluation/CosetRepresentatives](CosetRepresentatives.lean) |
| SphericalZetaIntegral | 2 | [SphericalZetaIntegral/ZetaIntegral](../../../SphericalZetaIntegral/ZetaIntegral.lean) → [Evaluation/CosetRepresentatives](CosetRepresentatives.lean) |
| ArchimedeanConverse | 1 | [SphericalFunction/Splitting](../../ArchimedeanConverse/SphericalFunction/Splitting.lean) → [Evaluation/CosetRepresentatives](CosetRepresentatives.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [Evaluation/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
