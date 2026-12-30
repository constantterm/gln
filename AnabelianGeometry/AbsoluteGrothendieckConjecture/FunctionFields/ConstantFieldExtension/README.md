# Constant Field Extension

[Project guide](../../../../README.md) · [Up to FunctionFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FunctionFields.ConstantFieldExtension</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 397 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/FunctionFields/ConstantFieldExtension](../ConstantFieldExtension.lean). Follow that import in reverse to see the surrounding argument.

[ConstantFieldExtension/Main](Main.lean) → [FunctionFields/ConstantFieldExtension](../ConstantFieldExtension.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L113) at line 113

~~~lean
theorem ex_ext : ExtensionStatement k F := by
~~~

From [DivisorExtension.lean](DivisorExtension.lean#L106) at line 106

~~~lean
theorem image_formsWithDivisorGe_subset_constExt (hι : IsConstExt k k' ι) (D : Dv k F) : ι '' WW D ⊆ WW (ex_up hι D) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DivisorExtension.lean](DivisorExtension.lean) | [<code>ex_up</code>](DivisorExtension.lean#L21) | [<code>image_formsWithDivisorGe_subset_constExt</code>](DivisorExtension.lean#L106) | [FunctionFields/PointsAndPlaces](../PointsAndPlaces.lean) |
| [SpanIntersection.lean](SpanIntersection.lean) | — | [<code>ex_inter</code>](SpanIntersection.lean#L94) | [DivisorExtension](DivisorExtension.lean) |
| [Main.lean](Main.lean) | — | [<code>ex_ext</code>](Main.lean#L113) | [SpanIntersection](SpanIntersection.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ConstantFieldExtension/DivisorExtension](DivisorExtension.lean) |
| PointsAndPlaces.lean | 1 | [FunctionFields/PointsAndPlaces](../PointsAndPlaces.lean) → [ConstantFieldExtension/DivisorExtension](DivisorExtension.lean) |
| RiemannRoch.lean | 1 | [FunctionFields/RiemannRoch](../RiemannRoch.lean) → [ConstantFieldExtension/DivisorExtension](DivisorExtension.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantFieldExtension.lean | 1 | [ConstantFieldExtension/Main](Main.lean) → [FunctionFields/ConstantFieldExtension](../ConstantFieldExtension.lean) |
| CurveGroupIsomorphisms | 1 | [ConstantFieldExtension/Main](Main.lean) → [FieldIsomorphism/SemilinearGenus](../../CurveGroupIsomorphisms/FieldIsomorphism/SemilinearGenus.lean) |
| Foundations | 1 | [ConstantFieldExtension/DivisorExtension](DivisorExtension.lean) → [PicardTorsionCharZero/ConstantExtensionInjective](../../../Foundations/Curves/Curves/PicardTorsionCharZero/ConstantExtensionInjective.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
