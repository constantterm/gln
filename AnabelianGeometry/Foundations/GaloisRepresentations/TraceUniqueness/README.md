# Trace Uniqueness

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.TraceUniqueness</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 503 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 21 theorem.

## Reading path

One exit from this directory is [Chebotarev](Chebotarev.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[TraceUniqueness/Chebotarev](Chebotarev.lean) → [Purity/MainTheorems](../Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `algebraMap_const_mem_valuationSubring₂`

In this directory, [TraceUniqueness.Chebotarev](Chebotarev.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathbf{N1} \thinspace K )$

- $( c : \mathsf{ka} )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
\mathsf{algebraMap} \thinspace \mathsf{ka} \thinspace K \thinspace c \in s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem algebraMap_const_mem_valuationSubring₂
    (s : ValuationSubring K)
    (c : ka) :
    algebraMap ka K c ∈ s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugateOfEqualTraces"]
    m1["Chebotarev"]
    m2["GaloisSide"]
    m3["InfiniteConstants"]
    m4["MainTheorems"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TraceUniqueness.ConjugateOfEqualTraces](ConjugateOfEqualTraces.lean) · [TraceUniqueness.Chebotarev](Chebotarev.lean) · [PurityGLn.GaloisSide](../../Statements/PurityGLn/GaloisSide.lean) · [AdditiveRelation.InfiniteConstants](../../FundamentalGroups/AdditiveRelation/InfiniteConstants.lean) · [Purity.MainTheorems](../Purity/MainTheorems.lean) · [FunctionFieldBaseChange.Main](../FunctionFieldBaseChange/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugateOfEqualTraces.lean](ConjugateOfEqualTraces.lean) | — | [<code>exists_conj_of_span_eq_top_of_trace_eq</code>](ConjugateOfEqualTraces.lean#L60) | <code>Mathlib</code> |
| [Chebotarev.lean](Chebotarev.lean) | — | [<code>galois_rep_unique_of_chebotarev</code>](Chebotarev.lean#L70) | [ConjugateOfEqualTraces](ConjugateOfEqualTraces.lean) |
| [Part03.lean](Part03.lean) | — | [<code>traceUniqueness_lemma_three_implication</code>](Part03.lean#L80) | [Irreducibility/IntegralLinearity](../../AutomorphicForms/Irreducibility/IntegralLinearity.lean) |
| [Part02.lean](Part02.lean) | — | [<code>traceUniqueness_lemma_two_implication</code>](Part02.lean#L151) | [CuspFormsGLn/Part09](../../AutomorphicForms/CuspFormsGLn/Part09.lean) |
| [Part01.lean](Part01.lean) | — | [<code>rank_one_correspondence_of_lang</code>](Part01.lean#L42) | [CuspidalMatching/PowerSums](../../AutomorphicForms/CuspidalMatching/PowerSums.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [PurityGLn/GaloisSide](../../Statements/PurityGLn/GaloisSide.lean) → [TraceUniqueness/Chebotarev](Chebotarev.lean) |
| AutomorphicForms | 3 | [CuspFormsGLn/Part09](../../AutomorphicForms/CuspFormsGLn/Part09.lean) → [TraceUniqueness/Part02](Part02.lean) |
| FundamentalGroups | 3 | [AdditiveRelation/InfiniteConstants](../../FundamentalGroups/AdditiveRelation/InfiniteConstants.lean) → [TraceUniqueness/Chebotarev](Chebotarev.lean) |
| LFunctions | 2 | [GeometricTower/FrobeniusElement](../../LFunctions/GeometricTower/FrobeniusElement.lean) → [TraceUniqueness/Chebotarev](Chebotarev.lean) |
| TraceFormula | 2 | [SpectralSide/SatakeAtPlace](../../TraceFormula/SpectralSide/SatakeAtPlace.lean) → [TraceUniqueness/Part01](Part01.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Purity | 5 | [TraceUniqueness/Chebotarev](Chebotarev.lean) → [Purity/MainTheorems](../Purity/MainTheorems.lean) |
| FiniteDeterminantTwist | 1 | [TraceUniqueness/Part01](Part01.lean) → [FiniteDeterminantTwist/Normalization](../FiniteDeterminantTwist/Normalization.lean) |
| FunctionFieldBaseChange | 1 | [TraceUniqueness/Chebotarev](Chebotarev.lean) → [FunctionFieldBaseChange/Main](../FunctionFieldBaseChange/Main.lean) |
| LFunctions | 1 | [TraceUniqueness/Part02](Part02.lean) → [LocalGammaFactor/Main](../../LFunctions/LocalGammaFactor/Main.lean) |
