# Padic Analysis

[Project guide](../../../../README.md) · [Up to FinitenessOfRationalPoints](../README.md)

<code>AnabelianGeometry.Foundations.FinitenessOfRationalPoints.PadicAnalysis</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 595 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 25 def, 17 theorem.

## Reading path

One exit from this directory is [StrassmannWronskianStatements](StrassmannWronskianStatements.lean), imported by [FinitenessOfRationalPoints/ArithmeticStage/VariableConclusion](../ArithmeticStage/VariableConclusion.lean). Follow that import in reverse to see the surrounding argument.

[PadicAnalysis/StrassmannWronskianStatements](StrassmannWronskianStatements.lean) → [ArithmeticStage/VariableConclusion](../ArithmeticStage/VariableConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [StrassmannWronskianStatements.lean](StrassmannWronskianStatements.lean#L10) at line 10

~~~lean
def StrassmannFiniteZeros : Prop := ∀ (q : ℕ) [Fact q.Prime] (a : ℕ → ℂ_[q]),
~~~

From [CanonicalCurveBranches.lean](CanonicalCurveBranches.lean#L12) at line 12

~~~lean
noncomputable def PadicIntToPadicComplex₇ : ℤ_[q] →+* ℂ_[q] :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StrassmannWronskianStatements.lean](StrassmannWronskianStatements.lean) | [<code>StrassmannFiniteZeros</code>](StrassmannWronskianStatements.lean#L10) | — | [LimitSections/UnramifiedLimit](../LimitSections/UnramifiedLimit.lean) |
| [DependenceExchange.lean](DependenceExchange.lean) | — | [<code>innerModuleRankThreePencil_holds</code>](DependenceExchange.lean#L58) | [StrassmannWronskianStatements](StrassmannWronskianStatements.lean) |
| [LogarithmicDerivativeStatements.lean](LogarithmicDerivativeStatements.lean) | [<code>DlogCoefficientFrobenius</code>](LogarithmicDerivativeStatements.lean#L7) | — | [StrassmannWronskianStatements](StrassmannWronskianStatements.lean) |
| [Strassmann.lean](Strassmann.lean) | [<code>tail</code>](Strassmann.lean#L25) | [<code>padicSeriesEqOfNatValues_holds</code>](Strassmann.lean#L216) | [StrassmannWronskianStatements](StrassmannWronskianStatements.lean) |
| [CanonicalCurveBranches.lean](CanonicalCurveBranches.lean) | [<code>PadicIntToPadicComplex₇</code>](CanonicalCurveBranches.lean#L12) | — | [LogarithmicDerivativeStatements](LogarithmicDerivativeStatements.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitSections | 1 | [LimitSections/UnramifiedLimit](../LimitSections/UnramifiedLimit.lean) → [PadicAnalysis/StrassmannWronskianStatements](StrassmannWronskianStatements.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WildCovers | 4 | [PadicAnalysis/CanonicalCurveBranches](CanonicalCurveBranches.lean) → [Chart/IndependenceStatement](../../WildCovers/Chart/IndependenceStatement.lean) |
| Algebra | 1 | [PadicAnalysis/Strassmann](Strassmann.lean) → [SymmetricFunctions/Part03](../../Algebra/SymmetricFunctions/Part03.lean) |
| ArithmeticStage | 1 | [PadicAnalysis/StrassmannWronskianStatements](StrassmannWronskianStatements.lean) → [ArithmeticStage/VariableConclusion](../ArithmeticStage/VariableConclusion.lean) |
| MainTheorem | 1 | [PadicAnalysis/DependenceExchange](DependenceExchange.lean) → [MainTheorem/FromStages](../MainTheorem/FromStages.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
