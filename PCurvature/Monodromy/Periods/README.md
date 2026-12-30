# Periods

[Project guide](../../../README.md) · [Up to Monodromy](../README.md)

<code>PCurvature.Monodromy.Periods</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 657 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 12 def, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Monodromy/VersalFamily/Main](../VersalFamily/Main.lean). Follow that import in reverse to see the surrounding argument.

[Periods/Main](Main.lean) → [VersalFamily/Main](../VersalFamily/Main.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem exists_periods (ι : F →+* ℂ) (S : Sys F r) (tame : (S.map ι).Tame) (hP : ∀ z, (S.map ι).q.eval z = 0 ↔ z ∈ P)
~~~

From [Defs.lean](Defs.lean#L10) at line 10

~~~lean
def raise (S : Sys R r) (m : ℕ) : Sys R r := S.scale (S.q ^ m) (by simpa [coeff_zero_eq_eval_zero] using S.unit.pow m)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>raise</code>](Defs.lean#L10) | — | [Basic/Operations](../../Basic/Operations.lean) |
| [PartitionOfUnity.lean](PartitionOfUnity.lean) | [<code>moderate</code>](PartitionOfUnity.lean#L14) | [<code>exists_partition</code>](PartitionOfUnity.lean#L88) | [DifferentialEquations/Charts](../../DifferentialEquations/Charts.lean) |
| [Forms.lean](Forms.lean) | [<code>form</code>](Forms.lean#L19) | [<code>sub_mem_coboundaries</code>](Forms.lean#L144) | [Defs](Defs.lean) |
| [CousinProblem.lean](CousinProblem.lean) | [<code>Solvable</code>](CousinProblem.lean#L42) | [<code>cousin</code>](CousinProblem.lean#L115) | [PartitionOfUnity](PartitionOfUnity.lean) |
| [PeriodMap.lean](PeriodMap.lean) | — | [<code>mem_of_exact</code>](PeriodMap.lean#L42) | [Forms](Forms.lean) |
| [Surjectivity.lean](Surjectivity.lean) | [<code>core</code>](Surjectivity.lean#L13) | [<code>exists_form</code>](Surjectivity.lean#L79) | [CousinProblem](CousinProblem.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_periods</code>](Main.lean#L8) | [Surjectivity](Surjectivity.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DifferentialEquations | 3 | [DifferentialEquations/Defs](../../DifferentialEquations/Defs.lean) → [Periods/Defs](Defs.lean) |
| Germs | 2 | [Germs/CauchyDerivatives](../../Germs/CauchyDerivatives.lean) → [Periods/Surjectivity](Surjectivity.lean) |
| Basic | 1 | [Basic/Operations](../../Basic/Operations.lean) → [Periods/Defs](Defs.lean) |
| TameSystems | 1 | [TameSystems/Main](../../TameSystems/Main.lean) → [Periods/Surjectivity](Surjectivity.lean) |
| VectorBundles | 1 | [VectorBundles/CauchyTransform](../../VectorBundles/CauchyTransform.lean) → [Periods/CousinProblem](CousinProblem.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VersalFamily | 2 | [Periods/Main](Main.lean) → [VersalFamily/Main](../VersalFamily/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
