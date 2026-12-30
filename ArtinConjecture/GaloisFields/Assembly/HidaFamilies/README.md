# Hida Families

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>ArtinConjecture.GaloisFields.Assembly.HidaFamilies</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 969 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 40 theorem.

## Reading path

One exit from this directory is [HypothesisFreePart](HypothesisFreePart.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[HidaFamilies/HypothesisFreePart](HypothesisFreePart.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `axisWeightMapOfAutomorphicInputs_holds`

In this directory, [HidaFamilies.HypothesisFreePart](HypothesisFreePart.lean#L123) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `AxisWeightMapOfAutomorphicInputs`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem axisWeightMapOfAutomorphicInputs_holds :
    AxisWeightMapOfAutomorphicInputs
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HypothesisFreeStatement"]
    m1["HypothesisFreePart"]
    m2["SphericalCuspidal"]
    m3["SphericalVector"]
    m4["FromHypotheses"]
    m5["Families"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[HidaFamilies.HypothesisFreeStatement](HypothesisFreeStatement.lean) · [HidaFamilies.HypothesisFreePart](HypothesisFreePart.lean) · [CuspFormSpan.SphericalCuspidal](../../AutomorphicForms/CuspFormSpan/SphericalCuspidal.lean) · [CuspFormSpan.SphericalVector](../../AutomorphicForms/CuspFormSpan/SphericalVector.lean) · [HidaFamilies.FromHypotheses](FromHypotheses.lean) · [Assembly.Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraStatement.lean](AlgebraStatement.lean) | [<code>AlgAll</code>](AlgebraStatement.lean#L6) | — | [PowerSeriesNormality/HeightOneKernelStatements](../../Algebra/PowerSeriesNormality/HeightOneKernelStatements.lean) |
| [Algebra.lean](Algebra.lean) | — | [<code>ArtinGalois.FA.algAll_holds</code>](Algebra.lean#L34) | [AlgebraStatement](AlgebraStatement.lean) |
| [AutomorphicHypothesesStatement.lean](AutomorphicHypothesesStatement.lean) | [<code>RemainingAutomorphicHypotheses</code>](AutomorphicHypothesesStatement.lean#L8) | — | [FamilyAssembly/Main](../../Statements/FamilyAssembly/Main.lean) |
| [HypothesisFreeStatement.lean](HypothesisFreeStatement.lean) | [<code>Lend</code>](HypothesisFreeStatement.lean#L11) | — | [FamilyAssembly/Main](../../Statements/FamilyAssembly/Main.lean) |
| [FirstComposition.lean](FirstComposition.lean) | — | [<code>ArtinGalois.Fam.FamilyFirstComposition.xFrob_holds</code>](FirstComposition.lean#L39) | [FamilyAssembly/FirstComposition](../../Statements/FamilyAssembly/FirstComposition.lean) |
| [FirstCompositionValuations.lean](FirstCompositionValuations.lean) | — | [<code>ArtinGalois.Fam.FirstCompositionValuations.j1_holds</code>](FirstCompositionValuations.lean#L6) | [FamilyAssembly/FirstCompositionValuations](../../Statements/FamilyAssembly/FirstCompositionValuations.lean) |
| [SecondComposition.lean](SecondComposition.lean) | — | [<code>j2_holds</code>](SecondComposition.lean#L7) | [FamilyAssembly/SecondCompositionEisenstein](../../Statements/FamilyAssembly/SecondCompositionEisenstein.lean) |
| [SecondHypothesesPart01.lean](SecondHypothesesPart01.lean) | — | [<code>c_120_holds</code>](SecondHypothesesPart01.lean#L16) | [FamilyAssembly/SecondHypotheses](../../Statements/FamilyAssembly/SecondHypotheses.lean) |
| [SecondHypothesesPart02.lean](SecondHypothesesPart02.lean) | — | [<code>ArtinGalois.Fam.SecondHypotheses.fixedComponentDescentBothForms_holds</code>](SecondHypothesesPart02.lean#L16) | [FamilyAssembly/SecondHypotheses](../../Statements/FamilyAssembly/SecondHypotheses.lean) |
| [FirstHypothesesPart01.lean](FirstHypothesesPart01.lean) | — | [<code>c_91_holds</code>](FirstHypothesesPart01.lean#L23) | [FamilyAssembly/FirstHypotheses](../../Statements/FamilyAssembly/FirstHypotheses.lean) |
| [FirstHypothesesPart02.lean](FirstHypothesesPart02.lean) | — | [<code>ArtinGalois.Fam.FirstHypotheses.c_13_holds</code>](FirstHypothesesPart02.lean#L15) | [FamilyAssembly/FirstHypotheses](../../Statements/FamilyAssembly/FirstHypotheses.lean) |
| [FirstHypothesesPart03.lean](FirstHypothesesPart03.lean) | — | [<code>ArtinGalois.Fam.FirstHypotheses.c_loc_holds</code>](FirstHypothesesPart03.lean#L20) | [FamilyAssembly/FirstHypotheses](../../Statements/FamilyAssembly/FirstHypotheses.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.OBad.hVan_holds</code>](Vanishing.lean#L6) | [UnipotentStabilizer/Unimodular](../../Adeles/UnipotentStabilizer/Unimodular.lean) |
| [FrobeniusConclusion.lean](FrobeniusConclusion.lean) | — | [<code>ArtinGalois.Fam.FamilyFrobeniusConclusion.xFrobF_holds</code>](FrobeniusConclusion.lean#L8) | [FirstComposition](FirstComposition.lean) |
| [Unfolding.lean](Unfolding.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.StabiliserUnfolding₂.stabiliserUnfoldingENNReal_holds</code>](Unfolding.lean#L8) | [UnipotentFibration/MiddleHaarMeasure](../../TraceFormula/UnipotentFibration/MiddleHaarMeasure.lean) |
| [FirstConclusion.lean](FirstConclusion.lean) | — | [<code>ArtinGalois.Fam.FamilyAssemblyConclusions.firstConclusionOfLocalGlobal_holds</code>](FirstConclusion.lean#L120) | [FirstHypothesesPart03](FirstHypothesesPart03.lean) |
| [FirstConclusionLocal.lean](FirstConclusionLocal.lean) | — | [<code>ArtinGalois.Fam.FamilyFirstConclusionLocal.firstConclusionOfCentralChar_holds</code>](FirstConclusionLocal.lean#L9) | [FirstConclusion](FirstConclusion.lean) |
| [SecondConclusion.lean](SecondConclusion.lean) | — | [<code>ArtinGalois.Fam.FamilyAssemblyConclusions.familySecondConclusion_holds</code>](SecondConclusion.lean#L81) | [FirstHypothesesPart01](FirstHypothesesPart01.lean) |
| [AutomorphicHypotheses.lean](AutomorphicHypotheses.lean) | — | [<code>automorphicInputsOfCited_holds</code>](AutomorphicHypotheses.lean#L24) | [AutomorphicHypothesesStatement](AutomorphicHypothesesStatement.lean) |
| [HypothesisFreePart.lean](HypothesisFreePart.lean) | — | [<code>basicConclusionOfAutomorphicInputs_holds</code>](HypothesisFreePart.lean#L139) | [HypothesisFreeStatement](HypothesisFreeStatement.lean) |
| [AutomorphicHypotheses02.lean](AutomorphicHypotheses02.lean) | — | [<code>ArtinGalois.Fam.FFin.automorphicInputsUnconditional_holds</code>](AutomorphicHypotheses02.lean#L31) | [AutomorphicHypotheses](AutomorphicHypotheses.lean) |
| [FirstConclusionClosed.lean](FirstConclusionClosed.lean) | — | [<code>ArtinGalois.Fam.FamilyFirstConclusionClosed.familyFirstConclusion_holds</code>](FirstConclusionClosed.lean#L8) | [FirstConclusionLocal](FirstConclusionLocal.lean) |
| [FromHypotheses.lean](FromHypotheses.lean) | — | [<code>ArtinGalois.Fam.FPart.familyTheoremsOfFirstConclusion_holds</code>](FromHypotheses.lean#L22) | [HypothesisFreePart](HypothesisFreePart.lean) |

## Inputs from outside

373 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 167 | [ArithmeticCharacters/Evaluation](../../Families/ArithmeticCharacters/Evaluation.lean) → [HidaFamilies/FirstConclusion](FirstConclusion.lean) |
| AutomorphicForms | 52 | [ComplexParameters/Main](../../AutomorphicForms/ComplexParameters/Main.lean) → [HidaFamilies/AutomorphicHypotheses](AutomorphicHypotheses.lean) |
| ClassFieldTheory | 39 | [AlgebraicHeckeCharacters/Algebraicity](../../ClassFieldTheory/AlgebraicHeckeCharacters/Algebraicity.lean) → [HidaFamilies/FirstConclusion](FirstConclusion.lean) |
| Algebra | 34 | [FiniteExtensions/Degree](../../Algebra/FiniteExtensions/Degree.lean) → [HidaFamilies/Algebra](Algebra.lean) |
| GaloisRepresentations | 28 | [AxisChebotarev/DedekindIndependence](../../GaloisRepresentations/AxisChebotarev/DedekindIndependence.lean) → [HidaFamilies/FirstConclusion](FirstConclusion.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 27 | [HidaFamilies/FirstConclusionLocal](FirstConclusionLocal.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
