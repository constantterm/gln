# Wick Expansion

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.WickExpansion</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,277 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 2 abbrev, 34 theorem, 52 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[WickExpansion/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_mem`

In this directory, [WickExpansion.MeanDerivative](MeanDerivative.lean#L136) gives the following lemma. Section variables and instances remain in scope.

The conclusion is

$$
( 1 : W . K \to \mathbb{C} ) \in W . \mathsf{LenK} \thinspace i \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma one_mem :
    (1 : W.K → ℂ) ∈ W.LenK i 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BasicEstimates"]
    m1["MeanDerivative"]
    m2["CoefficientLength"]
    m3["LegsAsDerivatives"]
    m4["MeanCutExchange"]
    m5["Continuity"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[MeanValueTheory.BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) · [WickExpansion.MeanDerivative](MeanDerivative.lean) · [ExponentialSeries.CoefficientLength](../ExponentialSeries/CoefficientLength.lean) · [WickExpansion.LegsAsDerivatives](LegsAsDerivatives.lean) · [WickExpansion.MeanCutExchange](MeanCutExchange.lean) · [WickPairings.Continuity](../WickPairings/Continuity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeriesAgreement.lean](SeriesAgreement.lean) | [<code>Agree</code>](SeriesAgreement.lean#L73) | [<code>quadraticExpSeries_agree</code>](SeriesAgreement.lean#L177) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [BoundFromLegs.lean](BoundFromLegs.lean) | — | [<code>integratedMeanBoundReduction_holds</code>](BoundFromLegs.lean#L187) | [SeriesAgreement](SeriesAgreement.lean) |
| [MeanDerivative.lean](MeanDerivative.lean) | [<code>Fin'</code>](MeanDerivative.lean#L12) | [<code>G_deriv</code>](MeanDerivative.lean#L159) | [ExponentialSeries/CoefficientLength](../ExponentialSeries/CoefficientLength.lean) |
| [LegsAsDerivatives.lean](LegsAsDerivatives.lean) | [<code>pk</code>](LegsAsDerivatives.lean#L12) | [<code>wick_main</code>](LegsAsDerivatives.lean#L257) | [MeanDerivative](MeanDerivative.lean) |
| [MeanCutExchange.lean](MeanCutExchange.lean) | [<code>ln</code>](MeanCutExchange.lean#L9) | [<code>meanCutExchange_truncated</code>](MeanCutExchange.lean#L184) | [MeanDerivative](MeanDerivative.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.MeanValueTheory.meanCutExchange_holds</code>](Main.lean#L106) | [MeanCutExchange](MeanCutExchange.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) → [WickExpansion/BoundFromLegs](BoundFromLegs.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [WickExpansion/BoundFromLegs](BoundFromLegs.lean) |
| ExponentialSeries | 1 | [ExponentialSeries/CoefficientLength](../ExponentialSeries/CoefficientLength.lean) → [WickExpansion/MeanDerivative](MeanDerivative.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Insertion | 2 | [WickExpansion/MeanCutExchange](MeanCutExchange.lean) → [Insertion/LengthOfProducts](../Insertion/LengthOfProducts.lean) |
| MeanValueAssembly | 2 | [WickExpansion/BoundFromLegs](BoundFromLegs.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |
| AuxiliaryIntegrals | 1 | [WickExpansion/MeanCutExchange](MeanCutExchange.lean) → [AuxiliaryIntegrals/Linearity](../AuxiliaryIntegrals/Linearity.lean) |
| TruncationTail | 1 | [WickExpansion/Main](Main.lean) → [TruncationTail/KernelNumerator](../TruncationTail/KernelNumerator.lean) |
| WickPairings | 1 | [WickExpansion/MeanDerivative](MeanDerivative.lean) → [WickPairings/Continuity](../WickPairings/Continuity.lean) |
