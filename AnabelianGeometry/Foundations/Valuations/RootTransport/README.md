# Root Transport

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.RootTransport</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 367 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FieldTheory/FixedRootCount/Main02](../../FieldTheory/FixedRootCount/Main02.lean). Follow that import in reverse to see the surrounding argument.

[RootTransport/Main](Main.lean) → [FixedRootCount/Main02](../../FieldTheory/FixedRootCount/Main02.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem rootCountTransferAtPlace_holds : PadicSections.G.RootCountTransferAtPlace := rc1Trans_of rc1Closed_holds
~~~

From [FromClosedCase.lean](FromClosedCase.lean#L23) at line 23

~~~lean
theorem rc1Trans_of (hC : ConstantsClosedUnderRoots) : RootCountTransferAtPlace := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CloseValues.lean](CloseValues.lean) | — | [<code>valuation_eval_sub_eval_lt_one₃</code>](CloseValues.lean#L65) | [FixedRootCount/LocalPowers](../../FieldTheory/FixedRootCount/LocalPowers.lean) |
| [IntegralCoefficients.lean](IntegralCoefficients.lean) | — | [<code>coeff_prod_X_sub_C_mem_valuationSubring</code>](IntegralCoefficients.lean#L35) | [FixedRootCount/LocalPowers](../../FieldTheory/FixedRootCount/LocalPowers.lean) |
| [Valuation.lean](Valuation.lean) | — | [<code>rc1Val_holds</code>](Valuation.lean#L14) | [IntegralCoefficients](IntegralCoefficients.lean) |
| [FromClosedCase.lean](FromClosedCase.lean) | — | [<code>rc1Trans_of</code>](FromClosedCase.lean#L23) | [Valuation](Valuation.lean) |
| [Main.lean](Main.lean) | — | [<code>rootCountTransferAtPlace_holds</code>](Main.lean#L10) | [FromClosedCase](FromClosedCase.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 7 | [FixedRootCount/ConstantsAlgebraicallyClosed](../../FieldTheory/FixedRootCount/ConstantsAlgebraicallyClosed.lean) → [RootTransport/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [RootTransport/Valuation](Valuation.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 1 | [RootTransport/Main](Main.lean) → [FixedRootCount/Main02](../../FieldTheory/FixedRootCount/Main02.lean) |
| RootReduction | 1 | [RootTransport/Main](Main.lean) → [RootReduction/FixedRoots](../RootReduction/FixedRoots.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
