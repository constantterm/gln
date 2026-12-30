# Projective Models

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults.AbelianVarieties.ProjectiveModels</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,252 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 14 def, 1 structure, 1 abbrev, 1 instance, 73 theorem.

## Reading path

One exit from this directory is [AbelianSchemeModel](AbelianSchemeModel.lean), imported by [Curves/InAbelianSchemes/Main](../../Curves/InAbelianSchemes/Main.lean). Follow that import in reverse to see the surrounding argument.

[ProjectiveModels/AbelianSchemeModel](AbelianSchemeModel.lean) → [InAbelianSchemes/Main](../../Curves/InAbelianSchemes/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [AbelianSchemeModel.lean](AbelianSchemeModel.lean#L11) at line 11

~~~lean
theorem wModel_of : WModel := fun _ _ _ _ _ _ _ X j G hg hj =>
~~~

From [DefiningForms.lean](DefiningForms.lean#L142) at line 142

~~~lean
theorem wCuts_of (h : VersalFamily.LCoords) : ClosedSubschemeCutOutByForms := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Cuts</code>](Defs.lean#L41) | [<code>curvesHead_of</code>](Defs.lean#L64) | [VersalFamily/Statements](../../Families/VersalFamily/Statements.lean) |
| [FamilyModel.lean](FamilyModel.lean) | — | [<code>wLink_of</code>](FamilyModel.lean#L94) | [Defs](Defs.lean) |
| [HomogeneousCoordinates.lean](HomogeneousCoordinates.lean) | [<code>Pre.Pt.hom</code>](HomogeneousCoordinates.lean#L83) | [<code>wCover_of</code>](HomogeneousCoordinates.lean#L170) | [Defs](Defs.lean) |
| [IntegralFibres.lean](IntegralFibres.lean) | [<code>mor</code>](IntegralFibres.lean#L19) | [<code>pre_integral</code>](IntegralFibres.lean#L66) | [Defs](Defs.lean) |
| [SegreEmbedding.lean](SegreEmbedding.lean) | [<code>IsSegre</code>](SegreEmbedding.lean#L55) | [<code>wSegre_of</code>](SegreEmbedding.lean#L192) | [Defs](Defs.lean) |
| [Smoothness.lean](Smoothness.lean) | [<code>Chart</code>](Smoothness.lean#L144) | [<code>pre_dim</code>](Smoothness.lean#L275) | [Defs](Defs.lean) |
| [DefiningForms.lean](DefiningForms.lean) | [<code>dehomogenize₃</code>](DefiningForms.lean#L35) | [<code>wCuts_of</code>](DefiningForms.lean#L142) | [Defs](Defs.lean) |
| [MultiplicationEtale.lean](MultiplicationEtale.lean) | [<code>mor</code>](MultiplicationEtale.lean#L23) | [<code>pre_div</code>](MultiplicationEtale.lean#L91) | [Defs](Defs.lean) |
| [AbelianSchemeModel.lean](AbelianSchemeModel.lean) | — | [<code>wModel_of</code>](AbelianSchemeModel.lean#L11) | [MultiplicationEtale](MultiplicationEtale.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicGeometry | 7 | [MultiplicationMap/JacobianBaseChange02](../../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/MultiplicationMap/JacobianBaseChange02.lean) → [ProjectiveModels/MultiplicationEtale](MultiplicationEtale.lean) |
| Families | 5 | [VersalFamily/HomogeneousCoordinates](../../Families/VersalFamily/HomogeneousCoordinates.lean) → [ProjectiveModels/AbelianSchemeModel](AbelianSchemeModel.lean) |
| Curves | 2 | [InAbelianSchemes/Basic](../../Curves/InAbelianSchemes/Basic.lean) → [ProjectiveModels/Smoothness](Smoothness.lean) |
| AppellHumbert | 1 | [AppellHumbert/ComplexFibresDefs](../AppellHumbert/ComplexFibresDefs.lean) → [ProjectiveModels/Defs](Defs.lean) |
| Results | 1 | [GroupSchemes/BaseChange](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/BaseChange.lean) → [ProjectiveModels/FamilyModel](FamilyModel.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [ProjectiveModels/AbelianSchemeModel](AbelianSchemeModel.lean) → [InAbelianSchemes/Main](../../Curves/InAbelianSchemes/Main.lean) |
| Assembly | 1 | [ProjectiveModels/Defs](Defs.lean) → [MainTheorems/FirstOfSecondHypotheses](../../Assembly/MainTheorems/FirstOfSecondHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
