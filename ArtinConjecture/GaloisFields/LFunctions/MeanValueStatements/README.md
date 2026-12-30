# Mean Value Statements

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.MeanValueStatements</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 385 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 99 def, 3 abbrev.

## Reading path

One exit from this directory is [MainProposition](MainProposition.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[MeanValueStatements/MainProposition](MainProposition.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_iff_norm_le_cutoff`

In a related module on the import path, [FactorApproximation.DuhamelFormula](../FactorApproximation/DuhamelFormula.lean#L50) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : B . P \rbrace$

The conclusion is

$$
p \in E . P \leftrightarrow ( \mathsf{nm} \thinspace p : \mathbb{R} ) \le E . Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_iff_norm_le_cutoff
    {p : B.P} :
    p ∈ E.P ↔ (nm p : ℝ) ≤ E.Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MassAndRank"]
    m1["DuhamelFormula"]
    m2["AbstractAxioms"]
    m3["Couples"]
    m4["Bias"]
    m5["SeriesProperties"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m5 --> m1
```

[MeanValueStatements.MassAndRank](MassAndRank.lean) · [FactorApproximation.DuhamelFormula](../FactorApproximation/DuhamelFormula.lean) · [MeanValueTheory.AbstractAxioms](../../Statements/MeanValueTheory/AbstractAxioms.lean) · [ContourWeights.Couples](../ContourWeights/Couples.lean) · [MeanValueTheory.Bias](../../Statements/MeanValueTheory/Bias.lean) · [MeanValueTheory.SeriesProperties](../../Statements/MeanValueTheory/SeriesProperties.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MassAndRank.lean](MassAndRank.lean) | [<code>rkL</code>](MassAndRank.lean#L10) | — | [MeanValueTheory/AbstractAxioms](../../Statements/MeanValueTheory/AbstractAxioms.lean) |
| [ContourRegion.lean](ContourRegion.lean) | [<code>StripLineRegion</code>](ContourRegion.lean#L9) | — | [MeanValueTheory/CoefficientwiseIntegrals](../../Statements/MeanValueTheory/CoefficientwiseIntegrals.lean) |
| [ContinuationHypothesis.lean](ContinuationHypothesis.lean) | [<code>Moves</code>](ContinuationHypothesis.lean#L9) | — | [ContourRegion](ContourRegion.lean) |
| [MonomialIntegralShift.lean](MonomialIntegralShift.lean) | [<code>φp</code>](MonomialIntegralShift.lean#L11) | — | [MeanValueTheory/FactorizationPieces](../../Statements/MeanValueTheory/FactorizationPieces.lean) |
| [HolomorphyStrip.lean](HolomorphyStrip.lean) | [<code>strip</code>](HolomorphyStrip.lean#L9) | — | [ContinuationHypothesis](ContinuationHypothesis.lean) |
| [MainProposition.lean](MainProposition.lean) | [<code>FlatAsm</code>](MainProposition.lean#L4) | — | [MonomialIntegralShift](MonomialIntegralShift.lean) |
| [MixedMonomialBound.lean](MixedMonomialBound.lean) | [<code>FamMix</code>](MixedMonomialBound.lean#L9) | — | [MonomialIntegralShift](MonomialIntegralShift.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [MeanValueTheory/FactorizationPieces](../../Statements/MeanValueTheory/FactorizationPieces.lean) → [MeanValueStatements/MonomialIntegralShift](MonomialIntegralShift.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExponentialFamilies | 2 | [MeanValueStatements/MixedMonomialBound](MixedMonomialBound.lean) → [ExponentialFamilies/Statement](../ExponentialFamilies/Statement.lean) |
| HolomorphicFactors | 2 | [MeanValueStatements/HolomorphyStrip](HolomorphyStrip.lean) → [HolomorphicFactors/UniformDataBound](../HolomorphicFactors/UniformDataBound.lean) |
| JointContinuation | 2 | [MeanValueStatements/HolomorphyStrip](HolomorphyStrip.lean) → [JointContinuation/ProductBounds](../JointContinuation/ProductBounds.lean) |
| PoleClearing | 2 | [MeanValueStatements/ContinuationHypothesis](ContinuationHypothesis.lean) → [PoleClearing/BadPairing](../PoleClearing/BadPairing.lean) |
| Analysis | 1 | [MeanValueStatements/ContourRegion](ContourRegion.lean) → [ContourShifts/KernelOnLine](../../Analysis/ContourShifts/KernelOnLine.lean) |
