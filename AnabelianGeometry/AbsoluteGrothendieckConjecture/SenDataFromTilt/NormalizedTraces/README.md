# Normalized Traces

[Project guide](../../../../README.md) · [Up to SenDataFromTilt](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataFromTilt.NormalizedTraces</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,079 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 69 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HodgeTateWeightsFreeProP/Weights/WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean). Follow that import in reverse to see the surrounding argument.

[NormalizedTraces/Main](Main.lean) → [Weights/WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tateSenTraceConstant_ge1`

In this directory, [NormalizedTraces.Basic](Basic.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `tateSenTraceConstant`.

The conclusion is

$$
1 \le \mathbf{N1} \thinspace p \thinspace l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tateSenTraceConstant_ge1
    (l : ℕ) :
    1 ≤ tateSenTraceConstant p l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FixedElements"]
    m1["Basic"]
    m2["StepStatements"]
    m3["PadicNormLemmas"]
    m4["Decomposition"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CyclotomicKernelFixedField.FixedElements](../CyclotomicKernelFixedField/FixedElements.lean) · [NormalizedTraces.Basic](Basic.lean) · [SenDataFromTilt.StepStatements](../StepStatements.lean) · [CyclotomicTowerBound.PadicNormLemmas](../../PadicGaloisTowers/CyclotomicTowerBound/PadicNormLemmas.lean) · [NormalizedTraces.Decomposition](Decomposition.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>tateSenTraceConstant</code>](Basic.lean#L14) | [<code>Kl_Kl</code>](Basic.lean#L156) | [SenDataFromTilt/StepStatements](../StepStatements.lean) |
| [Decomposition.lean](Decomposition.lean) | [<code>IsBoundedComponentSum</code>](Decomposition.lean#L65) | [<code>smul_mem_cyclotomicLayer</code>](Decomposition.lean#L293) | [Basic](Basic.lean) |
| [Components.lean](Components.lean) | — | [<code>exists_eq_sub_smul_norm_le_of_components</code>](Components.lean#L149) | [Decomposition](Decomposition.lean) |
| [Projection.lean](Projection.lean) | [<code>cyclotomicTowerUnion</code>](Projection.lean#L11) | [<code>exists_additive_projection_cyclotomicLayer</code>](Projection.lean#L228) | [Decomposition](Decomposition.lean) |
| [Telescoping.lean](Telescoping.lean) | — | [<code>exists_sub_eq_sub_smul_of_telescoping</code>](Telescoping.lean#L15) | [Decomposition](Decomposition.lean) |
| [Main.lean](Main.lean) | — | [<code>cyclotomicTateSenProjection_of_three_le</code>](Main.lean#L13) | [Telescoping](Telescoping.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGaloisTowers | 2 | [CyclotomicTowerBound/Basic](../../PadicGaloisTowers/CyclotomicTowerBound/Basic.lean) → [NormalizedTraces/Basic](Basic.lean) |
| CyclotomicKernelFixedField | 1 | [CyclotomicKernelFixedField/FixedElements](../CyclotomicKernelFixedField/FixedElements.lean) → [NormalizedTraces/Basic](Basic.lean) |
| StepStatements.lean | 1 | [SenDataFromTilt/StepStatements](../StepStatements.lean) → [NormalizedTraces/Basic](Basic.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [NormalizedTraces/Main](Main.lean) → [NormalizedTraces/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenDataFromTilt/NormalizedTraces/Main.lean) |
| HodgeTateWeightsFreeProP | 3 | [NormalizedTraces/Main](Main.lean) → [Weights/WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) |
| DeterminantFactorization | 1 | [NormalizedTraces/Main](Main.lean) → [SenWeights/Uniqueness](../../DeterminantFactorization/SenWeights/Uniqueness.lean) |
| GaussPointSenTheory | 1 | [NormalizedTraces/Main](Main.lean) → [Jets/Eigenvectors](../../GaussPointSenTheory/Jets/Eigenvectors.lean) |
| OpenGroupSplitting | 1 | [NormalizedTraces/Main](Main.lean) → [WeightOneOccurrence/TateVanishing](../../OpenGroupSplitting/WeightOneOccurrence/TateVanishing.lean) |
