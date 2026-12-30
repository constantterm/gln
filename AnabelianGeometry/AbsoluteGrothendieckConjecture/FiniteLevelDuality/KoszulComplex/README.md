# Koszul Complex

[Project guide](../../../../README.md) · [Up to FiniteLevelDuality](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FiniteLevelDuality.KoszulComplex</code>

**Scope.** 2 local files, 14 Lean files including subdirectories, 1,675 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 35 def, 1 abbrev, 1 instance, 75 theorem, 48 lemma.

## Reading path

One exit from this directory is [Descent/Descent](Descent/Descent.lean), imported by [AbsoluteGrothendieckConjecture/FiniteLevelDuality/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Descent/Descent](Descent/Descent.lean) → [FiniteLevelDuality/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Descent/Descent.lean](Descent/Descent.lean#L148) at line 148

~~~lean
theorem koszul_descent_of_exact_of_kernel_of_degree : KExact_Cut p → KoszulKernelDegreeZero p → KoszulDifferentialRaisesDegree p → KoszulDescent p := by
~~~

From [Exactness/Main.lean](Exactness/Main.lean#L110) at line 110

~~~lean
theorem koszul_kernel_degree_zero : KoszulKernelDegreeZero p := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Descent](Descent/README.md) | 4 | [<code>koszul_descent_of_exact_of_kernel_of_degree</code>](Descent/Descent.lean#L148) |
| [Exactness](Exactness/README.md) | 4 | [<code>koszul_kernel_degree_zero</code>](Exactness/Main.lean#L110) |
| [ExteriorAlgebra](ExteriorAlgebra/README.md) | 4 | [<code>koszulDivisibility_of_descent</code>](ExteriorAlgebra/Main.lean#L180) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>koszulSign₂</code>](Defs.lean#L10) | — | [FiniteLevelDuality/Statement](../Statement.lean) |
| [Statements.lean](Statements.lean) | [<code>KoszulDifferentialRaisesDegree</code>](Statements.lean#L7) | — | [Defs](Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 2 | [FiniteLevelDuality/Statement](../Statement.lean) → [ExteriorAlgebra/CharacterSeparation](ExteriorAlgebra/CharacterSeparation.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [Descent/Descent](Descent/Descent.lean) → [FiniteLevelDuality/Main](../Main.lean) |
| WeightMultiplicities | 1 | [ExteriorAlgebra/CharacterSeparation](ExteriorAlgebra/CharacterSeparation.lean) → [OrderOneMatrices/FourierInversion](../../WeightMultiplicities/OrderOneMatrices/FourierInversion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
