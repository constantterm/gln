# Frobenius Powers

[Project guide](../../../README.md) · [Up to TraceFormula](../README.md)

<code>PCurvature.TraceFormula.FrobeniusPowers</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 500 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 5 def, 46 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/TraceFormula/RankinPurity](../RankinPurity.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusPowers/Main](Main.lean) → [TraceFormula/RankinPurity](../RankinPurity.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L54) at line 54

~~~lean
theorem exists_poles_tensor {J : Type} [Fintype J] [DecidableEq J] [Nonempty J] {q : K[X]} {S : J → Sys K ι} {g : J → Matrix ι ι K⟦X⟧}
~~~

From [TensorProduct.lean](TensorProduct.lean#L187) at line 187

~~~lean
theorem solvable_tensorSys {K J ι : Type*} [NormedField K] [IsUltrametricDist K] [CharZero K] [Fintype J] [DecidableEq J] [Nonempty J] [Fintype ι]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubquotientTraces.lean](SubquotientTraces.lean) | — | [<code>Powers.trace_pow</code>](SubquotientTraces.lean#L53) | [TraceFormula/Defs](../Defs.lean) |
| [TensorProduct.lean](TensorProduct.lean) | [<code>tensorSum</code>](TensorProduct.lean#L32) | [<code>solvable_tensorSys</code>](TensorProduct.lean#L187) | [TraceFormula/Defs](../Defs.lean) |
| [Iterates.lean](Iterates.lean) | [<code>frobPow</code>](Iterates.lean#L14) | [<code>isCrystal_tensor</code>](Iterates.lean#L127) | [TensorProduct](TensorProduct.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_poles_tensor</code>](Main.lean#L54) | [Iterates](Iterates.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [TraceFormula/Defs](../Defs.lean) → [FrobeniusPowers/SubquotientTraces](SubquotientTraces.lean) |
| Nuclear | 2 | [Nuclear/Main](../Nuclear/Main.lean) → [FrobeniusPowers/Main](Main.lean) |
| OverconvergentSeries | 2 | [OverconvergentSeries/Basic](../OverconvergentSeries/Basic.lean) → [FrobeniusPowers/Main](Main.lean) |
| Basic | 1 | [Basic/FundamentalMatrix](../../Basic/FundamentalMatrix.lean) → [FrobeniusPowers/TensorProduct](TensorProduct.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantalWeights | 1 | [FrobeniusPowers/TensorProduct](TensorProduct.lean) → [DeterminantalWeights/JordanDecomposition](../DeterminantalWeights/JordanDecomposition.lean) |
| RankinPurity.lean | 1 | [FrobeniusPowers/Main](Main.lean) → [TraceFormula/RankinPurity](../RankinPurity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
