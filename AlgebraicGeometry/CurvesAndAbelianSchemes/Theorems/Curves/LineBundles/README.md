# Line Bundles

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Curves.LineBundles</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 557 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [PresentationsLinearlyEquivalent](PresentationsLinearlyEquivalent.lean), imported by [Curves/RelativePicard/ChartVanishingH1](../RelativePicard/ChartVanishingH1.lean). Follow that import in reverse to see the surrounding argument.

[LineBundles/PresentationsLinearlyEquivalent](PresentationsLinearlyEquivalent.lean) → [RelativePicard/ChartVanishingH1](../RelativePicard/ChartVanishingH1.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PresentationsLinearlyEquivalent.lean](PresentationsLinearlyEquivalent.lean#L529) at line 529

~~~lean
theorem AlgebraicGeometry.Scheme.Modules.exists_eq_mul_and_eq_add_ord_of_presentations
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PresentationsLinearlyEquivalent.lean](PresentationsLinearlyEquivalent.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.exists_eq_mul_and_eq_add_ord_of_presentations</code>](PresentationsLinearlyEquivalent.lean#L529) | [RiemannRoch/StichtenothGenusExists](../RiemannRoch/StichtenothGenusExists.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 7 | [AlgebraicCurve/AdelicIndex](../../../Definitions/AlgebraicCurve/AdelicIndex.lean) → [LineBundles/PresentationsLinearlyEquivalent](PresentationsLinearlyEquivalent.lean) |
| SmoothCurves | 6 | [SmoothCurves/ClosedPointOfPlace](../SmoothCurves/ClosedPointOfPlace.lean) → [LineBundles/PresentationsLinearlyEquivalent](PresentationsLinearlyEquivalent.lean) |
| PlaceOrder | 4 | [PlaceOrder/Negation](../PlaceOrder/Negation.lean) → [LineBundles/PresentationsLinearlyEquivalent](PresentationsLinearlyEquivalent.lean) |
| FunctionFields | 1 | [FunctionFields/ConstantsOfRationalPlace](../FunctionFields/ConstantsOfRationalPlace.lean) → [LineBundles/PresentationsLinearlyEquivalent](PresentationsLinearlyEquivalent.lean) |
| Proofs | 1 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [LineBundles/PresentationsLinearlyEquivalent](PresentationsLinearlyEquivalent.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InvertibleSheaf | 1 | [LineBundles/PresentationsLinearlyEquivalent](PresentationsLinearlyEquivalent.lean) → [InvertibleSheaf/PrincipalDivisorPointPower](../InvertibleSheaf/PrincipalDivisorPointPower.lean) |
| RelativePicard | 1 | [LineBundles/PresentationsLinearlyEquivalent](PresentationsLinearlyEquivalent.lean) → [RelativePicard/ChartVanishingH1](../RelativePicard/ChartVanishingH1.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
