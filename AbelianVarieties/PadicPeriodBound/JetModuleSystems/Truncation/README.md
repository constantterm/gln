# Truncation

[Project guide](../../../../README.md) · [Up to JetModuleSystems](../README.md)

<code>AbelianVarieties.PadicPeriodBound.JetModuleSystems.Truncation</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,515 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 18 def, 5 abbrev, 1 instance, 140 theorem.

## Reading path

One exit from this directory is [Cones](Cones.lean), imported by [Families/CoverFamilies/JoinsOfFiltrations](../../TranscendenceDegreeOne/Families/CoverFamilies/JoinsOfFiltrations.lean). Follow that import in reverse to see the surrounding argument.

[Truncation/Cones](Cones.lean) → [CoverFamilies/JoinsOfFiltrations](../../TranscendenceDegreeOne/Families/CoverFamilies/JoinsOfFiltrations.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `prj_fix`

In this directory, [Truncation.Cones](Cones.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x )$

The conclusion is

$$
\forall g \in \Gamma , g \thinspace ( \mathsf{prj} \thinspace \Gamma \thinspace x ) = \mathsf{prj} \thinspace \Gamma \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem prj_fix
    (x) :
    ∀ g ∈ Γ, g (prj Γ x) = prj Γ x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProductsAndReading"]
    m1["Cones"]
    m2["LaurentMatrices"]
    m3["JoinsOfFiltrations"]
    m4["AllLaws"]
    m5["AlmostDirectSums"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Cones.ProductsAndReading](../../HeightLimitLattices/Cones/ProductsAndReading.lean) · [Truncation.Cones](Cones.lean) · [Levels.LaurentMatrices](../Levels/LaurentMatrices.lean) · [CoverFamilies.JoinsOfFiltrations](../../TranscendenceDegreeOne/Families/CoverFamilies/JoinsOfFiltrations.lean) · [ModuleSystems.AllLaws](../ModuleSystems/AllLaws.lean) · [JetSums.AlmostDirectSums](../JetSums/AlmostDirectSums.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cones.lean](Cones.lean) | [<code>Sh</code>](Cones.lean#L10) | [<code>inner_projection_le</code>](Cones.lean#L149) | [Levels/LaurentMatrices](../Levels/LaurentMatrices.lean) |
| [FiltrationApproximation.lean](FiltrationApproximation.lean) | [<code>UnitMassLattice</code>](FiltrationApproximation.lean#L204) | [<code>le_sup</code>](FiltrationApproximation.lean#L222) | [ConeSystems/ConesExist](../../ConeSystems/ConesExist.lean) |
| [ScaledForms.lean](ScaledForms.lean) | [<code>expScaledForm</code>](ScaledForms.lean#L15) | [<code>exists_ac</code>](ScaledForms.lean#L133) | [ConeSystems/ConesExist](../../ConeSystems/ConesExist.lean) |
| [TriangularMorphisms.lean](TriangularMorphisms.lean) | [<code>bq</code>](TriangularMorphisms.lean#L13) | [<code>tri_mor</code>](TriangularMorphisms.lean#L155) | [ConeSystems/ConesExist](../../ConeSystems/ConesExist.lean) |
| [OrthogonalDegrees.lean](OrthogonalDegrees.lean) | [<code>Ort</code>](OrthogonalDegrees.lean#L14) | [<code>cut_map</code>](OrthogonalDegrees.lean#L139) | [TriangularMorphisms](TriangularMorphisms.lean) |
| [EvaluationBound.lean](EvaluationBound.lean) | [<code>EvaluationObjectSequence</code>](EvaluationBound.lean#L99) | [<code>EvaluationBoundCondition.val</code>](EvaluationBound.lean#L118) | [OrthogonalDegrees](OrthogonalDegrees.lean) |
| [GradedWords.lean](GradedWords.lean) | [<code>OkK</code>](GradedWords.lean#L47) | [<code>graded_class_eq</code>](GradedWords.lean#L143) | [OrthogonalDegrees](OrthogonalDegrees.lean) |
| [Evaluation.lean](Evaluation.lean) | [<code>IsChartReading</code>](Evaluation.lean#L47) | [<code>evaluationStatement_holds</code>](Evaluation.lean#L91) | [EvaluationBound](EvaluationBound.lean) |
| [Main.lean](Main.lean) | [<code>acV</code>](Main.lean#L15) | [<code>_root_.JetModuleSystems.cutProperty_holds</code>](Main.lean#L59) | [GradedWords](GradedWords.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbcConjecture | 3 | [HadamardValuedLattices/FiltrationGradings](../../../../AbcConjecture/Foundations/HadamardValuedLattices/FiltrationGradings.lean) → [Truncation/FiltrationApproximation](FiltrationApproximation.lean) |
| ConeSystems | 3 | [ConeSystems/ConesExist](../../ConeSystems/ConesExist.lean) → [Truncation/ScaledForms](ScaledForms.lean) |
| ModuleSystems | 3 | [ModuleSystems/FoundationStatement](../ModuleSystems/FoundationStatement.lean) → [Truncation/GradedWords](GradedWords.lean) |
| HeightLimitLattices | 1 | [Cones/ProductsAndReading](../../HeightLimitLattices/Cones/ProductsAndReading.lean) → [Truncation/Cones](Cones.lean) |
| Levels | 1 | [Levels/LaurentMatrices](../Levels/LaurentMatrices.lean) → [Truncation/Cones](Cones.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuleSystems | 3 | [Truncation/Cones](Cones.lean) → [ModuleSystems/AllLaws](../ModuleSystems/AllLaws.lean) |
| Reduction | 3 | [Truncation/GradedWords](GradedWords.lean) → [Reduction/Main](../Reduction/Main.lean) |
| TranscendenceDegreeOne | 3 | [Truncation/Cones](Cones.lean) → [CoverFamilies/JoinsOfFiltrations](../../TranscendenceDegreeOne/Families/CoverFamilies/JoinsOfFiltrations.lean) |
| JetSums | 2 | [Truncation/Cones](Cones.lean) → [JetSums/AlmostDirectSums](../JetSums/AlmostDirectSums.lean) |
| Levels | 1 | [Truncation/Cones](Cones.lean) → [Levels/ScalesMostPlaces](../Levels/ScalesMostPlaces.lean) |
