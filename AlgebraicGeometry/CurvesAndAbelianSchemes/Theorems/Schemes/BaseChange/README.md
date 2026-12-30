# Base Change

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.BaseChange</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,154 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 10 def, 3 abbrev, 2 instance, 28 theorem, 7 lemma.

## Reading path

One exit from this directory is [AffineSectionsTensor](AffineSectionsTensor.lean), imported by [AbelianVarieties/LineBundles/JacobianExtensionOverDiscreteValuationRing](../../AbelianVarieties/LineBundles/JacobianExtensionOverDiscreteValuationRing.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/AffineSectionsTensor](AffineSectionsTensor.lean) → [LineBundles/JacobianExtensionOverDiscreteValuationRing](../../AbelianVarieties/LineBundles/JacobianExtensionOverDiscreteValuationRing.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [AffineSectionsTensor.lean](AffineSectionsTensor.lean#L333) at line 333

~~~lean
theorem AlgebraicGeometry.exists_algEquiv_sections_pullback_fst_preimage_tensor_of_isAffineOpen
~~~

From [StalkOfPullback.lean](StalkOfPullback.lean#L776) at line 776

~~~lean
theorem AlgebraicGeometry.exists_ringEquiv_stalk_pullback_localization_tensorProduct_stalk_stalk
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StalkOfPullback.lean](StalkOfPullback.lean) | [<code>tensorAlgebra</code>](StalkOfPullback.lean#L15) | [<code>AlgebraicGeometry.exists_ringEquiv_stalk_pullback_localization_tensorProduct_stalk_stalk</code>](StalkOfPullback.lean#L776) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [AffineSectionsTensor.lean](AffineSectionsTensor.lean) | [<code>XA</code>](AffineSectionsTensor.lean#L30) | [<code>AlgebraicGeometry.exists_algEquiv_sections_pullback_fst_preimage_tensor_of_isAffineOpen</code>](AffineSectionsTensor.lean#L333) | [CechCohomology/TwoAffineOpenCover](../../../Definitions/CechCohomology/TwoAffineOpenCover.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 2 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [BaseChange/AffineSectionsTensor](AffineSectionsTensor.lean) |
| Definitions | 1 | [CechCohomology/TwoAffineOpenCover](../../../Definitions/CechCohomology/TwoAffineOpenCover.lean) → [BaseChange/AffineSectionsTensor](AffineSectionsTensor.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Limits | 3 | [BaseChange/AffineSectionsTensor](AffineSectionsTensor.lean) → [Limits/OpenCoverDirectLimit](../Limits/OpenCoverDirectLimit.lean) |
| AbelianVarieties | 2 | [BaseChange/AffineSectionsTensor](AffineSectionsTensor.lean) → [LineBundles/JacobianExtensionOverDiscreteValuationRing](../../AbelianVarieties/LineBundles/JacobianExtensionOverDiscreteValuationRing.lean) |
| Descent | 1 | [BaseChange/AffineSectionsTensor](AffineSectionsTensor.lean) → [Descent/IsomorphismDirectLimit](../Descent/IsomorphismDirectLimit.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
