# Limits

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.Limits</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 1,267 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 3 def, 9 theorem, 29 lemma.

## Reading path

One exit from this directory is [OpenCoverDirectLimit](OpenCoverDirectLimit.lean), imported by [Schemes/Descent/LineBundleDirectLimit](../Descent/LineBundleDirectLimit.lean). Follow that import in reverse to see the surrounding argument.

[Limits/OpenCoverDirectLimit](OpenCoverDirectLimit.lean) → [Descent/LineBundleDirectLimit](../Descent/LineBundleDirectLimit.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [OpenCoverDirectLimit.lean](OpenCoverDirectLimit.lean#L286) at line 286

~~~lean
theorem AlgebraicGeometry.Scheme.exists_iSup_preimage_eq_top_of_isDirectLimit
~~~

From [SectionEqualityDirectLimit.lean](SectionEqualityDirectLimit.lean#L407) at line 407

~~~lean
theorem AlgebraicGeometry.Scheme.exists_app_eq_app_of_isCompact_of_isDirectLimit
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenCoverDirectLimit.lean](OpenCoverDirectLimit.lean) | [<code>_root_.AlgebraicGeometry.Scheme.Hom.appInf</code>](OpenCoverDirectLimit.lean#L20) | [<code>AlgebraicGeometry.Scheme.exists_iSup_preimage_eq_top_of_isDirectLimit</code>](OpenCoverDirectLimit.lean#L286) | [BaseChange/AffineSectionsTensor](../BaseChange/AffineSectionsTensor.lean) |
| [SectionEqualityDirectLimit.lean](SectionEqualityDirectLimit.lean) | [<code>_root_.AlgebraicGeometry.Scheme.Hom.appInf</code>](SectionEqualityDirectLimit.lean#L20) | [<code>AlgebraicGeometry.Scheme.exists_app_eq_app_of_isCompact_of_isDirectLimit</code>](SectionEqualityDirectLimit.lean#L407) | [BaseChange/AffineSectionsTensor](../BaseChange/AffineSectionsTensor.lean) |
| [SectionDescentDirectLimit.lean](SectionDescentDirectLimit.lean) | [<code>_root_.AlgebraicGeometry.Scheme.Hom.appInf</code>](SectionDescentDirectLimit.lean#L21) | [<code>AlgebraicGeometry.Scheme.exists_app_eq_of_isCompact_of_isDirectLimit</code>](SectionDescentDirectLimit.lean#L531) | [SectionEqualityDirectLimit](SectionEqualityDirectLimit.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 6 | [Algebra/DirectLimit](../../../Definitions/Algebra/DirectLimit.lean) → [Limits/OpenCoverDirectLimit](OpenCoverDirectLimit.lean) |
| Algebra | 3 | [TensorProduct/DirectLimit](../../Algebra/TensorProduct/DirectLimit.lean) → [Limits/OpenCoverDirectLimit](OpenCoverDirectLimit.lean) |
| BaseChange | 3 | [BaseChange/AffineSectionsTensor](../BaseChange/AffineSectionsTensor.lean) → [Limits/OpenCoverDirectLimit](OpenCoverDirectLimit.lean) |
| Proofs | 3 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Limits/OpenCoverDirectLimit](OpenCoverDirectLimit.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 3 | [Limits/OpenCoverDirectLimit](OpenCoverDirectLimit.lean) → [Descent/LineBundleDirectLimit](../Descent/LineBundleDirectLimit.lean) |
| AbelianVarieties | 2 | [Limits/OpenCoverDirectLimit](OpenCoverDirectLimit.lean) → [AbelianSchemes/JacobianDescentToFinitelyGeneratedSubalgebra](../../AbelianVarieties/AbelianSchemes/JacobianDescentToFinitelyGeneratedSubalgebra.lean) |
| InvertibleSheafSections | 2 | [Limits/SectionDescentDirectLimit](SectionDescentDirectLimit.lean) → [InvertibleSheafSections/DirectLimit](../InvertibleSheafSections/DirectLimit.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
