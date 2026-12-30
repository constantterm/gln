# Matchings

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.Matchings</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 2,023 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 39 def, 3 abbrev, 42 theorem, 33 lemma.

## Reading path

One exit from this directory is [Step](Step.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[Matchings/Step](Step.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `couple_of_right`

In this directory, [Matchings.DoubleCounting](DoubleCounting.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \kappa : \mathsf{Kind} \thinspace B \rbrace$

- $( h : \mathbf{N1} \thinspace W \thinspace c \thinspace i \thinspace M \thinspace \kappa )$

- $( \mathsf{hr} : \kappa . \mathsf{isRight} = \mathsf{true} )$

Here $\mathbf{N1}$ denotes `IsAdmissibleKind`.

The conclusion is

$$
\mathsf{part} \thinspace \kappa \in M \land \exists z , \mathsf{Couple} \thinspace W \thinspace c \thinspace i \thinspace ( \mathsf{lead} \thinspace \kappa ) \thinspace ( \mathsf{part} \thinspace \kappa ) \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem couple_of_right
    {κ : Kind B}
    (h : IsAdmissibleKind W c i M κ)
    (hr : κ.isRight = true) :
    part κ ∈ M ∧ ∃ z, Couple W c i (lead κ) (part κ) z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BasicEstimates"]
    m1["DoubleCounting"]
    m2["FactorialCount"]
    m3["ReductionToHighRank"]
    m4["Monomials"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[MeanValueTheory.BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) · [Matchings.DoubleCounting](DoubleCounting.lean) · [Matchings.FactorialCount](FactorialCount.lean) · [MeanValueAssembly.ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) · [ExponentialSeries.Monomials](../ExponentialSeries/Monomials.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChangeOfVariables.lean](ChangeOfVariables.lean) | [<code>G</code>](ChangeOfVariables.lean#L141) | [<code>cfg_eq</code>](ChangeOfVariables.lean#L147) | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) |
| [DoubleCounting.lean](DoubleCounting.lean) | [<code>lead</code>](DoubleCounting.lean#L11) | [<code>card_Sl_le</code>](DoubleCounting.lean#L263) | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) |
| [Statement.lean](Statement.lean) | [<code>dl</code>](Statement.lean#L11) | — | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) |
| [FactorialCount.lean](FactorialCount.lean) | — | [<code>keepB_holds</code>](FactorialCount.lean#L135) | [DoubleCounting](DoubleCounting.lean) |
| [Induction.lean](Induction.lean) | [<code>Ext</code>](Induction.lean#L11) | [<code>induct</code>](Induction.lean#L169) | [Statement](Statement.lean) |
| [StepStatement.lean](StepStatement.lean) | [<code>Fr</code>](StepStatement.lean#L11) | — | [Statement](Statement.lean) |
| [StripContinuity.lean](StripContinuity.lean) | [<code>Sub</code>](StripContinuity.lean#L11) | [<code>kCont_holds</code>](StripContinuity.lean#L96) | [Statement](Statement.lean) |
| [TerminalConfiguration.lean](TerminalConfiguration.lean) | — | [<code>cfg_fin</code>](TerminalConfiguration.lean#L83) | [Statement](Statement.lean) |
| [PairFactorBounded.lean](PairFactorBounded.lean) | [<code>q</code>](PairFactorBounded.lean#L12) | [<code>exists_norm_groupPairFactor_le</code>](PairFactorBounded.lean#L207) | [StepStatement](StepStatement.lean) |
| [ErrorBound.lean](ErrorBound.lean) | — | [<code>fin_bound</code>](ErrorBound.lean#L30) | [TerminalConfiguration](TerminalConfiguration.lean) |
| [Integrability.lean](Integrability.lean) | — | [<code>good_ev</code>](Integrability.lean#L250) | [PairFactorBounded](PairFactorBounded.lean) |
| [Expansion.lean](Expansion.lean) | — | [<code>ArtinGalois.ContourShiftClaims.kComb_holds</code>](Expansion.lean#L8) | [ErrorBound](ErrorBound.lean) |
| [Step.lean](Step.lean) | [<code>one</code>](Step.lean#L11) | [<code>kAsm_holds</code>](Step.lean#L90) | [Integrability](Integrability.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) → [Matchings/ChangeOfVariables](ChangeOfVariables.lean) |
| ContourWeights | 1 | [ContourWeights/Main](../ContourWeights/Main.lean) → [Matchings/PairFactorBounded](PairFactorBounded.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Matchings/Integrability](Integrability.lean) |
| LoneGroupShift | 1 | [LoneGroupShift/ContourContinuity](../LoneGroupShift/ContourContinuity.lean) → [Matchings/PairFactorBounded](PairFactorBounded.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeanValueAssembly | 4 | [Matchings/Expansion](Expansion.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |
| Residues | 4 | [Matchings/Step](Step.lean) → [Residues/Main](../Residues/Main.lean) |
| HorizontalSegments | 2 | [Matchings/Integrability](Integrability.lean) → [HorizontalSegments/Measurability](../HorizontalSegments/Measurability.lean) |
| ConfigurationMeasure | 1 | [Matchings/ChangeOfVariables](ChangeOfVariables.lean) → [ConfigurationMeasure/PermutationInvariance](../ConfigurationMeasure/PermutationInvariance.lean) |
| LineShift | 1 | [Matchings/StepStatement](StepStatement.lean) → [LineShift/PairDenominators](../LineShift/PairDenominators.lean) |
