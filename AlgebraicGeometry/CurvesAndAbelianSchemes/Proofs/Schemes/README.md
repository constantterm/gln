# Schemes

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Proofs.Schemes</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,796 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 21 def, 8 abbrev, 90 theorem.

## Reading path

One exit from this directory is [ProperIrreducibleBasicOpen](ProperIrreducibleBasicOpen.lean), imported by [AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections](../../Theorems/AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean). Follow that import in reverse to see the surrounding argument.

[Schemes/ProperIrreducibleBasicOpen](ProperIrreducibleBasicOpen.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](../../Theorems/AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ProperIrreducibleBasicOpen.lean](ProperIrreducibleBasicOpen.lean#L13) at line 13

~~~lean
theorem isIntegral_subscheme_vanishingIdeal {X : Scheme.{u}} (Z : Set X) (hZ : IsClosed Z) (hZ' : IsIrreducible Z) :
~~~

From [ProperIrreducibleBasicOpenMonoidal.lean](ProperIrreducibleBasicOpenMonoidal.lean#L13) at line 13

~~~lean
theorem isIntegral_subscheme_vanishingIdeal {X : Scheme.{u}} (Z : Set X) (hZ : IsClosed Z) (hZ' : IsIrreducible Z) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProjectiveSpaceBaseChange.lean](ProjectiveSpaceBaseChange.lean) | — | [<code>solution</code>](ProjectiveSpaceBaseChange.lean#L46) | [Proofs/OpenCommand](../OpenCommand.lean) |
| [ProperIrreducibleBasicOpen.lean](ProperIrreducibleBasicOpen.lean) | — | [<code>isIntegral_subscheme_vanishingIdeal</code>](ProperIrreducibleBasicOpen.lean#L13) | [Proofs/OpenCommand](../OpenCommand.lean) |
| [ProperIrreducibleBasicOpenMonoidal.lean](ProperIrreducibleBasicOpenMonoidal.lean) | — | [<code>isIntegral_subscheme_vanishingIdeal</code>](ProperIrreducibleBasicOpenMonoidal.lean#L13) | [Proofs/OpenCommand](../OpenCommand.lean) |
| [SmoothLocusPullback.lean](SmoothLocusPullback.lean) | [<code>locTensorBaseChangeEquiv</code>](SmoothLocusPullback.lean#L17) | [<code>solution</code>](SmoothLocusPullback.lean#L378) | [Proofs/OpenCommand](../OpenCommand.lean) |
| [ProjectiveImmersionFiniteFree.lean](ProjectiveImmersionFiniteFree.lean) | — | [<code>solution</code>](ProjectiveImmersionFiniteFree.lean#L78) | [ProjectiveSpace/BaseChange](../../Theorems/Schemes/ProjectiveSpace/BaseChange.lean) |
| [JacobianRelativeGroupLawGluing.lean](JacobianRelativeGroupLawGluing.lean) | [<code>compHom</code>](JacobianRelativeGroupLawGluing.lean#L33) | [<code>solution</code>](JacobianRelativeGroupLawGluing.lean#L386) | [GroupLawDescent/JacobianInverseCompatibleOnCharts](../../Theorems/Schemes/GroupLawDescent/JacobianInverseCompatibleOnCharts.lean) |
| [GeometricFibreSectionsIso.lean](GeometricFibreSectionsIso.lean) | — | [<code>solution</code>](GeometricFibreSectionsIso.lean#L13) | [FibreSections/BaseChange](../../Theorems/Schemes/FibreSections/BaseChange.lean) |
| [TwoAffineCoverBaseChange.lean](TwoAffineCoverBaseChange.lean) | [<code>transportIso</code>](TwoAffineCoverBaseChange.lean#L33) | [<code>solution</code>](TwoAffineCoverBaseChange.lean#L162) | [RelativePicard/BaseChangePullbackSquare](../../Theorems/Curves/RelativePicard/BaseChangePullbackSquare.lean) |
| [InvertibleTensorSection.lean](InvertibleTensorSection.lean) | — | [<code>solution</code>](InvertibleTensorSection.lean#L217) | [InvertibleSheafTensor/DualMonoidal](../../Theorems/Schemes/InvertibleSheafTensor/DualMonoidal.lean) |
| [RiemannFormScalarPullback.lean](RiemannFormScalarPullback.lean) | [<code>res</code>](RiemannFormScalarPullback.lean#L16) | [<code>solution</code>](RiemannFormScalarPullback.lean#L87) | [AbelianSchemes/RiemannForm](../../Definitions/AbelianSchemes/RiemannForm.lean) |
| [JacobianRelativeGroupLawFiniteKernel.lean](JacobianRelativeGroupLawFiniteKernel.lean) | — | [<code>solution</code>](JacobianRelativeGroupLawFiniteKernel.lean#L79) | [TorsionSubschemes/JacobianKernelRank](../../Theorems/AbelianVarieties/TorsionSubschemes/JacobianKernelRank.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 15 | [AbelianSchemes/RiemannForm](../../Definitions/AbelianSchemes/RiemannForm.lean) → [Schemes/RiemannFormScalarPullback](RiemannFormScalarPullback.lean) |
| Theorems | 13 | [FibreSections/BaseChange](../../Theorems/Schemes/FibreSections/BaseChange.lean) → [Schemes/GeometricFibreSectionsIso](GeometricFibreSectionsIso.lean) |
| OpenCommand.lean | 11 | [Proofs/OpenCommand](../OpenCommand.lean) → [Schemes/ProperIrreducibleBasicOpen](ProperIrreducibleBasicOpen.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 11 | [Schemes/ProperIrreducibleBasicOpen](ProperIrreducibleBasicOpen.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](../../Theorems/AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) |
| Functoriality | 2 | [Schemes/InvertibleTensorSection](InvertibleTensorSection.lean) → [AbelianSurfaces/WeilBound](../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSurfaces/WeilBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
