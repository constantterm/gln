# Curves

[Project guide](../../../README.md) · [Up to RationalPoints](../README.md)

<code>GaussianModel.RationalPoints.Curves</code>

**Scope.** 9 local files, 14 Lean files including subdirectories, 1,039 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 10 def, 3 structure, 2 abbrev, 10 instance, 87 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussianModel/RationalPoints/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[Curves/Main](Main.lean) → [RationalPoints/Theorems](../Theorems.lean) → [RationalPoints/Main](../Main.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L42) at line 42

~~~lean
theorem exists_curve (lie : Z.Lie) : ∃ (C : CurveOf k N) (_ : C.c.Spectral), C.c.spectrum.Orders N :=
~~~

From [Example.lean](Example.lean#L16) at line 16

~~~lean
theorem exampleExists : ExampleExists := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ClosedConstants](ClosedConstants/README.md) | 5 | [<code>solvesCocycles_strict</code>](ClosedConstants/Ultrapower.lean#L43) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerFactors.lean](EulerFactors.lean) | — | [<code>completedZeta_ne_zero</code>](EulerFactors.lean#L67) | [Zeros/AnalyticHypotheses](../../Foundations/Zeros/AnalyticHypotheses.lean) |
| [HeightPreservingCopies.lean](HeightPreservingCopies.lean) | [<code>Copy.Exact</code>](HeightPreservingCopies.lean#L8) | [<code>neBot_exactCopies</code>](HeightPreservingCopies.lean#L41) | [LargeExtensions/TransferFromExtension](../../Foundations/LargeExtensions/TransferFromExtension.lean) |
| [IrreducibleRepresentations.lean](IrreducibleRepresentations.lean) | [<code>unitaryFactor₂</code>](IrreducibleRepresentations.lean#L13) | [<code>exists_isConjugate</code>](IrreducibleRepresentations.lean#L87) | [Statement/Theorems](../Statement/Theorems.lean) |
| [Basic.lean](Basic.lean) | — | [<code>alg_iff</code>](Basic.lean#L77) | [HeightPreservingCopies](HeightPreservingCopies.lean) |
| [Defs.lean](Defs.lean) | [<code>Zeros.Spectrum.Orders</code>](Defs.lean#L8) | — | [Basic](Basic.lean) |
| [Example.lean](Example.lean) | — | [<code>exampleExists</code>](Example.lean#L16) | [Integers/Main](../../Foundations/Integers/Main.lean) |
| [LFunctionOrders.lean](LFunctionOrders.lean) | — | [<code>existsUnique_hasOrder</code>](LFunctionOrders.lean#L73) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_curve</code>](Main.lean#L42) | [LFunctionOrders](LFunctionOrders.lean) |
| [ComplexScalars.lean](ComplexScalars.lean) | — | [<code>exists_closed_complex_curve</code>](ComplexScalars.lean#L8) | [Main](Main.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 20 | [Integers/Main](../../Foundations/Integers/Main.lean) → [Curves/Example](Example.lean) |
| Scalars | 3 | [Scalars/ComplexScalars](../Scalars/ComplexScalars.lean) → [Curves/ComplexScalars](ComplexScalars.lean) |
| Statement | 3 | [Statement/Examples](../Statement/Examples.lean) → [Curves/Example](Example.lean) |
| ProfileCalculus | 1 | [ProfileCalculus/Defs](../ProfileCalculus/Defs.lean) → [Curves/Basic](Basic.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Isotropic | 3 | [Curves/ComplexScalars](ComplexScalars.lean) → [Isotropic/Main](../Isotropic/Main.lean) |
| Duality | 2 | [Curves/Main](Main.lean) → [Duality/Main](../Duality/Main.lean) |
| Theorems.lean | 2 | [Curves/Example](Example.lean) → [RationalPoints/Theorems](../Theorems.lean) |
| Arakelov | 1 | [Curves/Example](Example.lean) → [HardSubspaces/Main](../../Arakelov/Spectrum/Points/HardSubspaces/Main.lean) |
| SharpPoints | 1 | [Curves/Basic](Basic.lean) → [SharpPoints/MainTheorem](../SharpPoints/MainTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
