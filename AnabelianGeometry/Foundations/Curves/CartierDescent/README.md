# Cartier Descent

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.CartierDescent</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 236 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/RiemannRochReduction/SpanningReductions](../RiemannRochReduction/SpanningReductions.lean). Follow that import in reverse to see the surrounding argument.

[CartierDescent/Main](Main.lean) → [RiemannRochReduction/SpanningReductions](../RiemannRochReduction/SpanningReductions.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L31) at line 31

~~~lean
theorem cartierDescent_of_kernel (hDe2 : DerivationStatementTwo) (hK : KernelSpannedOverSubfield) (hP : LogDerivSolutionsArePthPowerMultiples) (hB : PthRootSpanRiemannRoch) : CurveDerivationStatementB :…
~~~

From [SpanOfPowers.lean](SpanOfPowers.lean#L13) at line 13

~~~lean
theorem span_pow (hK : KernelSpannedOverSubfield) (hP : LogDerivSolutionsArePthPowerMultiples) (p : ℕ) (K k Ω : Type) [Field K] [Field k] [Field Ω]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | [<code>rt</code>](Part02.lean#L15) | [<code>frob_span</code>](Part02.lean#L41) | [CurvesAndJacobians/Part01](../../Statements/CurvesAndJacobians/Part01.lean) |
| [Statement.lean](Statement.lean) | [<code>KernelSpannedOverSubfield</code>](Statement.lean#L12) | — | [CurvesAndJacobians/Part01](../../Statements/CurvesAndJacobians/Part01.lean) |
| [SpanOfPowers.lean](SpanOfPowers.lean) | — | [<code>span_pow</code>](SpanOfPowers.lean#L13) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>cartierDescent_of_kernel</code>](Main.lean#L31) | [SpanOfPowers](SpanOfPowers.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RationalDivisors | 2 | [RationalDivisors/Difference](../RationalDivisors/Difference.lean) → [CartierDescent/Main](Main.lean) |
| Statements | 2 | [CurvesAndJacobians/Part01](../../Statements/CurvesAndJacobians/Part01.lean) → [CartierDescent/Part02](Part02.lean) |
| FieldOfDefinition | 1 | [FieldOfDefinition/Main](../FieldOfDefinition/Main.lean) → [CartierDescent/Main](Main.lean) |
| UltraproductGenus | 1 | [UltraproductGenus/DivisorSums](../UltraproductGenus/DivisorSums.lean) → [CartierDescent/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DerivationExtension | 2 | [CartierDescent/Main](Main.lean) → [DerivationExtension/Stability](../DerivationExtension/Stability.lean) |
| RiemannRochReduction | 1 | [CartierDescent/Main](Main.lean) → [RiemannRochReduction/SpanningReductions](../RiemannRochReduction/SpanningReductions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
