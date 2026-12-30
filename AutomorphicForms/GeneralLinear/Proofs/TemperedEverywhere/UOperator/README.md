# UOperator

[Project guide](../../../../../README.md) · [Up to TemperedEverywhere](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.TemperedEverywhere.UOperator</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 365 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[UOperator/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem main : NumberFieldPlaces.St_q1 → SatakeUniqueness.SatakeParametersUnique₂ → AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → AdelicAnalysis.St_psi → AdelicAnalysis.St_char → ReductionTheory.St_ma…
~~~

From [RayEigenvector.lean](RayEigenvector.lean#L16) at line 16

~~~lean
theorem vec [AdeleTopologyProperties k] (B : AdeleComponentProperties k) (hc : St_cmp) (hpsi : St_psi) (hmat : ReductionTheory.St_mat) (co1 : St_co1) (co2 : St_co2) (f1 : ConverseTheoremPreliminaries.St…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CongruenceSubgroup.lean](CongruenceSubgroup.lean) | [<code>RowCongruenceSubgroup₂</code>](CongruenceSubgroup.lean#L20) | [<code>perm</code>](CongruenceSubgroup.lean#L116) | [IwahoriVectors/Eigenvectors](../IwahoriVectors/Eigenvectors.lean) |
| [Invariance.lean](Invariance.lean) | — | [<code>uOperator_one_invariant_of_invariant</code>](Invariance.lean#L61) | [CongruenceSubgroup](CongruenceSubgroup.lean) |
| [RayEigenvector.lean](RayEigenvector.lean) | — | [<code>vec</code>](RayEigenvector.lean#L16) | [Invariance](Invariance.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L12) | [RayEigenvector](RayEigenvector.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RecurrencesAndSeparation | 2 | [LocalGroups/FiniteIndexMean](../../RecurrencesAndSeparation/LocalGroups/FiniteIndexMean.lean) → [UOperator/RayEigenvector](RayEigenvector.lean) |
| IwahoriVectors | 1 | [IwahoriVectors/Eigenvectors](../IwahoriVectors/Eigenvectors.lean) → [UOperator/CongruenceSubgroup](CongruenceSubgroup.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [UOperator/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
