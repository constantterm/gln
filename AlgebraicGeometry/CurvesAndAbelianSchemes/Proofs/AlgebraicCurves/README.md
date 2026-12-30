# Algebraic Curves

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Proofs.AlgebraicCurves</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 21,393 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 104 def, 1 structure, 5 abbrev, 42 instance, 691 theorem.

## Reading path

One exit from this directory is [ResidueTheorem](ResidueTheorem.lean), imported by [Curves/RiemannRoch/AlgebraicallyClosed](../../Theorems/Curves/RiemannRoch/AlgebraicallyClosed.lean). Follow that import in reverse to see the surrounding argument.

[AlgebraicCurves/ResidueTheorem](ResidueTheorem.lean) → [RiemannRoch/AlgebraicallyClosed](../../Theorems/Curves/RiemannRoch/AlgebraicallyClosed.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ResidueTheorem.lean](ResidueTheorem.lean#L8106) at line 8106

~~~lean
theorem solution
~~~

From [ResidueTheoremRationalFunctions.lean](ResidueTheoremRationalFunctions.lean#L13164) at line 13164

~~~lean
theorem solution
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedPoints.lean](ClosedPoints.lean) | — | [<code>solution</code>](ClosedPoints.lean#L51) | [Smooth/DiscreteValuationLocalization](../../Theorems/Algebra/Smooth/DiscreteValuationLocalization.lean) |
| [ResidueTheoremRationalFunctions.lean](ResidueTheoremRationalFunctions.lean) | [<code>CompletionResidueSection</code>](ResidueTheoremRationalFunctions.lean#L556) | [<code>solution</code>](ResidueTheoremRationalFunctions.lean#L13164) | [AlgebraicCurve/LocalResidue](../../Definitions/AlgebraicCurve/LocalResidue.lean) |
| [ResidueTheorem.lean](ResidueTheorem.lean) | [<code>instNontrivialSubtypeUnitsWithZeroMultiplicativeIntMemSubgroupValueGroupRatFuncOfClassValuationInftyValuation</code>](ResidueTheorem.lean#L449) | [<code>solution</code>](ResidueTheorem.lean#L8106) | [Residues/ResidueTraceCompletionCommute](../../Theorems/Curves/Residues/ResidueTraceCompletionCommute.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 26 | [AlgebraicCurve/AdelicIndex](../../Definitions/AlgebraicCurve/AdelicIndex.lean) → [AlgebraicCurves/ResidueTheorem](ResidueTheorem.lean) |
| OpenCommand.lean | 3 | [Proofs/OpenCommand](../OpenCommand.lean) → [AlgebraicCurves/ResidueTheorem](ResidueTheorem.lean) |
| Theorems | 3 | [RationalFunctionField/ResidueTheorem](../../Theorems/Curves/RationalFunctionField/ResidueTheorem.lean) → [AlgebraicCurves/ResidueTheorem](ResidueTheorem.lean) |
| ForMathlib | 1 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [AlgebraicCurves/ResidueTheorem](ResidueTheorem.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 3 | [AlgebraicCurves/ResidueTheorem](ResidueTheorem.lean) → [RiemannRoch/AlgebraicallyClosed](../../Theorems/Curves/RiemannRoch/AlgebraicallyClosed.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
