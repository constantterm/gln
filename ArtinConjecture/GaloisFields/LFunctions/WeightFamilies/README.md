# Weight Families

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.WeightFamilies</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 626 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 41 theorem.

## Reading path

One exit from this directory is [TotalWeight](TotalWeight.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[WeightFamilies/TotalWeight](TotalWeight.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `E_add`

In this directory, [WeightFamilies.ExponentialSelection](ExponentialSelection.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c \thinspace e \thinspace e^{\prime} \thinspace t : \mathsf{LineParameters} \thinspace h )$

The conclusion is

$$
E \thinspace c \thinspace ( e + e^{\prime} ) \thinspace t = E \thinspace c \thinspace e \thinspace t \cdot E \thinspace c \thinspace e^{\prime} \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem E_add
    (c e e' t : LineParameters h) :
    E c (e + e') t = E c e t * E c e' t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CutoffContourIntegral"]
    m1["ExponentialSelection"]
    m2["FactorizationPieces"]
    m3["LineShift"]
    m4["ExponentialSums"]
    m5["MeanUnderIntegral"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ContourShifts.CutoffContourIntegral](../../Analysis/ContourShifts/CutoffContourIntegral.lean) · [WeightFamilies.ExponentialSelection](ExponentialSelection.lean) · [MeanValueTheory.FactorizationPieces](../../Statements/MeanValueTheory/FactorizationPieces.lean) · [IntegralEstimates.LineShift](../../Analysis/IntegralEstimates/LineShift.lean) · [WeightFamilies.ExponentialSums](ExponentialSums.lean) · [MeanValues.MeanUnderIntegral](../MeanValues/MeanUnderIntegral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExponentialSelection.lean](ExponentialSelection.lean) | [<code>E</code>](ExponentialSelection.lean#L13) | [<code>sel</code>](ExponentialSelection.lean#L141) | [MeanValueTheory/FactorizationPieces](../../Statements/MeanValueTheory/FactorizationPieces.lean) |
| [ExponentialSums.lean](ExponentialSums.lean) | [<code>IsFiniteExponentialSumAbove</code>](ExponentialSums.lean#L12) | [<code>mono_ex</code>](ExponentialSums.lean#L139) | [ExponentialSelection](ExponentialSelection.lean) |
| [TotalWeight.lean](TotalWeight.lean) | — | [<code>weightIntegralOfSelection_holds</code>](TotalWeight.lean#L226) | [ExponentialSums](ExponentialSums.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 2 | [ContourShifts/CutoffContourIntegral](../../Analysis/ContourShifts/CutoffContourIntegral.lean) → [WeightFamilies/ExponentialSelection](ExponentialSelection.lean) |
| ExponentialSeries | 1 | [ExponentialSeries/TrivialBound](../ExponentialSeries/TrivialBound.lean) → [WeightFamilies/ExponentialSums](ExponentialSums.lean) |
| Statements | 1 | [MeanValueTheory/FactorizationPieces](../../Statements/MeanValueTheory/FactorizationPieces.lean) → [WeightFamilies/ExponentialSelection](ExponentialSelection.lean) |
| WeightFactorization | 1 | [WeightFactorization/Selection](../WeightFactorization/Selection.lean) → [WeightFamilies/TotalWeight](TotalWeight.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatExpansion | 1 | [WeightFamilies/ExponentialSelection](ExponentialSelection.lean) → [FlatExpansion/GroupRank](../FlatExpansion/GroupRank.lean) |
| MeanValueAssembly | 1 | [WeightFamilies/TotalWeight](TotalWeight.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |
| MeanValues | 1 | [WeightFamilies/ExponentialSelection](ExponentialSelection.lean) → [MeanValues/MeanUnderIntegral](../MeanValues/MeanUnderIntegral.lean) |
| WeightFactorization | 1 | [WeightFamilies/TotalWeight](TotalWeight.lean) → [WeightFactorization/ElementaryExponentials](../WeightFactorization/ElementaryExponentials.lean) |
