# Demushkin Weights

[Project guide](../../../../README.md) · [Up to UniformWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.UniformWeights.DemushkinWeights</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 826 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 25 theorem.

## Reading path

One exit from this directory is [WeightOrthogonality](WeightOrthogonality.lean), imported by [CompleteCurvesLocalTheorem/MarkedCuspVector/Orthogonality](../../CompleteCurvesLocalTheorem/MarkedCuspVector/Orthogonality.lean). Follow that import in reverse to see the surrounding argument.

[DemushkinWeights/WeightOrthogonality](WeightOrthogonality.lean) → [MarkedCuspVector/Orthogonality](../../CompleteCurvesLocalTheorem/MarkedCuspVector/Orthogonality.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `senWeightsExistOfParts_of_finalReductionOfTower`

In this directory, [DemushkinWeights.Conclusion](Conclusion.lean#L42) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `FinalReductionOfTower`, $\mathbf{N2}$ denotes `SenWeightsExistOfParts`.

The conclusion is

$$
\mathbf{N1} \thinspace p \to \mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem senWeightsExistOfParts_of_finalReductionOfTower :
    FinalReductionOfTower p → SenWeightsExistOfParts p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CappingStatements"]
    m1["Conclusion"]
    m2["WeightZero"]
    m3["GenusStatements"]
    m4["GenusAndWeights"]
    m5["TensorInductionCapping"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[UniformWeights.CappingStatements](../CappingStatements.lean) · [DemushkinWeights.Conclusion](Conclusion.lean) · [Assembly.WeightZero](../../WeightMultiplicities/Assembly/WeightZero.lean) · [UniformWeights.GenusStatements](../GenusStatements.lean) · [DemushkinWeights.GenusAndWeights](GenusAndWeights.lean) · [UniformWeights.TensorInductionCapping](../TensorInductionCapping.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VanishingOnGenerators.lean](VanishingOnGenerators.lean) | — | [<code>zero_quo</code>](VanishingOnGenerators.lean#L115) | [UniformWeights/GenusStatements](../GenusStatements.lean) |
| [WeightDecomposition.lean](WeightDecomposition.lean) | [<code>weightHomsKilling</code>](WeightDecomposition.lean#L16) | [<code>mem_span_weightHomsKilling</code>](WeightDecomposition.lean#L20) | [UniformWeights/GenusStatements](../GenusStatements.lean) |
| [Nondegeneracy.lean](Nondegeneracy.lean) | [<code>homsKillingSubgroup</code>](Nondegeneracy.lean#L16) | [<code>X_nondeg</code>](Nondegeneracy.lean#L141) | [VanishingOnGenerators](VanishingOnGenerators.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>senWeightsExistOfParts_of_finalReductionOfTower</code>](Conclusion.lean#L42) | [Assembly/WeightZero](../../WeightMultiplicities/Assembly/WeightZero.lean) |
| [WeightOrthogonality.lean](WeightOrthogonality.lean) | [<code>homsOfWeight</code>](WeightOrthogonality.lean#L27) | [<code>form_eq_zero_of_weight_add_ne_one</code>](WeightOrthogonality.lean#L85) | [Assembly/WeightZero](../../WeightMultiplicities/Assembly/WeightZero.lean) |
| [GenusAndWeights.lean](GenusAndWeights.lean) | — | [<code>genus_and_weights_of_open_subgroup</code>](GenusAndWeights.lean#L17) | [WeightOrthogonality](WeightOrthogonality.lean) |
| [Main.lean](Main.lean) | — | [<code>surfaceQuotientGenus_holds</code>](Main.lean#L28) | [GenusAndWeights](GenusAndWeights.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusStatements.lean | 4 | [UniformWeights/GenusStatements](../GenusStatements.lean) → [DemushkinWeights/Conclusion](Conclusion.lean) |
| ClosedSurfaceWeights | 2 | [UniformWeights/WeightDuality](../../ClosedSurfaceWeights/UniformWeights/WeightDuality.lean) → [DemushkinWeights/WeightOrthogonality](WeightOrthogonality.lean) |
| HodgeTateWeightsFreeProP | 2 | [Weights/InertiaAction](../../HodgeTateWeightsFreeProP/Weights/InertiaAction.lean) → [DemushkinWeights/WeightDecomposition](WeightDecomposition.lean) |
| WeightMultiplicities | 2 | [Assembly/WeightZero](../../WeightMultiplicities/Assembly/WeightZero.lean) → [DemushkinWeights/Conclusion](Conclusion.lean) |
| CappingStatements.lean | 1 | [UniformWeights/CappingStatements](../CappingStatements.lean) → [DemushkinWeights/Conclusion](Conclusion.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocalTheorem | 2 | [DemushkinWeights/WeightOrthogonality](WeightOrthogonality.lean) → [MarkedCuspVector/Orthogonality](../../CompleteCurvesLocalTheorem/MarkedCuspVector/Orthogonality.lean) |
| TensorInductionCapping.lean | 2 | [DemushkinWeights/Conclusion](Conclusion.lean) → [UniformWeights/TensorInductionCapping](../TensorInductionCapping.lean) |
| AtEveryPrime | 1 | [DemushkinWeights/WeightOrthogonality](WeightOrthogonality.lean) → [DemushkinWeights/WeightOrthogonality](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/UniformWeights/DemushkinWeights/WeightOrthogonality.lean) |
| ClosedSurfaceGroups | 1 | [DemushkinWeights/WeightOrthogonality](WeightOrthogonality.lean) → [AbelRelation/CrossedHomomorphismCount](../../ClosedSurfaceGroups/AbelRelation/CrossedHomomorphismCount.lean) |
| FirstOrderJets | 1 | [DemushkinWeights/WeightOrthogonality](WeightOrthogonality.lean) → [CuspidalHomomorphisms/GenusCount](../../FirstOrderJets/CuspidalHomomorphisms/GenusCount.lean) |
