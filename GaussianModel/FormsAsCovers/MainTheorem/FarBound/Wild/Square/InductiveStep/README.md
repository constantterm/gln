# Inductive Step

[Project guide](../../../../../../../README.md) · [Up to Square](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.Wild.Square.InductiveStep</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,596 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 13 def, 9 structure, 15 abbrev, 89 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Wild/Square/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[InductiveStep/Main](Main.lean) → [Square/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `grows`

In this directory, [InductiveStep.DegreeChoice](DegreeChoice.lean#L150) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Scales} )$

The conclusion is

$$
\exists U , \mathsf{IsConvex} \thinspace U \land X . \mathsf{vol} \thinspace U \lt X . \mathsf{vol} \thinspace ( U + p . Q )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem grows
    (S : Scales) :
    ∃ U, IsConvex U ∧ X.vol U < X.vol (U + p.Q)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThetaUnits"]
    m1["DegreeChoice"]
    m2["PlateauHypotheses"]
    m3["ThickDegree"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[InductiveStep.ThetaUnits](ThetaUnits.lean) · [InductiveStep.DegreeChoice](DegreeChoice.lean) · [InductiveStep.PlateauHypotheses](PlateauHypotheses.lean) · [InductiveStep.ThickDegree](ThickDegree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeometricData.lean](GeometricData.lean) | [<code>Data</code>](GeometricData.lean#L15) | [<code>rest_turn</code>](GeometricData.lean#L124) | [GeometricData/AlignedAtlas](../GeometricData/AlignedAtlas.lean) |
| [ThetaUnits.lean](ThetaUnits.lean) | [<code>unit</code>](ThetaUnits.lean#L33) | [<code>deep</code>](ThetaUnits.lean#L76) | [GeometricData](GeometricData.lean) |
| [DegreeChoice.lean](DegreeChoice.lean) | [<code>Data.IsLargeIndex</code>](DegreeChoice.lean#L13) | [<code>Data.exists_degree_choice</code>](DegreeChoice.lean#L179) | [ThetaUnits](ThetaUnits.lean) |
| [PlateauHypotheses.lean](PlateauHypotheses.lean) | [<code>IsRun</code>](PlateauHypotheses.lean#L13) | [<code>exists_close</code>](PlateauHypotheses.lean#L64) | [DegreeChoice](DegreeChoice.lean) |
| [ThickDegree.lean](ThickDegree.lean) | [<code>StepScaleParameters</code>](ThickDegree.lean#L45) | [<code>exists_source</code>](ThickDegree.lean#L107) | [DegreeChoice](DegreeChoice.lean) |
| [BoundedCore.lean](BoundedCore.lean) | [<code>IsRun.HasBlur</code>](BoundedCore.lean#L19) | [<code>Data.exists_blur</code>](BoundedCore.lean#L32) | [PlateauHypotheses](PlateauHypotheses.lean) |
| [Defs.lean](Defs.lean) | [<code>Heights</code>](Defs.lean#L18) | [<code>isRun</code>](Defs.lean#L52) | [PlateauHypotheses](PlateauHypotheses.lean) |
| [ModulusDegreeBound.lean](ModulusDegreeBound.lean) | [<code>step</code>](ModulusDegreeBound.lean#L20) | [<code>IsRun.isStout</code>](ModulusDegreeBound.lean#L62) | [ThickDegree](ThickDegree.lean) |
| [CoveringSmoothing.lean](CoveringSmoothing.lean) | [<code>PolarisationChoice.slowStage</code>](CoveringSmoothing.lean#L55) | [<code>killed</code>](CoveringSmoothing.lean#L152) | [ModulusDegreeBound](ModulusDegreeBound.lean) |
| [CoveringValueBound.lean](CoveringValueBound.lean) | [<code>PolarisationChoice.Obeys</code>](CoveringValueBound.lean#L27) | [<code>Covering.HasRank.value_le</code>](CoveringValueBound.lean#L57) | [CoveringSmoothing](CoveringSmoothing.lean) |
| [BothFactors.lean](BothFactors.lean) | [<code>HasStep</code>](BothFactors.lean#L65) | [<code>HasStep.hasSteps</code>](BothFactors.lean#L114) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | [<code>Data.HasRanks</code>](Main.lean#L19) | [<code>Data.HasRanks.step</code>](Main.lean#L88) | [CoveringValueBound](CoveringValueBound.lean) |
| [RankStep.lean](RankStep.lean) | — | [<code>Data.HasReads.step</code>](RankStep.lean#L60) | [Main](Main.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FineSheaves | 6 | [FineSheaves/DeepModuleScaling](../FineSheaves/DeepModuleScaling.lean) → [InductiveStep/Main](Main.lean) |
| Robustness | 3 | [Assembly/BlurComparison](../../../../Robustness/Assembly/BlurComparison.lean) → [InductiveStep/BoundedCore](BoundedCore.lean) |
| FactorSteps | 2 | [FactorSteps/Defs](../FactorSteps/Defs.lean) → [InductiveStep/BothFactors](BothFactors.lean) |
| GeometricData | 2 | [GeometricData/Main](../GeometricData/Main.lean) → [InductiveStep/BothFactors](BothFactors.lean) |
| NearlyRegularApproximation.lean | 1 | [Square/NearlyRegularApproximation](../NearlyRegularApproximation.lean) → [InductiveStep/Defs](Defs.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankReadings | 6 | [InductiveStep/Defs](Defs.lean) → [RankReadings/OddModuleShortness](../RankReadings/OddModuleShortness.lean) |
| Main.lean | 3 | [InductiveStep/BothFactors](BothFactors.lean) → [Square/Main](../Main.lean) |
