# Field Transport

[Project guide](../../../../README.md) · [Up to FinitenessOfRationalPoints](../README.md)

<code>AnabelianGeometry.Foundations.FinitenessOfRationalPoints.FieldTransport</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 310 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 20 theorem.

## Reading path

One exit from this directory is [FunctionField](FunctionField.lean), imported by [GaloisRepresentations/FunctionField/Part01](../../GaloisRepresentations/FunctionField/Part01.lean). Follow that import in reverse to see the surrounding argument.

[FieldTransport/FunctionField](FunctionField.lean) → [FunctionField/Part01](../../GaloisRepresentations/FunctionField/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FunctionField.lean](FunctionField.lean#L66) at line 66

~~~lean
theorem isFunField_transfer (eK : K ≃+* K') (eF : F ≃+* F')
~~~

From [Places.lean](Places.lean#L121) at line 121

~~~lean
theorem deg_pmap (V : HPlace K F) : (pmap eK eF h V).deg = V.deg :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FunctionField.lean](FunctionField.lean) | — | [<code>isFunField_transfer</code>](FunctionField.lean#L66) | [MainTheorem/FunctionFieldStatement](../MainTheorem/FunctionFieldStatement.lean) |
| [Places.lean](Places.lean) | [<code>pmap</code>](Places.lean#L15) | [<code>deg_pmap</code>](Places.lean#L121) | [FunctionField](FunctionField.lean) |
| [RiemannRochGenus.lean](RiemannRochGenus.lean) | [<code>lmap</code>](RiemannRochGenus.lean#L38) | [<code>genus_transfer</code>](RiemannRochGenus.lean#L70) | [Places](Places.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FieldTransport/RiemannRochGenus](RiemannRochGenus.lean) |
| MainTheorem | 1 | [MainTheorem/FunctionFieldStatement](../MainTheorem/FunctionFieldStatement.lean) → [FieldTransport/FunctionField](FunctionField.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 8 | [FieldTransport/RiemannRochGenus](RiemannRochGenus.lean) → [BackAndForth/GenusTorsionTransport](../../FundamentalGroups/BackAndForth/GenusTorsionTransport.lean) |
| Curves | 7 | [FieldTransport/FunctionField](FunctionField.lean) → [InvolutionDescent/IntersectionFunctionField](../../Curves/InvolutionDescent/IntersectionFunctionField.lean) |
| FieldTheory | 2 | [FieldTransport/FunctionField](FunctionField.lean) → [ConstantFieldExtension/CompositumGenerators](../../FieldTheory/ConstantFieldExtension/CompositumGenerators.lean) |
| Families | 1 | [FieldTransport/RiemannRochGenus](RiemannRochGenus.lean) → [MarkedCurves/TwistedConstants](../../Families/MarkedCurves/TwistedConstants.lean) |
| GaloisRepresentations | 1 | [FieldTransport/FunctionField](FunctionField.lean) → [FunctionField/Part01](../../GaloisRepresentations/FunctionField/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
