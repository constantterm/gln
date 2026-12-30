# Neron Models

[Project guide](../../../../README.md) · [Up to Definitions](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Definitions.NeronModels</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,248 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 14 def, 1 structure, 1 abbrev, 2 instance, 113 theorem.

## Reading path

One exit from this directory is [EndomorphismExtension](EndomorphismExtension.lean), imported by [Definitions/GoodReductionJacobian/RelativeGroupLawBaseChange](../GoodReductionJacobian/RelativeGroupLawBaseChange.lean). Follow that import in reverse to see the surrounding argument.

[NeronModels/EndomorphismExtension](EndomorphismExtension.lean) → [GoodReductionJacobian/RelativeGroupLawBaseChange](../GoodReductionJacobian/RelativeGroupLawBaseChange.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [EndomorphismExtension.lean](EndomorphismExtension.lean#L263) at line 263

~~~lean
theorem existsUnique_familyExtension_trivialGroupScheme_z3
~~~

From [MappingProperty.lean](MappingProperty.lean#L233) at line 233

~~~lean
theorem neronUniqueExtension_fails_genericFibreOnly_three :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MappingProperty.lean](MappingProperty.lean) | [<code>NeronModelPropertyBundle</code>](MappingProperty.lean#L47) | [<code>neronUniqueExtension_fails_genericFibreOnly_three</code>](MappingProperty.lean#L233) | <code>Mathlib</code> |
| [EndomorphismExtension.lean](EndomorphismExtension.lean) | [<code>schemeHomOverId</code>](EndomorphismExtension.lean#L18) | [<code>existsUnique_familyExtension_trivialGroupScheme_z3</code>](EndomorphismExtension.lean#L263) | [MappingProperty](MappingProperty.lean) |
| [GenericFibreOpenImmersion.lean](GenericFibreOpenImmersion.lean) | [<code>isLocalizationAway_uniformizer_padicInt</code>](GenericFibreOpenImmersion.lean#L31) | [<code>strictOpenImmersion_specGenericFibreInclusion_three</code>](GenericFibreOpenImmersion.lean#L98) | [MappingProperty](MappingProperty.lean) |
| [SpecialFibreRestriction.lean](SpecialFibreRestriction.lean) | [<code>homOverId</code>](SpecialFibreRestriction.lean#L18) | [<code>isField_residueField_z3</code>](SpecialFibreRestriction.lean#L326) | [MappingProperty](MappingProperty.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>neronTwoModels_existsUnique_isoExtension_trivialGroupScheme_z3</code>](Uniqueness.lean#L268) | [MappingProperty](MappingProperty.lean) |

## Used outside by

160 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 144 | [NeronModels/EndomorphismExtension](EndomorphismExtension.lean) → [AbelianSchemes/JacobianCommutativity](../../Theorems/AbelianVarieties/AbelianSchemes/JacobianCommutativity.lean) |
| GoodReductionJacobian | 5 | [NeronModels/EndomorphismExtension](EndomorphismExtension.lean) → [GoodReductionJacobian/RelativeGroupLawBaseChange](../GoodReductionJacobian/RelativeGroupLawBaseChange.lean) |
| RelativePicard | 3 | [NeronModels/MappingProperty](MappingProperty.lean) → [RelativePicard/Functor](../RelativePicard/Functor.lean) |
| AbelianSchemes | 2 | [NeronModels/MappingProperty](MappingProperty.lean) → [AbelianSchemes/RelativeGroupLaw](../AbelianSchemes/RelativeGroupLaw.lean) |
| Schemes | 2 | [NeronModels/MappingProperty](MappingProperty.lean) → [Schemes/SmoothProperCurve](../Schemes/SmoothProperCurve.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
