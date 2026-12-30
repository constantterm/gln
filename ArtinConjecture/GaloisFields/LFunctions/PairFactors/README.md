# Pair Factors

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.PairFactors</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,985 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 1 abbrev, 62 theorem, 39 lemma.

## Reading path

One exit from this directory is [AbsoluteBounds](AbsoluteBounds.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[PairFactors/AbsoluteBounds](AbsoluteBounds.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `big_ev`

In this directory, [PairFactors.DerivativeLowerBound](DerivativeLowerBound.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hW} : W . \mathsf{Ax} \thinspace c )$

The conclusion is

$$
\exists T_{0} : \mathbb{R} , \forall i , T_{0} \le W . T \thinspace i \to \mathsf{Big} \thinspace W \thinspace c \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem big_ev
    (hW : W.Ax c) :
    ∃ T₀ : ℝ, ∀ i, T₀ ≤ W.T i → Big W c i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegrandFactors"]
    m1["DerivativeLowerBound"]
    m2["Measurability"]
    m3["ShiftedNumerators"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[MeanValueTheory.IntegrandFactors](../../Statements/MeanValueTheory/IntegrandFactors.lean) · [PairFactors.DerivativeLowerBound](DerivativeLowerBound.lean) · [PairFactors.Measurability](Measurability.lean) · [PairFactors.ShiftedNumerators](ShiftedNumerators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BilinearBounds.lean](BilinearBounds.lean) | [<code>PairingSummableBounded</code>](BilinearBounds.lean#L9) | [<code>dat_small</code>](BilinearBounds.lean#L153) | [MeanValueTheory/IntegrandFactors](../../Statements/MeanValueTheory/IntegrandFactors.lean) |
| [CauchyRectangle.lean](CauchyRectangle.lean) | — | [<code>shear</code>](CauchyRectangle.lean#L39) | [MeanValueTheory/IntegrandFactors](../../Statements/MeanValueTheory/IntegrandFactors.lean) |
| [DerivativeLowerBound.lean](DerivativeLowerBound.lean) | [<code>Big</code>](DerivativeLowerBound.lean#L9) | [<code>cst_bd</code>](DerivativeLowerBound.lean#L232) | [MeanValueTheory/IntegrandFactors](../../Statements/MeanValueTheory/IntegrandFactors.lean) |
| [Regularity.lean](Regularity.lean) | — | [<code>factorRegularity_holds</code>](Regularity.lean#L177) | [MeanValueTheory/IntegrandFactors](../../Statements/MeanValueTheory/IntegrandFactors.lean) |
| [AbsoluteConvergence.lean](AbsoluteConvergence.lean) | [<code>memberOffsets</code>](AbsoluteConvergence.lean#L173) | [<code>fAbs_proof</code>](AbsoluteConvergence.lean#L194) | [BilinearBounds](BilinearBounds.lean) |
| [Measurability.lean](Measurability.lean) | [<code>V</code>](Measurability.lean#L19) | [<code>fMeasN_core</code>](Measurability.lean#L207) | [DerivativeLowerBound](DerivativeLowerBound.lean) |
| [ShiftedNumerators.lean](ShiftedNumerators.lean) | [<code>num</code>](ShiftedNumerators.lean#L46) | [<code>pool_star</code>](ShiftedNumerators.lean#L133) | [DerivativeLowerBound](DerivativeLowerBound.lean) |
| [RegularityAndShear.lean](RegularityAndShear.lean) | — | [<code>shear_holds</code>](RegularityAndShear.lean#L8) | [Regularity](Regularity.lean) |
| [SourceFactorSize.lean](SourceFactorSize.lean) | — | [<code>fLeg_proof</code>](SourceFactorSize.lean#L120) | [AbsoluteConvergence](AbsoluteConvergence.lean) |
| [SameGroup.lean](SameGroup.lean) | — | [<code>fSame_core</code>](SameGroup.lean#L10) | [ShiftedNumerators](ShiftedNumerators.lean) |
| [AbsoluteBounds.lean](AbsoluteBounds.lean) | — | [<code>ArtinGalois.FactorConvergenceClaims.fLeg_holds</code>](AbsoluteBounds.lean#L6) | [SourceFactorSize](SourceFactorSize.lean) |
| [SameGroupMeasurability.lean](SameGroupMeasurability.lean) | — | [<code>fMeasN_holds</code>](SameGroupMeasurability.lean#L8) | [SameGroup](SameGroup.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [MeanValueTheory/IntegrandFactors](../../Statements/MeanValueTheory/IntegrandFactors.lean) → [PairFactors/CauchyRectangle](CauchyRectangle.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [PairFactors/CauchyRectangle](CauchyRectangle.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DiagramShift | 4 | [PairFactors/AbsoluteBounds](AbsoluteBounds.lean) → [DiagramShift/ComponentShift](../DiagramShift/ComponentShift.lean) |
| ForestBound | 3 | [PairFactors/AbsoluteBounds](AbsoluteBounds.lean) → [ForestBound/Main](../ForestBound/Main.lean) |
| IntegrandExpansion | 3 | [PairFactors/AbsoluteBounds](AbsoluteBounds.lean) → [IntegrandExpansion/Main](../IntegrandExpansion/Main.lean) |
| MeanValueAssembly | 3 | [PairFactors/AbsoluteBounds](AbsoluteBounds.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |
| ConfigurationMeasure | 1 | [PairFactors/RegularityAndShear](RegularityAndShear.lean) → [ConfigurationMeasure/ContourMove](../ConfigurationMeasure/ContourMove.lean) |
