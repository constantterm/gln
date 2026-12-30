# Punctured Curves

[Project guide](../../../README.md) · [Up to ProPReciprocityLaw](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PuncturedCurves</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 504 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 2 def, 24 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Results/Definitions](../../../Results/Definitions.lean). Follow that import in reverse to see the surrounding argument.

[PuncturedCurves/Statement](Statement.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L9) at line 9

~~~lean
def ProPReciprocityWithCusps : Prop :=
~~~

From [ProPReciprocityWithCuspsTheorem.lean](ProPReciprocityWithCuspsTheorem.lean#L8) at line 8

~~~lean
theorem proPReciprocityWithCusps : ProPReciprocityWithCusps :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ProPReciprocityWithCusps</code>](Statement.lean#L9) | — | [Eigenforms/Statement](../Eigenforms/Statement.lean) |
| [MaximalProPQuotient.lean](MaximalProPQuotient.lean) | — | [<code>exists_maximalQuotient</code>](MaximalProPQuotient.lean#L44) | [Cusps/Profinite](../Cusps/Profinite.lean) |
| [PuncturedModels.lean](PuncturedModels.lean) | — | [<code>nonempty_puncturedModel</code>](PuncturedModels.lean#L25) | [SmoothCase/GeometricallyProPModels](../Eigenforms/SmoothCase/GeometricallyProPModels.lean) |
| [CurvesOfGivenType.lean](CurvesOfGivenType.lean) | — | [<code>exists_mul_ne</code>](CurvesOfGivenType.lean#L72) | [MaximalProPQuotient](MaximalProPQuotient.lean) |
| [WeilNumbersOfLayers.lean](WeilNumbersOfLayers.lean) | — | [<code>hasWeilLayers_of_isPuncturedCurve</code>](WeilNumbersOfLayers.lean#L82) | [CurvesOfGivenType](CurvesOfGivenType.lean) |
| [GluingOfFillings.lean](GluingOfFillings.lean) | [<code>FillingsAreCurves</code>](GluingOfFillings.lean#L17) | [<code>isPuncturedCurve</code>](GluingOfFillings.lean#L138) | [CurvesOfGivenType](CurvesOfGivenType.lean) |
| [FromCompleteCurves.lean](FromCompleteCurves.lean) | — | [<code>proPReciprocityWithCusps_of_proPReciprocity</code>](FromCompleteCurves.lean#L12) | [GluingOfFillings](GluingOfFillings.lean) |
| [ProPReciprocityWithCuspsTheorem.lean](ProPReciprocityWithCuspsTheorem.lean) | — | [<code>proPReciprocityWithCusps</code>](ProPReciprocityWithCuspsTheorem.lean#L8) | [FromCompleteCurves](FromCompleteCurves.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Eigenforms | 7 | [Eigenforms/ProPReciprocityTheorem](../Eigenforms/ProPReciprocityTheorem.lean) → [PuncturedCurves/ProPReciprocityWithCuspsTheorem](ProPReciprocityWithCuspsTheorem.lean) |
| Cusps | 6 | [Cusps/Statement](../Cusps/Statement.lean) → [PuncturedCurves/Statement](Statement.lean) |
| ReciprocityLaw | 5 | [HodgeTateWeights/FillingLayers](../../ReciprocityLaw/HodgeTateWeights/FillingLayers.lean) → [PuncturedCurves/FromCompleteCurves](FromCompleteCurves.lean) |
| CoveringTowers | 1 | [Layers/Quotient](../../CoveringTowers/Forms/Layers/Quotient.lean) → [PuncturedCurves/WeilNumbersOfLayers](WeilNumbersOfLayers.lean) |
| ProPGrothendieckConjecture | 1 | [CurveTowers/FamilyAssembly](../../ProPGrothendieckConjecture/SurfaceGroupActions/CurveTowers/FamilyAssembly.lean) → [PuncturedCurves/GluingOfFillings](GluingOfFillings.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 2 | [PuncturedCurves/ProPReciprocityWithCuspsTheorem](ProPReciprocityWithCuspsTheorem.lean) → [Results/Main](../../../Results/Main.lean) |
| ReciprocityAtEveryPrime | 1 | [PuncturedCurves/WeilNumbersOfLayers](WeilNumbersOfLayers.lean) → [ReciprocityAtEveryPrime/ReductionToPrimeTwoAndGluing](../ReciprocityAtEveryPrime/ReductionToPrimeTwoAndGluing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
