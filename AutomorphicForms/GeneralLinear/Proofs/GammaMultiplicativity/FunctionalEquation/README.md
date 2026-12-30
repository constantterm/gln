# Functional Equation

[Project guide](../../../../../README.md) · [Up to GammaMultiplicativity](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GammaMultiplicativity.FunctionalEquation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 232 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Unfolding](Unfolding.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[FunctionalEquation/Unfolding](Unfolding.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Unfolding.lean](Unfolding.lean#L9) at line 9

~~~lean
theorem main : ReductionTheory.ReductionTheoryDef3 → AdelicAnalysis.St_cmp → AdelicAnalysis.AllIdeleLogNormProperties → ReductionTheory.St_mat → EisensteinSums.MirabolicCoefficientProperties → Eisenstei…
~~~

From [Global.lean](Global.lean#L44) at line 44

~~~lean
theorem main : ReductionTheory.ReductionTheoryDef3 → AdelicAnalysis.St_cmp → AdelicAnalysis.AllIdeleLogNormProperties → ReductionTheory.St_mat → ReductionTheory.ReductionTheoryDef4 → ReductionTheory.Red…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Global.lean](Global.lean) | — | [<code>main</code>](Global.lean#L44) | [GammaMultiplicativity/GlobalIntegral](../../../GammaMultiplicativity/GlobalIntegral.lean) |
| [Unfolding.lean](Unfolding.lean) | — | [<code>main</code>](Unfolding.lean#L9) | [GammaMultiplicativity/GlobalIntegral](../../../GammaMultiplicativity/GlobalIntegral.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 2 | [GammaMultiplicativity/GlobalIntegral](../../../GammaMultiplicativity/GlobalIntegral.lean) → [FunctionalEquation/Unfolding](Unfolding.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 1 | [FunctionalEquation/Global](Global.lean) → [FunctionalEquation/RankinSelbergIntegral](../../ArchimedeanConverse/FunctionalEquation/RankinSelbergIntegral.lean) |
| EveryPlace | 1 | [FunctionalEquation/Unfolding](Unfolding.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
