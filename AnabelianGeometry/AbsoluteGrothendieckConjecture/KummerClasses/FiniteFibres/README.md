# Finite Fibres

[Project guide](../../../../README.md) · [Up to KummerClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.KummerClasses.FiniteFibres</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 221 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/KummerClasses/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FiniteFibres/Main](Main.lean) → [KummerClasses/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem finiteFibreResidues_holds : FiniteFibreResidues := by
~~~

From [SmallValues.lean](SmallValues.lean#L6) at line 6

~~~lean
theorem valuation_eval_fibreEquations_lt_one {K : Type} [Field K] [NumberField K] {e m : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FibreEquations.lean](FibreEquations.lean) | [<code>fibreEquations₂</code>](FibreEquations.lean#L6) | [<code>mem_fibre_of_fibreEquations_eq_zero</code>](FibreEquations.lean#L21) | [KummerClasses/IntermediateStatements](../IntermediateStatements.lean) |
| [ValuationBound.lean](ValuationBound.lean) | — | [<code>valuation_eval_lt_one_of_pow_eq_sum</code>](ValuationBound.lean#L16) | [KummerClasses/IntermediateStatements](../IntermediateStatements.lean) |
| [Nullstellensatz.lean](Nullstellensatz.lean) | — | [<code>pow_prod_eq_sum_fibreEquations</code>](Nullstellensatz.lean#L6) | [FibreEquations](FibreEquations.lean) |
| [SmallValues.lean](SmallValues.lean) | — | [<code>valuation_eval_fibreEquations_lt_one</code>](SmallValues.lean#L6) | [FibreEquations](FibreEquations.lean) |
| [Main.lean](Main.lean) | — | [<code>finiteFibreResidues_holds</code>](Main.lean#L8) | [SmallValues](SmallValues.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 2 | [KummerClasses/IntermediateStatements](../IntermediateStatements.lean) → [FiniteFibres/ValuationBound](ValuationBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [FiniteFibres/Main](Main.lean) → [KummerClasses/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
