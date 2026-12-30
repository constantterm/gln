# Logarithm Operator

[Project guide](../../../../README.md) · [Up to DepthsAndLogarithms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DepthsAndLogarithms.LogarithmOperator</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 455 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 39 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DepthsAndLogarithms/SubgroupsAndLogarithm](../SubgroupsAndLogarithm.lean). Follow that import in reverse to see the surrounding argument.

[LogarithmOperator/Main](Main.lean) → [DepthsAndLogarithms/SubgroupsAndLogarithm](../SubgroupsAndLogarithm.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L48) at line 48

~~~lean
theorem frobeniusLogBijective_of_integrality (hM : LM_Cut p) (hI : FormalLogarithmIntegrality p) : FrobeniusLogBijective p := by
~~~

From [Uniqueness.lean](Uniqueness.lean#L76) at line 76

~~~lean
theorem lo_unique (hM : LM_Cut p) (f f' : MvPowerSeries (Fin h) ℤ_[p]) (hf : constantCoeff f = 1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LowOrderTerms.lean](LowOrderTerms.lean) | [<code>lo_w</code>](LowOrderTerms.lean#L8) | [<code>lo_main</code>](LowOrderTerms.lean#L90) | [DepthsAndLogarithms/IntermediateStatements](../IntermediateStatements.lean) |
| [Defs.lean](Defs.lean) | [<code>lo_M</code>](Defs.lean#L8) | [<code>lo_map_inj</code>](Defs.lean#L87) | [LowOrderTerms](LowOrderTerms.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>lo_unique</code>](Uniqueness.lean#L76) | [Defs](Defs.lean) |
| [SuccessiveApproximation.lean](SuccessiveApproximation.lean) | [<code>lo_c</code>](SuccessiveApproximation.lean#L23) | [<code>lo_seq_inv</code>](SuccessiveApproximation.lean#L50) | [Uniqueness](Uniqueness.lean) |
| [Main.lean](Main.lean) | [<code>lo_lim</code>](Main.lean#L29) | [<code>frobeniusLogBijective_of_integrality</code>](Main.lean#L48) | [SuccessiveApproximation](SuccessiveApproximation.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 1 | [DepthsAndLogarithms/IntermediateStatements](../IntermediateStatements.lean) → [LogarithmOperator/LowOrderTerms](LowOrderTerms.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantFactorization | 1 | [LogarithmOperator/Uniqueness](Uniqueness.lean) → [IntegralLogarithm/ExistenceUniqueness](../../DeterminantFactorization/IntegralLogarithm/ExistenceUniqueness.lean) |
| SubgroupsAndLogarithm.lean | 1 | [LogarithmOperator/Main](Main.lean) → [DepthsAndLogarithms/SubgroupsAndLogarithm](../SubgroupsAndLogarithm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
