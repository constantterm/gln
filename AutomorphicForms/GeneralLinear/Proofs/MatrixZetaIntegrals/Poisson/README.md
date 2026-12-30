# Poisson

[Project guide](../../../../../README.md) · [Up to MatrixZetaIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.MatrixZetaIntegrals.Poisson</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 263 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 2 theorem, 22 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Poisson/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem main : AdelicAnalysis.St_psi → AdelicAnalysis.St_avg → ReductionTheory.St_mat → ReductionTheory.ReductionTheoryDef4 → ReductionTheory.ReductionTheoryDef3 → ReductionTheory.St_trans → MatrixZetaI…
~~~

From [MatrixSummation.lean](MatrixSummation.lean#L71) at line 71

~~~lean
theorem main : AdelicAnalysis.AllIdeleLogNormProperties → ReductionTheory.ReductionTheoryDef3 → ReductionTheory.St_poi → MatrixPoissonSummation := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KroneckerMatrix.lean](KroneckerMatrix.lean) | [<code>kr</code>](KroneckerMatrix.lean#L13) | [<code>vec_surj</code>](KroneckerMatrix.lean#L73) | [MatrixZetaIntegrals/Statement](../../../MatrixZetaIntegrals/Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L11) | [MatrixZetaIntegrals/Statement](../../../MatrixZetaIntegrals/Statement.lean) |
| [MatrixSummation.lean](MatrixSummation.lean) | — | [<code>main</code>](MatrixSummation.lean#L71) | [KroneckerMatrix](KroneckerMatrix.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MatrixZetaIntegrals | 2 | [MatrixZetaIntegrals/Statement](../../../MatrixZetaIntegrals/Statement.lean) → [Poisson/Main](Main.lean) |
| Round | 1 | [Round/Help](../../Round/Help.lean) → [Poisson/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinSums | 1 | [Poisson/MatrixSummation](MatrixSummation.lean) → [ZetaIntegrals/MatrixPoissonSummation](../../EisensteinSums/ZetaIntegrals/MatrixPoissonSummation.lean) |
| EveryPlace | 1 | [Poisson/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
