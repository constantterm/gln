# Constant Extensions

[Project guide](../../../README.md) · [Up to SectionConjecture](../README.md)

<code>AnabelianGeometry.SectionConjecture.ConstantExtensions</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 807 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 7 def, 34 theorem.

## Reading path

One exit from this directory is [ExtensionOfPlaces](ExtensionOfPlaces.lean), imported by [SectionConjecture/Statement/Composition](../Statement/Composition.lean). Follow that import in reverse to see the surrounding argument.

[ConstantExtensions/ExtensionOfPlaces](ExtensionOfPlaces.lean) → [Statement/Composition](../Statement/Composition.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [ExtensionOfPlaces.lean](ExtensionOfPlaces.lean#L185) at line 185

~~~lean
theorem constExt : ConstExt where
~~~

From [TensorProduct.lean](TensorProduct.lean#L202) at line 202

~~~lean
theorem ex (k F k' : Type) [Field k] [Field F] [Field k'] [Algebra k F] [Algebra k k'] (h : IsCurve k F) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearDisjointness.lean](LinearDisjointness.lean) | — | [<code>li</code>](LinearDisjointness.lean#L129) | [Statement/ConstantReduction](../Statement/ConstantReduction.lean) |
| [TensorProduct.lean](TensorProduct.lean) | [<code>mu</code>](TensorProduct.lean#L15) | [<code>ex</code>](TensorProduct.lean#L202) | [LinearDisjointness](LinearDisjointness.lean) |
| [LocalRing.lean](LocalRing.lean) | [<code>ev</code>](LocalRing.lean#L13) | [<code>exists_pow</code>](LocalRing.lean#L72) | [TensorProduct](TensorProduct.lean) |
| [RegularDifferentials.lean](RegularDifferentials.lean) | — | [<code>IsLinearlyDisjointIn.genus_le</code>](RegularDifferentials.lean#L76) | [TensorProduct](TensorProduct.lean) |
| [ExtensionOfPlaces.lean](ExtensionOfPlaces.lean) | [<code>sub</code>](ExtensionOfPlaces.lean#L37) | [<code>constExt</code>](ExtensionOfPlaces.lean#L185) | [RegularDifferentials](RegularDifferentials.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement | 1 | [Statement/ConstantReduction](../Statement/ConstantReduction.lean) → [ConstantExtensions/LinearDisjointness](LinearDisjointness.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenCurves | 3 | [ConstantExtensions/ExtensionOfPlaces](ExtensionOfPlaces.lean) → [OpenCurves/FunctionFieldForm](../OpenCurves/FunctionFieldForm.lean) |
| PadicSection | 3 | [ConstantExtensions/ExtensionOfPlaces](ExtensionOfPlaces.lean) → [MiddleConvolution/ClassicalTheorems](../../PadicSection/MiddleConvolution/ClassicalTheorems.lean) |
| CompletionReduction | 1 | [ConstantExtensions/RegularDifferentials](RegularDifferentials.lean) → [CompletionReduction/GenusSeparableConstants](../CompletionReduction/GenusSeparableConstants.lean) |
| ProPReciprocityLaw | 1 | [ConstantExtensions/TensorProduct](TensorProduct.lean) → [Converse/BaseChange](../../ProPReciprocityLaw/Descent/Converse/BaseChange.lean) |
| Statement | 1 | [ConstantExtensions/ExtensionOfPlaces](ExtensionOfPlaces.lean) → [Statement/Composition](../Statement/Composition.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
