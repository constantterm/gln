# Truncated Series

[Project guide](../../../../README.md) · [Up to CuspSections](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CuspSections.TruncatedSeries</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 301 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 40 theorem.

## Reading path

One exit from this directory is [MagnusTruncation](MagnusTruncation.lean), imported by [CuspSections/LeibnizRule/BilinearProductRule](../LeibnizRule/BilinearProductRule.lean). Follow that import in reverse to see the surrounding argument.

[TruncatedSeries/MagnusTruncation](MagnusTruncation.lean) → [LeibnizRule/BilinearProductRule](../LeibnizRule/BilinearProductRule.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MagnusTruncation.lean](MagnusTruncation.lean#L126) at line 126

~~~lean
theorem magnusTruncation_one (hμ : IsMagnusSeries₂ p b μ) (n : ℕ) : mu0 p μ n 1 = truncOne := by
~~~

From [Multiplication.lean](Multiplication.lean#L159) at line 159

~~~lean
theorem truncMul_apply_three_letters (x y : W0 R n → K) (i j k : Fin R) (h : [i, j, k].length ≤ n) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Multiplication.lean](Multiplication.lean) | [<code>wordExtendByZero₂</code>](Multiplication.lean#L64) | [<code>truncMul_apply_three_letters</code>](Multiplication.lean#L159) | [CuspSections/IntermediateStatements](../IntermediateStatements.lean) |
| [MagnusTruncation.lean](MagnusTruncation.lean) | — | [<code>magnusTruncation_one</code>](MagnusTruncation.lean#L126) | [Multiplication](Multiplication.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTwo | 1 | [MagnusExpansion/MagnusSeries](../../DepthTwo/MagnusExpansion/MagnusSeries.lean) → [TruncatedSeries/Multiplication](Multiplication.lean) |
| IntermediateStatements.lean | 1 | [CuspSections/IntermediateStatements](../IntermediateStatements.lean) → [TruncatedSeries/Multiplication](Multiplication.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorBound | 5 | [TruncatedSeries/MagnusTruncation](MagnusTruncation.lean) → [PrimitiveElements/CoordinateProducts](../../SenOperatorBound/PrimitiveElements/CoordinateProducts.lean) |
| IwasawaAlgebraModules | 2 | [TruncatedSeries/MagnusTruncation](MagnusTruncation.lean) → [Words/ExtensionByZero](../../IwasawaAlgebraModules/Words/ExtensionByZero.lean) |
| UniformWeights | 2 | [TruncatedSeries/MagnusTruncation](MagnusTruncation.lean) → [MagnusCoordinates/LogarithmPowers](../../UniformWeights/MagnusCoordinates/LogarithmPowers.lean) |
| Assembly | 1 | [TruncatedSeries/MagnusTruncation](MagnusTruncation.lean) → [Assembly/Gauge](../Assembly/Gauge.lean) |
| Derivation | 1 | [TruncatedSeries/MagnusTruncation](MagnusTruncation.lean) → [Derivation/SpanUniqueness](../Derivation/SpanUniqueness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
