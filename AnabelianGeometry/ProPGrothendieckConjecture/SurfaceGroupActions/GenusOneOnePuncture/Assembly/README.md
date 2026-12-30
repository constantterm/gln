# Assembly

[Project guide](../../../../../README.md) · [Up to GenusOneOnePuncture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.GenusOneOnePuncture.Assembly</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 263 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [Example](Example.lean), imported by [MarkedGroups/AffineCurveTowers/OpenImageGenusOne](../../../MarkedGroups/AffineCurveTowers/OpenImageGenusOne.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Example](Example.lean) → [AffineCurveTowers/OpenImageGenusOne](../../../MarkedGroups/AffineCurveTowers/OpenImageGenusOne.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Example.lean](Example.lean#L11) at line 11

~~~lean
theorem le_MLe : SurfaceActionLimitTower.OncePuncturedGenusOneExamples := SurfaceActionWeightCriterion.example_of_lineFamilyOpenImage (SurfaceActionWeightCriterion.lineFamilyOpenImage_of_oneVanishingCyc…
~~~

From [FirstReduction.lean](FirstReduction.lean#L31) at line 31

~~~lean
theorem genusOne_cs_holds : MarkedSubgroupExists := markedSubgroupExists_of_independentFormsCriterion le_LE (form_nonzero_of_leadingTermCalculus leadingTermCalculus_holds changeOfCentre_holds power_seri…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExampleFromFamily.lean](ExampleFromFamily.lean) | — | [<code>example_of_lineFamilyOpenImage</code>](ExampleFromFamily.lean#L8) | [OpenImageFamilies/OpenImageExample](../../OpenImageFamilies/OpenImageExample.lean) |
| [FibreTheorem.lean](FibreTheorem.lean) | — | [<code>le_FLe</code>](FibreTheorem.lean#L26) | [Weights/TwoFrames](../Weights/TwoFrames.lean) |
| [FirstReduction.lean](FirstReduction.lean) | — | [<code>genusOne_cs_holds</code>](FirstReduction.lean#L31) | [LeadingTerms/Centraliser](../LeadingTerms/Centraliser.lean) |
| [Example.lean](Example.lean) | — | [<code>le_MLe</code>](Example.lean#L11) | [ExampleFromFamily](ExampleFromFamily.lean) |
| [SecondReduction.lean](SecondReduction.lean) | — | [<code>le_four</code>](SecondReduction.lean#L34) | [Example](Example.lean) |
| [Main.lean](Main.lean) | — | [<code>le_head</code>](Main.lean#L9) | [SecondReduction](SecondReduction.lean) |

## Inputs from outside

68 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneralPosition | 20 | [GeneralPosition/DeterminantVanishing](../GeneralPosition/DeterminantVanishing.lean) → [Assembly/FirstReduction](FirstReduction.lean) |
| LeadingTerms | 14 | [LeadingTerms/Centraliser](../LeadingTerms/Centraliser.lean) → [Assembly/FirstReduction](FirstReduction.lean) |
| PowerSeries | 8 | [PowerSeries/CocyclePart01](../PowerSeries/CocyclePart01.lean) → [Assembly/Main](Main.lean) |
| Weights | 8 | [Weights/CupProduct](../Weights/CupProduct.lean) → [Assembly/Example](Example.lean) |
| LineFamily | 7 | [LineFamily/AdditiveCharacter](../LineFamily/AdditiveCharacter.lean) → [Assembly/Example](Example.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedGroups | 3 | [Assembly/Example](Example.lean) → [AffineCurveTowers/OpenImageGenusOne](../../../MarkedGroups/AffineCurveTowers/OpenImageGenusOne.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
