# Subharmonic

[Project guide](../../../../../README.md) · [Up to Lemmas](../README.md)

<code>ZilberPink.Siegel.AxSchanuel.Lemmas.Subharmonic</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,749 lines.

In [Special intersections and effective variants](../../../../README.md).

Source headings in this subtree · 4 def, 23 theorem, 47 lemma.

## Reading path

One exit from this directory is [ComplexStructureConstancy](ComplexStructureConstancy.lean), imported by [Siegel/Assembly/Main](../../../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[Subharmonic/ComplexStructureConstancy](ComplexStructureConstancy.lean) → [Assembly/Main](../../../Assembly/Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ComplexStructureConstancy.lean](ComplexStructureConstancy.lean#L24) at line 24

~~~lean
theorem complexStructureConstancyImplication_holds : ComplexStructureConstancyImplication := by
~~~

From [ComplexStructureGrowth.lean](ComplexStructureGrowth.lean#L251) at line 251

~~~lean
theorem complexStructureGrowthOfSchwarzPick_holds : ComplexStructureGrowthOfSchwarzPick := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ComplexStructureGrowth.lean](ComplexStructureGrowth.lean) | — | [<code>complexStructureGrowthOfSchwarzPick_holds</code>](ComplexStructureGrowth.lean#L251) | [Statements/Part01](../../Statements/Part01.lean) |
| [GramDeterminantLaplacian.lean](GramDeterminantLaplacian.lean) | — | [<code>K1_of_holds</code>](GramDeterminantLaplacian.lean#L110) | [Statements/Part01](../../Statements/Part01.lean) |
| [Liouville.lean](Liouville.lean) | [<code>LocallyMaxOfSubharmonic</code>](Liouville.lean#L10) | [<code>K2_of_holds</code>](Liouville.lean#L295) | [Statements/Part01](../../Statements/Part01.lean) |
| [SecondOrderPositivity.lean](SecondOrderPositivity.lean) | — | [<code>projection_second_order_positivity</code>](SecondOrderPositivity.lean#L52) | [Statements/Part01](../../Statements/Part01.lean) |
| [ComplexStructureConstancy.lean](ComplexStructureConstancy.lean) | — | [<code>complexStructureConstancyImplication_holds</code>](ComplexStructureConstancy.lean#L24) | [Statements/Part02](../../Statements/Part02.lean) |
| [FibreMaximum.lean](FibreMaximum.lean) | [<code>fibreValues</code>](FibreMaximum.lean#L15) | [<code>fibreMaximumConstantImplication_holds</code>](FibreMaximum.lean#L340) | [Statements/Part02](../../Statements/Part02.lean) |
| [IntegerBases.lean](IntegerBases.lean) | — | [<code>exists_integer_basis_matrix_addSubgroup</code>](IntegerBases.lean#L37) | [Statements/Part02](../../Statements/Part02.lean) |
| [LevelSetSection.lean](LevelSetSection.lean) | — | [<code>levelSet_contains_holomorphic_section</code>](LevelSetSection.lean#L10) | [Statements/Part02](../../Statements/Part02.lean) |
| [LogDeterminant.lean](LogDeterminant.lean) | — | [<code>siegelLogDetVariationImplication_holds</code>](LogDeterminant.lean#L95) | [Statements/Part02](../../Statements/Part02.lean) |
| [LogarithmicGrowth.lean](LogarithmicGrowth.lean) | — | [<code>logarithmicGrowthImplication_holds</code>](LogarithmicGrowth.lean#L35) | [Statements/Part02](../../Statements/Part02.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 10 | [Statements/Part01](../../Statements/Part01.lean) → [Subharmonic/ComplexStructureGrowth](ComplexStructureGrowth.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 10 | [Subharmonic/ComplexStructureConstancy](ComplexStructureConstancy.lean) → [Assembly/Main](../../../Assembly/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
