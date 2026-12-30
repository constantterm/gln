# Godement Jacquet Local Equation

[Project guide](../../../../../README.md) · [Up to LFunctions](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.LFunctions.GodementJacquetLocalEquation</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 902 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 87 theorem.

## Reading path

One exit from this directory is [ZetaIntegralIdeal](ZetaIntegralIdeal.lean), imported by [LocalLanglands/LocalFactors/FactorsOfParameters](../../../../../Reciprocity/LocalLanglands/LocalFactors/FactorsOfParameters.lean). Follow that import in reverse to see the surrounding argument.

[GodementJacquetLocalEquation/ZetaIntegralIdeal](ZetaIntegralIdeal.lean) → [LocalFactors/FactorsOfParameters](../../../../../Reciprocity/LocalLanglands/LocalFactors/FactorsOfParameters.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_right`

In this directory, [GodementJacquetLocalEquation.BlockIntegration](BlockIntegration.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{GLv} \thinspace v \thinspace n )$

- $( u : \mathsf{IsUnit} \thinspace ( g . \mathsf{val} . \mathsf{submatrix} \thinspace ( \mathsf{hi} \thinspace h ) \thinspace ( \mathsf{hi} \thinspace h ) ) )$

The conclusion is

$$
\exists a \thinspace x \thinspace b \thinspace z , g = \mathsf{bt} \thinspace h \thinspace a \thinspace x \thinspace b \cdot \mathsf{lw} \thinspace h \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_right
    (g : GLv v n)
    (u : IsUnit (g.val.submatrix (hi h) (hi h))) :
    ∃ a x b z, g = bt h a x b * lw h z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Steps"]
    m1["BlockIntegration"]
    m2["BlockNorms"]
    m3["ZetaIntegralProducts"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LocalLanglandsCorollaries.Steps](../../PadicGroups/LocalLanglandsCorollaries/Steps.lean) · [GodementJacquetLocalEquation.BlockIntegration](BlockIntegration.lean) · [CuspidalSupport.BlockNorms](../../PadicGroups/CuspidalSupport/BlockNorms.lean) · [GodementJacquetLocalEquation.ZetaIntegralProducts](ZetaIntegralProducts.lean)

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
