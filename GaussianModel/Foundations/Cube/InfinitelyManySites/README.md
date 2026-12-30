# Infinitely Many Sites

[Project guide](../../../../README.md) · [Up to Cube](../README.md)

<code>GaussianModel.Foundations.Cube.InfinitelyManySites</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,138 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 23 def, 2 structure, 1 abbrev, 88 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Cube/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[InfinitelyManySites/Main](Main.lean) → [Cube/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `moveIndex_id`

In this directory, [InfinitelyManySites.AdmissibleCoefficients](AdmissibleCoefficients.lean#L40) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{moveIndex} \thinspace K \thinspace \beta \thinspace ( \mathsf{id} : s \to s ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem moveIndex_id :
    moveIndex K β (id : s → s) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LargeMatrices"]
    m1["AdmissibleCoefficients"]
    m2["Defs"]
    m3["FiniteStage"]
    m4["AdmissibleOperators"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ChargedBits.LargeMatrices](../../ChargedBits/LargeMatrices.lean) · [InfinitelyManySites.AdmissibleCoefficients](AdmissibleCoefficients.lean) · [CostComplexityMeasures.Defs](../../CostComplexityMeasures/Defs.lean) · [InfinitelyManySites.FiniteStage](FiniteStage.lean) · [OneNumberField.AdmissibleOperators](../../../MaassForms/AdicConstants/OneNumberField/AdmissibleOperators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdmissibleCoefficients.lean](AdmissibleCoefficients.lean) | [<code>onSite</code>](AdmissibleCoefficients.lean#L11) | [<code>sum_part</code>](AdmissibleCoefficients.lean#L156) | [ChargedBits/LargeMatrices](../../ChargedBits/LargeMatrices.lean) |
| [DegreeLimits.lean](DegreeLimits.lean) | [<code>PreDegrees</code>](DegreeLimits.lean#L18) | [<code>HtLe.ker</code>](DegreeLimits.lean#L202) | [Ultralimits/Completeness](../../Ultralimits/Completeness.lean) |
| [OperatorLimits.lean](OperatorLimits.lean) | [<code>IsGraph</code>](OperatorLimits.lean#L7) | [<code>HasOperatorLimit.isClosed</code>](OperatorLimits.lean#L104) | [Ultralimits/Completeness](../../Ultralimits/Completeness.lean) |
| [DefinableSubspaces.lean](DefinableSubspaces.lean) | — | [<code>Lengths.exists_pre</code>](DefinableSubspaces.lean#L36) | [DegreeLimits](DegreeLimits.lean) |
| [CubeAxes.lean](CubeAxes.lean) | [<code>corner</code>](CubeAxes.lean#L12) | [<code>tail_single</code>](CubeAxes.lean#L123) | [Flag/EuclideanFlags](../../Flag/EuclideanFlags.lean) |
| [FlagLimits.lean](FlagLimits.lean) | — | [<code>exists_flags</code>](FlagLimits.lean#L39) | [Flag/Limit](../../Flag/Limit.lean) |
| [FiniteStage.lean](FiniteStage.lean) | [<code>Stage</code>](FiniteStage.lean#L14) | [<code>eq_zero_of_neg</code>](FiniteStage.lean#L70) | [CubeAxes](CubeAxes.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_initialChargedBitModel_of_fibres</code>](Main.lean#L181) | [FiniteStage](FiniteStage.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChargedBits | 3 | [ChargedBits/InitialAction](../../ChargedBits/InitialAction.lean) → [InfinitelyManySites/FiniteStage](FiniteStage.lean) |
| Ultralimits | 3 | [Ultralimits/Completeness](../../Ultralimits/Completeness.lean) → [InfinitelyManySites/FlagLimits](FlagLimits.lean) |
| Flag | 2 | [Flag/Limit](../../Flag/Limit.lean) → [InfinitelyManySites/FlagLimits](FlagLimits.lean) |
| CostComplexityMeasures | 1 | [CostComplexityMeasures/Defs](../../CostComplexityMeasures/Defs.lean) → [InfinitelyManySites/AdmissibleCoefficients](AdmissibleCoefficients.lean) |
| Defs | 1 | [Defs/TensorSubobjectAxioms](../../Defs/TensorSubobjectAxioms.lean) → [InfinitelyManySites/DegreeLimits](DegreeLimits.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 7 | [InfinitelyManySites/CubeAxes](CubeAxes.lean) → [Charges/ExactLimit](../../../MaassForms/HardSubspace/Charges/ExactLimit.lean) |
| Main.lean | 1 | [InfinitelyManySites/Main](Main.lean) → [Cube/Main](../Main.lean) |
