# Godement Jacquet Local Equation

[Project guide](../../../../../README.md) · [Up to LFunctions](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.LFunctions.GodementJacquetLocalEquation</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 902 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 87 theorem.

## Reading path

One exit from this directory is [ZetaIntegralIdeal](ZetaIntegralIdeal.lean), imported by [LocalLanglands/LocalFactors/FactorsOfParameters](../../../../../Reciprocity/LocalLanglands/LocalFactors/FactorsOfParameters.lean). Follow that import in reverse to see the surrounding argument.

[GodementJacquetLocalEquation/ZetaIntegralIdeal](ZetaIntegralIdeal.lean) → [LocalFactors/FactorsOfParameters](../../../../../Reciprocity/LocalLanglands/LocalFactors/FactorsOfParameters.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ZetaIntegralIdeal.lean](ZetaIntegralIdeal.lean#L146) at line 146

~~~lean
theorem across (S : IsStandard μ ψ) {π : Irr v n} (E : π.Equation μ ψ β β' P) (h : F ∈ quotients μ β (coeffs π.ρ)) :
~~~

From [InductionStep.lean](InductionStep.lean#L18) at line 18

~~~lean
theorem c_step (L : Pairs.Place v) : St_step L := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockIntegration.lean](BlockIntegration.lean) | [<code>lw</code>](BlockIntegration.lean#L55) | [<code>left_cell</code>](BlockIntegration.lean#L108) | [LocalLanglandsCorollaries/Steps](../../PadicGroups/LocalLanglandsCorollaries/Steps.lean) |
| [ZetaIntegralIdeal.lean](ZetaIntegralIdeal.lean) | — | [<code>across</code>](ZetaIntegralIdeal.lean#L146) | [LocalLanglandsCorollaries/Steps](../../PadicGroups/LocalLanglandsCorollaries/Steps.lean) |
| [ZetaIntegralProducts.lean](ZetaIntegralProducts.lean) | [<code>both</code>](ZetaIntegralProducts.lean#L66) | [<code>Good.back</code>](ZetaIntegralProducts.lean#L114) | [BlockIntegration](BlockIntegration.lean) |
| [StandardFactors.lean](StandardFactors.lean) | — | [<code>c_standard</code>](StandardFactors.lean#L142) | [ZetaIntegralIdeal](ZetaIntegralIdeal.lean) |
| [CellEquation.lean](CellEquation.lean) | [<code>rect</code>](CellEquation.lean#L18) | [<code>good_cell</code>](CellEquation.lean#L71) | [ZetaIntegralProducts](ZetaIntegralProducts.lean) |
| [ReductionToBalls.lean](ReductionToBalls.lean) | — | [<code>of_waves</code>](ReductionToBalls.lean#L87) | [CellEquation](CellEquation.lean) |
| [JacquetFunctionals.lean](JacquetFunctionals.lean) | — | [<code>localEquation_wave_of_isJacquet</code>](JacquetFunctionals.lean#L63) | [ReductionToBalls](ReductionToBalls.lean) |
| [InductionStep.lean](InductionStep.lean) | — | [<code>c_step</code>](InductionStep.lean#L18) | [JacquetFunctionals](JacquetFunctionals.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 3 | [LocalLanglandsCorollaries/Steps](../../PadicGroups/LocalLanglandsCorollaries/Steps.lean) → [GodementJacquetLocalEquation/ZetaIntegralIdeal](ZetaIntegralIdeal.lean) |
| Parts | 1 | [Parts/Footing](../../Parts/Footing.lean) → [GodementJacquetLocalEquation/StandardFactors](StandardFactors.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 4 | [GodementJacquetLocalEquation/InductionStep](InductionStep.lean) → [LocalLanglandsCorollaries/Main](../../PadicGroups/LocalLanglandsCorollaries/Main.lean) |
| Reciprocity | 1 | [GodementJacquetLocalEquation/ZetaIntegralIdeal](ZetaIntegralIdeal.lean) → [LocalFactors/FactorsOfParameters](../../../../../Reciprocity/LocalLanglands/LocalFactors/FactorsOfParameters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
