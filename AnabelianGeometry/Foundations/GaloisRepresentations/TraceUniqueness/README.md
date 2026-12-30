# Trace Uniqueness

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.TraceUniqueness</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 503 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 21 theorem.

## Reading path

One exit from this directory is [Chebotarev](Chebotarev.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[TraceUniqueness/Chebotarev](Chebotarev.lean) → [Purity/MainTheorems](../Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Chebotarev.lean](Chebotarev.lean#L70) at line 70

~~~lean
theorem galois_rep_unique_of_chebotarev : WeakChebotarevFunctionField → U0 := by
~~~

From [Part01.lean](Part01.lean#L42) at line 42

~~~lean
theorem rank_one_correspondence_of_lang : HCh → HAv → LanglandsCorrespondenceForAll → U0 → U1 := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
