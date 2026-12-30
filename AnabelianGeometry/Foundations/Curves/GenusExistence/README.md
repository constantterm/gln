# Genus Existence

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.GenusExistence</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 175 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/ConstantExtension/GenusInvariance](../ConstantExtension/GenusInvariance.lean). Follow that import in reverse to see the surrounding argument.

[GenusExistence/Main](Main.lean) → [ConstantExtension/GenusInvariance](../ConstantExtension/GenusInvariance.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L49) at line 49

~~~lean
theorem genusEx_holds : FunctionFieldHasGenus := by
~~~

From [LinearIndependence.lean](LinearIndependence.lean#L79) at line 79

~~~lean
theorem up_mem (hK : IsFunField ka K) (D : HDiv ka K) (f : K) (hf : f ∈ LSp D) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearIndependence.lean](LinearIndependence.lean) | — | [<code>up_mem</code>](LinearIndependence.lean#L79) | [ConstantExtensionGenus/GenusInequality](../ConstantExtensionGenus/GenusInequality.lean) |
| [Main.lean](Main.lean) | — | [<code>genusEx_holds</code>](Main.lean#L49) | [LinearIndependence](LinearIndependence.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantExtensionGenus | 1 | [ConstantExtensionGenus/GenusInequality](../ConstantExtensionGenus/GenusInequality.lean) → [GenusExistence/LinearIndependence](LinearIndependence.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [GenusExistence/Main](Main.lean) |
| LFunctions | 1 | [LPolynomialDegree/DegreeOfPlaces](../../LFunctions/LPolynomialDegree/DegreeOfPlaces.lean) → [GenusExistence/Main](Main.lean) |
| Valuations | 1 | [ConstantExtensionPlaces/Main](../../Valuations/ConstantExtensionPlaces/Main.lean) → [GenusExistence/LinearIndependence](LinearIndependence.lean) |
| WildCovers | 1 | [BasePoints/Uniformizer](../../WildCovers/BasePoints/Uniformizer.lean) → [GenusExistence/LinearIndependence](LinearIndependence.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantExtension | 1 | [GenusExistence/Main](Main.lean) → [ConstantExtension/GenusInvariance](../ConstantExtension/GenusInvariance.lean) |
| LFunctions | 1 | [GenusExistence/Main](Main.lean) → [ModEllCongruence/FromModEll](../../LFunctions/ModEllCongruence/FromModEll.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
