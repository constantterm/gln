# Sen Theory

[Project guide](../../../README.md) · [Up to DeRham](../README.md)

<code>PadicHodgeTheory.DeRham.SenTheory</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 993 lines.

In [Period rings and de Rham comparison](../../README.md).

Source headings in this subtree · 9 def, 61 theorem.

## Reading path

One exit from this directory is [SenPolynomial](SenPolynomial.lean), imported by [PadicHodgeTheory/TateSenTheory/IntervalRingWeights](../../../Reciprocity/AllWeights/PadicHodgeTheory/TateSenTheory/IntervalRingWeights.lean). Follow that import in reverse to see the surrounding argument.

[SenTheory/SenPolynomial](SenPolynomial.lean) → [TateSenTheory/IntervalRingWeights](../../../Reciprocity/AllWeights/PadicHodgeTheory/TateSenTheory/IntervalRingWeights.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `IsNabla.stable`

In this directory, [SenTheory.SenPolynomial](SenPolynomial.lean#L112) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsNabla} \thinspace \rho \thinspace N \thinspace \delta )$

- $( k : \mathbb{N} )$

The conclusion is

$$
\forall v \in \mathsf{fil} \thinspace n \thinspace Q \thinspace k , N \thinspace v \in \mathsf{fil} \thinspace n \thinspace Q \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsNabla.stable
    (h : IsNabla ρ N δ)
    (k : ℕ) :
    ∀ v ∈ fil n Q k, N v ∈ fil n Q k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BinomialProjectors"]
    m1["SenPolynomial"]
    m2["Statement"]
    m3["Descent"]
    m4["HighOrderPole"]
    m5["IntervalRingWeights"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SenTheory.BinomialProjectors](BinomialProjectors.lean) · [SenTheory.SenPolynomial](SenPolynomial.lean) · [LocalIdentity.Statement](../LocalIdentity/Statement.lean) · [PeriodRings.Descent](../PeriodRings/Descent.lean) · [SenTheory.HighOrderPole](HighOrderPole.lean) · [TateSenTheory.IntervalRingWeights](../../../Reciprocity/AllWeights/PadicHodgeTheory/TateSenTheory/IntervalRingWeights.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PadeBinomial.lean](PadeBinomial.lean) | — | [<code>exists_pade_binomialSeries</code>](PadeBinomial.lean#L109) | [LocallyAnalytic/Actions](../LocallyAnalytic/Actions.lean) |
| [Pade.lean](Pade.lean) | [<code>shifts</code>](Pade.lean#L16) | [<code>pade_filtered_dichotomy</code>](Pade.lean#L106) | [PadeBinomial](PadeBinomial.lean) |
| [FirstPole.lean](FirstPole.lean) | [<code>tSub</code>](FirstPole.lean#L17) | [<code>Expansion.exists_pole</code>](FirstPole.lean#L163) | [LocallyAnalytic/CocycleExpansion](../LocallyAnalytic/CocycleExpansion.lean) |
| [BinomialProjectors.lean](BinomialProjectors.lean) | [<code>tSub</code>](BinomialProjectors.lean#L16) | [<code>sum_antidiagonal_assoc</code>](BinomialProjectors.lean#L155) | [LocallyAnalytic/Taylor](../LocallyAnalytic/Taylor.lean) |
| [SenPolynomial.lean](SenPolynomial.lean) | [<code>mulPeriodPow</code>](SenPolynomial.lean#L16) | [<code>IsNabla.hasWeightsIn</code>](SenPolynomial.lean#L161) | [BinomialProjectors](BinomialProjectors.lean) |
| [HighOrderPole.lean](HighOrderPole.lean) | — | [<code>Transport.exists_series</code>](HighOrderPole.lean#L20) | [SenPolynomial](SenPolynomial.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocallyAnalytic | 6 | [LocallyAnalytic/FrobeniusTransport](../LocallyAnalytic/FrobeniusTransport.lean) → [SenTheory/HighOrderPole](HighOrderPole.lean) |
| LocalIdentity | 2 | [LocalIdentity/Statement](../LocalIdentity/Statement.lean) → [SenTheory/HighOrderPole](HighOrderPole.lean) |
| PeriodRings | 2 | [PeriodRings/Descent](../PeriodRings/Descent.lean) → [SenTheory/SenPolynomial](SenPolynomial.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [SenTheory/PadeBinomial](PadeBinomial.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalIdentity | 1 | [SenTheory/HighOrderPole](HighOrderPole.lean) → [LocalIdentity/Identity](../LocalIdentity/Identity.lean) |
| Reciprocity | 1 | [SenTheory/SenPolynomial](SenPolynomial.lean) → [TateSenTheory/IntervalRingWeights](../../../Reciprocity/AllWeights/PadicHodgeTheory/TateSenTheory/IntervalRingWeights.lean) |
