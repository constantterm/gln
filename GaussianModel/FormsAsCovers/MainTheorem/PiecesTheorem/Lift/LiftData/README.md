# Lift Data

[Project guide](../../../../../../README.md) · [Up to Lift](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Lift.LiftData</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 783 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 2 abbrev, 38 theorem.

## Reading path

One exit from this directory is [TermData](TermData.lean), imported by [MainTheorem/MainTheorem/CommonData](../../../MainTheorem/CommonData.lean). Follow that import in reverse to see the surrounding argument.

[LiftData/TermData](TermData.lean) → [MainTheorem/CommonData](../../../MainTheorem/CommonData.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `Sited.nonzero`

In this directory, [LiftData.DominatingSteps](DominatingSteps.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Z : \mathsf{Sited} \thinspace I \thinspace \pi \thinspace D_{1} \thinspace D_{2} \thinspace z_{1} \thinspace z_{2} \thinspace \beta \thinspace x )$

The conclusion is

$$
I . q_{0} \ne 0 \land I . k \ne 0 \land I . T \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Sited.nonzero
    (Z : Sited I π D₁ D₂ z₁ z₂ β x) :
    I.q₀ ≠ 0 ∧ I.k ≠ 0 ∧ I.T ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StepsAndTwists"]
    m1["DominatingSteps"]
    m2["Points"]
    m3["LiftEstimates"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LiftData.StepsAndTwists](StepsAndTwists.lean) · [LiftData.DominatingSteps](DominatingSteps.lean) · [GeometricRank.Points](../../StrongRank/GeometricRank/Points.lean) · [MainTheorem.LiftEstimates](../../../MainTheorem/LiftEstimates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FacePoles.lean](FacePoles.lean) | — | [<code>isWeak_withExtraUnit</code>](FacePoles.lean#L132) | [Terms/QuotientPoles](../../Terms/QuotientPoles.lean) |
| [Faces.lean](Faces.lean) | — | [<code>exists_setting</code>](Faces.lean#L98) | [FacePoles](FacePoles.lean) |
| [InteriorLayout.lean](InteriorLayout.lean) | [<code>Box.Faces</code>](InteriorLayout.lean#L32) | [<code>Box.Layout.Holds.plan</code>](InteriorLayout.lean#L51) | [Conclusion/GrowthAndTest](../Conclusion/GrowthAndTest.lean) |
| [FactorDivisors.lean](FactorDivisors.lean) | — | [<code>exists_isConvex_isUnder_comp_place</code>](FactorDivisors.lean#L8) | [Rays/BandOfSlope](../../Comparison/Rays/BandOfSlope.lean) |
| [TermData.lean](TermData.lean) | [<code>Job.Data.IsLow</code>](TermData.lean#L28) | [<code>Job.Data.exists_setting</code>](TermData.lean#L55) | [Faces](Faces.lean) |
| [InteriorParameters.lean](InteriorParameters.lean) | — | [<code>exists_viewed</code>](InteriorParameters.lean#L29) | [InteriorLayout](InteriorLayout.lean) |
| [StepsAndTwists.lean](StepsAndTwists.lean) | [<code>IsShaped</code>](StepsAndTwists.lean#L21) | — | [MainTheorem/LiftWeight](../../../MainTheorem/LiftWeight.lean) |
| [ChosenTests.lean](ChosenTests.lean) | — | [<code>exists_turned</code>](ChosenTests.lean#L29) | [StepsAndTwists](StepsAndTwists.lean) |
| [DominatingSteps.lean](DominatingSteps.lean) | — | [<code>isShaped</code>](DominatingSteps.lean#L81) | [StepsAndTwists](StepsAndTwists.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Conclusion | 5 | [Conclusion/PieceLift](../Conclusion/PieceLift.lean) → [LiftData/ChosenTests](ChosenTests.lean) |
| StrongRank | 5 | [GeometricRank/EmptyBase](../../StrongRank/GeometricRank/EmptyBase.lean) → [LiftData/TermData](TermData.lean) |
| Interior | 4 | [Interior/FaceMaps](../Interior/FaceMaps.lean) → [LiftData/Faces](Faces.lean) |
| Terms | 3 | [Terms/MapsOntoFaces](../../Terms/MapsOntoFaces.lean) → [LiftData/TermData](TermData.lean) |
| Tests | 3 | [Tests/FiniteTestHypotheses](../Tests/FiniteTestHypotheses.lean) → [LiftData/TermData](TermData.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Conclusion | 3 | [LiftData/InteriorParameters](InteriorParameters.lean) → [Conclusion/AsymptoticTermLift](../Conclusion/AsymptoticTermLift.lean) |
| MainTheorem | 3 | [LiftData/ChosenTests](ChosenTests.lean) → [MainTheorem/LiftEstimates](../../../MainTheorem/LiftEstimates.lean) |
| StrongRank | 3 | [LiftData/TermData](TermData.lean) → [GeometricRank/Existence](../../StrongRank/GeometricRank/Existence.lean) |
| Comparison | 1 | [LiftData/Faces](Faces.lean) → [FaceValues/TwoCorners](../../Comparison/FaceValues/TwoCorners.lean) |
| Terms | 1 | [LiftData/FactorDivisors](FactorDivisors.lean) → [Terms/CommonChoices](../../Terms/CommonChoices.lean) |
