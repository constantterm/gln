# Punctured Line Groups

[Project guide](../../../../README.md) · [Up to AbsoluteGenusZero](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteGenusZero.PuncturedLineGroups</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,032 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 43 theorem.

## Reading path

One exit from this directory is [Generators](Generators.lean), imported by [LemmasTwo/Part23/Main](../../LemmasTwo/Part23/Main.lean). Follow that import in reverse to see the surrounding argument.

[PuncturedLineGroups/Generators](Generators.lean) → [Part23/Main](../../LemmasTwo/Part23/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Generators.lean](Generators.lean#L49) at line 49

~~~lean
theorem puncturedLineGenerator_holds : PuncturedLineGeneratorStatement := by
~~~

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem pointSectionsExist_holds : PointSectionsExist := pointSectionsExist_of_pointOfFilledCusp puncturedLineGenerator_holds cg_holds pointOfFilledCusp_holds
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FibreProduct.lean](FibreProduct.lean) | [<code>extensionFibreProduct</code>](FibreProduct.lean#L10) | [<code>extensionBaseChange_holds</code>](FibreProduct.lean#L26) | [AbsoluteGenusZero/CurveGroupSteps](../CurveGroupSteps.lean) |
| [EmbeddingCorollary.lean](EmbeddingCorollary.lean) | — | [<code>curveUniqueness_of_curveGroupIffAction</code>](EmbeddingCorollary.lean#L81) | [OpenImageReduction/Uniqueness](../../OpenImageReduction/Uniqueness.lean) |
| [Generators.lean](Generators.lean) | — | [<code>puncturedLineGenerator_holds</code>](Generators.lean#L49) | [Towers/RootsOfUnity](../../SurfaceGroupActions/SenTheory/Towers/RootsOfUnity.lean) |
| [MarkingFromCusps.lean](MarkingFromCusps.lean) | [<code>placeInertiaImages</code>](MarkingFromCusps.lean#L48) | [<code>exists_cus_of_inertia_groups_eq</code>](MarkingFromCusps.lean#L82) | [MarkedLine/Main](../MarkedLine/Main.lean) |
| [ConjugatePlaces.lean](ConjugatePlaces.lean) | — | [<code>places_conj_of_same_cusp_group</code>](ConjugatePlaces.lean#L64) | [AbsoluteGenusZero/Assembly](../Assembly.lean) |
| [Embedding.lean](Embedding.lean) | — | [<code>cg_holds</code>](Embedding.lean#L19) | [AbsoluteGenusZero/Assembly](../Assembly.lean) |
| [AddingCusp.lean](AddingCusp.lean) | — | [<code>exists_extension_add_rational_cusp</code>](AddingCusp.lean#L20) | [MarkingFromCusps](MarkingFromCusps.lean) |
| [Density.lean](Density.lean) | — | [<code>pointOfFilledCusp_holds</code>](Density.lean#L113) | [ConjugatePlaces](ConjugatePlaces.lean) |
| [CurveData.lean](CurveData.lean) | [<code>curveDataOfFields</code>](CurveData.lean#L24) | [<code>curveLessPoint_holds</code>](CurveData.lean#L32) | [AddingCusp](AddingCusp.lean) |
| [FibreProductMaps.lean](FibreProductMaps.lean) | — | [<code>pointSectionComparison_of_extensionBaseChange</code>](FibreProductMaps.lean#L40) | [Assembly/PullbackAlongSection](../../CuspidalExtensions/Assembly/PullbackAlongSection.lean) |
| [PuncturedLine.lean](PuncturedLine.lean) | — | [<code>pointSectionsExist_of_pointOfFilledCusp</code>](PuncturedLine.lean#L134) | [Assembly/PullbackAlongSection](../../CuspidalExtensions/Assembly/PullbackAlongSection.lean) |
| [Main.lean](Main.lean) | — | [<code>pointSectionsExist_holds</code>](Main.lean#L15) | [PuncturedLine](PuncturedLine.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveGroupSteps.lean | 8 | [AbsoluteGenusZero/CurveGroupSteps](../CurveGroupSteps.lean) → [PuncturedLineGroups/Generators](Generators.lean) |
| CuspidalExtensions | 6 | [Assembly/AddedCuspUniqueness](../../CuspidalExtensions/Assembly/AddedCuspUniqueness.lean) → [PuncturedLineGroups/Density](Density.lean) |
| MarkedLine | 4 | [MarkedLine/Main](../MarkedLine/Main.lean) → [PuncturedLineGroups/PuncturedLine](PuncturedLine.lean) |
| Assembly.lean | 2 | [AbsoluteGenusZero/Assembly](../Assembly.lean) → [PuncturedLineGroups/Embedding](Embedding.lean) |
| CurveGroupHomomorphisms | 2 | [CurveGroupHomomorphisms/DoubleCoverNumberField](../../CurveGroupHomomorphisms/DoubleCoverNumberField.lean) → [PuncturedLineGroups/EmbeddingCorollary](EmbeddingCorollary.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 3 | [PuncturedLineGroups/Generators](Generators.lean) → [Part23/Main](../../LemmasTwo/Part23/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
