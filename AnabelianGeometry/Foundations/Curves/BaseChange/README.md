# Base Change

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.BaseChange</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 781 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 1 abbrev, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem functionFieldBaseChange_holds : FunctionFieldBaseChange₂ := fEx0_of_parts curveBaseChange_existence_holds curveBaseChange_places_holds curveBaseChange_third_part_holds
~~~

From [Part01.lean](Part01.lean#L10) at line 10

~~~lean
theorem curveBaseChange_third_part_holds : BaseChangeGenusInvariant := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsConstantCompositum</code>](Defs.lean#L12) | [<code>fEx0_of_parts</code>](Defs.lean#L32) | [PicardDivisibility/Statement](../PicardDivisibility/Statement.lean) |
| [Compositum.lean](Compositum.lean) | [<code>RatFuncAlgClosure₂</code>](Compositum.lean#L14) | [<code>adj_pre_top</code>](Compositum.lean#L109) | [Defs](Defs.lean) |
| [Existence.lean](Existence.lean) | — | [<code>curveBaseChange_existence_holds</code>](Existence.lean#L13) | [Compositum](Compositum.lean) |
| [LinearDisjointness.lean](LinearDisjointness.lean) | [<code>compositeConstantAlgebra</code>](LinearDisjointness.lean#L14) | [<code>linearIndependent_constantExtension</code>](LinearDisjointness.lean#L65) | [Defs](Defs.lean) |
| [GenericPlace.lean](GenericPlace.lean) | — | [<code>exists_place_with_values_algHom</code>](GenericPlace.lean#L13) | [LinearDisjointness](LinearDisjointness.lean) |
| [Part01.lean](Part01.lean) | — | [<code>curveBaseChange_third_part_holds</code>](Part01.lean#L10) | [LinearDisjointness](LinearDisjointness.lean) |
| [PrincipalDivisors.lean](PrincipalDivisors.lean) | — | [<code>divisor_algebraMap_eq_mapDomain</code>](PrincipalDivisors.lean#L40) | [GenericPlace](GenericPlace.lean) |
| [Places.lean](Places.lean) | — | [<code>curveBaseChange_places_holds</code>](Places.lean#L12) | [PrincipalDivisors](PrincipalDivisors.lean) |
| [Main.lean](Main.lean) | — | [<code>functionFieldBaseChange_holds</code>](Main.lean#L9) | [Places](Places.lean) |
| [SubfieldCompositum.lean](SubfieldCompositum.lean) | — | [<code>constantCompositum_isBaseChange</code>](SubfieldCompositum.lean#L61) | [PicardDivisibility/IntermediateFields](../PicardDivisibility/IntermediateFields.lean) |
| [SubfieldFinitelyGenerated.lean](SubfieldFinitelyGenerated.lean) | — | [<code>fg_top_constantCompositum</code>](SubfieldFinitelyGenerated.lean#L30) | [SubfieldCompositum](SubfieldCompositum.lean) |
| [SubfieldFunctionField.lean](SubfieldFunctionField.lean) | — | [<code>constantCompositumIsFunctionField_holds</code>](SubfieldFunctionField.lean#L80) | [SubfieldFinitelyGenerated](SubfieldFinitelyGenerated.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PicardDivisibility | 2 | [PicardDivisibility/Statement](../PicardDivisibility/Statement.lean) → [BaseChange/Defs](Defs.lean) |
| Assembly | 1 | [Ultraproduct/ConstantExtension](../../Assembly/Ultraproduct/ConstantExtension.lean) → [BaseChange/LinearDisjointness](LinearDisjointness.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericPoints | 7 | [BaseChange/Part01](Part01.lean) → [GenericPoints/RiemannRochDimension](../GenericPoints/RiemannRochDimension.lean) |
| ConstantReduction | 3 | [BaseChange/Part01](Part01.lean) → [ConstantReduction/EqualResidues](../ConstantReduction/EqualResidues.lean) |
| Assembly | 2 | [BaseChange/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| PicardDivisibility | 2 | [BaseChange/Places](Places.lean) → [PicardDivisibility/Descent](../PicardDivisibility/Descent.lean) |
| DivisorClassLevel | 1 | [BaseChange/Part01](Part01.lean) → [DivisorClassLevel/EffectiveDivisors](../DivisorClassLevel/EffectiveDivisors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
