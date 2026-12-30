# Category Theory

[Project guide](../../../../README.md) · [Up to Theorems](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.CategoryTheory</code>

**Scope.** 0 local files, 4 Lean files including subdirectories, 420 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 6 def, 6 abbrev, 2 instance, 11 theorem, 7 lemma.

## Reading path

One exit from this directory is [PresheavesOfModules/LocalIsomorphismsMonoidal](PresheavesOfModules/LocalIsomorphismsMonoidal.lean), imported by [Definitions/SheafOfModules/Monoidal](../../Definitions/SheafOfModules/Monoidal.lean). Follow that import in reverse to see the surrounding argument.

[PresheavesOfModules/LocalIsomorphismsMonoidal](PresheavesOfModules/LocalIsomorphismsMonoidal.lean) → [SheafOfModules/Monoidal](../../Definitions/SheafOfModules/Monoidal.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PresheavesOfModules/LocalIsomorphismsMonoidal.lean](PresheavesOfModules/LocalIsomorphismsMonoidal.lean#L115) at line 115

~~~lean
theorem PresheafOfModules.isMonoidal_inverseImage_W_toPresheaf
~~~

From [PresheavesOfModules/InternalHomSheaf.lean](PresheavesOfModules/InternalHomSheaf.lean#L137) at line 137

~~~lean
theorem PresheafOfModules.isSheaf_ihomObj {C : Type u} [Category.{u} C]
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Monoidal](Monoidal/README.md) | 1 | [<code>CategoryTheory.MonoidalCategory.nonempty_iso_of_tensor_iso_tensorUnit</code>](Monoidal/TensorInverseUnique.lean#L31) |
| [MorphismProperty](MorphismProperty/README.md) | 1 | [<code>CategoryTheory.MorphismProperty.widePullback_base</code>](MorphismProperty/WidePullbackBase.lean#L116) |
| [PresheavesOfModules](PresheavesOfModules/README.md) | 2 | [<code>PresheafOfModules.isMonoidal_inverseImage_W_toPresheaf</code>](PresheavesOfModules/LocalIsomorphismsMonoidal.lean#L115) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 4 | [Proofs/OpenCommand](../../Proofs/OpenCommand.lean) → [PresheavesOfModules/LocalIsomorphismsMonoidal](PresheavesOfModules/LocalIsomorphismsMonoidal.lean) |
| Definitions | 2 | [SheafOfModules/PresheafInternalHom](../../Definitions/SheafOfModules/PresheafInternalHom.lean) → [PresheavesOfModules/LocalIsomorphismsMonoidal](PresheavesOfModules/LocalIsomorphismsMonoidal.lean) |

## Used outside by

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Schemes | 31 | [PresheavesOfModules/LocalIsomorphismsMonoidal](PresheavesOfModules/LocalIsomorphismsMonoidal.lean) → [InvertibleSheafTensor/Tensor](../Schemes/InvertibleSheafTensor/Tensor.lean) |
| Curves | 4 | [MorphismProperty/WidePullbackBase](MorphismProperty/WidePullbackBase.lean) → [RelativePicard/PicardZeroProperConnected](../Curves/RelativePicard/PicardZeroProperConnected.lean) |
| AbelianVarieties | 2 | [PresheavesOfModules/LocalIsomorphismsMonoidal](PresheavesOfModules/LocalIsomorphismsMonoidal.lean) → [LineBundles/CubeSectionSupport](../AbelianVarieties/LineBundles/CubeSectionSupport.lean) |
| Definitions | 2 | [PresheavesOfModules/LocalIsomorphismsMonoidal](PresheavesOfModules/LocalIsomorphismsMonoidal.lean) → [SheafOfModules/Monoidal](../../Definitions/SheafOfModules/Monoidal.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
