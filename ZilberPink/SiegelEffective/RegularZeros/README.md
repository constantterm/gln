# Regular Zeros

[Project guide](../../../README.md) · [Up to SiegelEffective](../README.md)

<code>ZilberPink.SiegelEffective.RegularZeros</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,071 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 4 def, 1 structure, 47 theorem.

## Reading path

One exit from this directory is [Chains](Chains.lean), imported by [SiegelEffective/PointCount/Main](../PointCount/Main.lean). Follow that import in reverse to see the surrounding argument.

[RegularZeros/Chains](Chains.lean) → [PointCount/Main](../PointCount/Main.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Chains.lean](Chains.lean#L152) at line 152

~~~lean
theorem complexFunctionCalculus_holds : ComplexFunctionCalculus := by
~~~

From [Main.lean](Main.lean#L3) at line 3

~~~lean
theorem SiegelEffective.AV.all : SiegelEffective.ChainRegularZeroBound ∧ SiegelEffective.RegularZeroBoundAdjoinAlgebraic ∧ SiegelEffective.RegularZeroBoundLinearSystem ∧ SiegelEffective.RegularZeroBound…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AreaFormula.lean](AreaFormula.lean) | [<code>Reg</code>](AreaFormula.lean#L14) | [<code>det_rows</code>](AreaFormula.lean#L133) | [ChainBound/Part01](../../ModularCurvesEffective/Khovanskii/ChainBound/Part01.lean) |
| [RowElimination.lean](RowElimination.lean) | [<code>IsTameFirstIntegral</code>](RowElimination.lean#L34) | [<code>fd_elim</code>](RowElimination.lean#L28) | [AreaFormula](AreaFormula.lean) |
| [AveragedCountBase.lean](AveragedCountBase.lean) | — | [<code>av0</code>](AveragedCountBase.lean#L18) | [RowElimination](RowElimination.lean) |
| [Rolle.lean](Rolle.lean) | — | [<code>rolle</code>](Rolle.lean#L16) | [RowElimination](RowElimination.lean) |
| [Chains.lean](Chains.lean) | — | [<code>complexFunctionCalculus_holds</code>](Chains.lean#L152) | [RowElimination](RowElimination.lean) |
| [AveragedCount.lean](AveragedCount.lean) | — | [<code>av</code>](AveragedCount.lean#L19) | [Rolle](Rolle.lean) |
| [AlgebraicFunctions.lean](AlgebraicFunctions.lean) | — | [<code>adj_holds</code>](AlgebraicFunctions.lean#L96) | [Chains](Chains.lean) |
| [LinearSystems.lean](LinearSystems.lean) | — | [<code>regular_zeros_le_of_linear_system</code>](LinearSystems.lean#L17) | [AveragedCount](AveragedCount.lean) |
| [MatrixAlgebra.lean](MatrixAlgebra.lean) | [<code>pt</code>](MatrixAlgebra.lean#L12) | [<code>lin_holds</code>](MatrixAlgebra.lean#L49) | [LinearSystems](LinearSystems.lean) |
| [Main.lean](Main.lean) | — | [<code>SiegelEffective.AV.all</code>](Main.lean#L3) | [MatrixAlgebra](MatrixAlgebra.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModularCurvesEffective | 4 | [Khovanskii/ModularCount](../../ModularCurvesEffective/Khovanskii/ModularCount.lean) → [RegularZeros/Chains](Chains.lean) |
| Khovanskii | 1 | [Khovanskii/Main](../../Khovanskii/Main.lean) → [RegularZeros/Chains](Chains.lean) |
| RegularZeroStatements.lean | 1 | [SiegelEffective/RegularZeroStatements](../RegularZeroStatements.lean) → [RegularZeros/Chains](Chains.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PointCount | 1 | [RegularZeros/Chains](Chains.lean) → [PointCount/Main](../PointCount/Main.lean) |
| ThetaConstantsClass | 1 | [RegularZeros/Main](Main.lean) → [ThetaConstantsClass/Main](../ThetaConstantsClass/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
