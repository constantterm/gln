# Cuspidal Matching

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AnabelianGeometry.Foundations.AutomorphicForms.CuspidalMatching</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,208 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 59 theorem.

## Reading path

One exit from this directory is [PowerSums](PowerSums.lean), imported by [GaloisRepresentations/TraceUniqueness/Part01](../../GaloisRepresentations/TraceUniqueness/Part01.lean). Follow that import in reverse to see the surrounding argument.

[CuspidalMatching/PowerSums](PowerSums.lean) → [TraceUniqueness/Part01](../../GaloisRepresentations/TraceUniqueness/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PowerSums.lean](PowerSums.lean#L115) at line 115

~~~lean
theorem sat (W : Sys C l S) (c1 : W.c = 1) (V : P ka K) (hV : V.1 ∉ S) : 1 ≤ V.deg ∧ (W.sat ka V).card = W.d ∧ ∃ z ∈ RationalChartPoints C S V.deg, ∀ W : Sys C l S, W.c = 1 → W.sat ka V = W.ev V.deg z :…
~~~

From [Part03.lean](Part03.lean#L20) at line 20

~~~lean
theorem boundedDegreeExtensionImplication_holds : BoundedDegreeExtensionImplication := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PairAsymptotics.lean](PairAsymptotics.lean) | — | [<code>pairing_eventually_mean_mul_conj_sub_le</code>](PairAsymptotics.lean#L74) | [TraceSpans/SmallTerms](../../TraceFormula/TraceSpans/SmallTerms.lean) |
| [ContragredientSpan.lean](ContragredientSpan.lean) | — | [<code>eventually_mem_traceSpan_index_ne_zero</code>](ContragredientSpan.lean#L49) | [PairAsymptotics](PairAsymptotics.lean) |
| [FrobeniusInvariance.lean](FrobeniusInvariance.lean) | — | [<code>apply_th_pair_eq_of_RP</code>](FrobeniusInvariance.lean#L54) | [PairAsymptotics](PairAsymptotics.lean) |
| [Part01.lean](Part01.lean) | — | [<code>converseTheoremImplication_holds</code>](Part01.lean#L7) | [PairAsymptotics](PairAsymptotics.lean) |
| [Part06.lean](Part06.lean) | — | [<code>isomorphismImplication_holds</code>](Part06.lean#L8) | [FrobeniusInvariance](FrobeniusInvariance.lean) |
| [ConjugateConstituents.lean](ConjugateConstituents.lean) | [<code>cj</code>](ConjugateConstituents.lean#L9) | [<code>hit</code>](ConjugateConstituents.lean#L111) | [PairAsymptotics](PairAsymptotics.lean) |
| [PowerSums.lean](PowerSums.lean) | [<code>ps</code>](PowerSums.lean#L7) | [<code>sat</code>](PowerSums.lean#L115) | [ConjugateConstituents](ConjugateConstituents.lean) |
| [Purity.lean](Purity.lean) | — | [<code>pure_of_dual_trace_eq_conj</code>](Purity.lean#L74) | [ConjugateConstituents](ConjugateConstituents.lean) |
| [Part03.lean](Part03.lean) | — | [<code>boundedDegreeExtensionImplication_holds</code>](Part03.lean#L20) | [PowerSums](PowerSums.lean) |
| [Irreducibility.lean](Irreducibility.lean) | — | [<code>irr</code>](Irreducibility.lean#L58) | [Part03](Part03.lean) |
| [TwistExistence.lean](TwistExistence.lean) | — | [<code>exists_matching_cuspidal_constituent</code>](TwistExistence.lean#L67) | [Irreducibility](Irreducibility.lean) |
| [Main.lean](Main.lean) | — | [<code>j9c_of</code>](Main.lean#L83) | [TwistExistence](TwistExistence.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 2 | [LocalSystems/Induction](../../EtaleCohomology/LocalSystems/Induction.lean) → [CuspidalMatching/ConjugateConstituents](ConjugateConstituents.lean) |
| FundamentalGroups | 2 | [CurvesAndFunctionFields/ConstantExtension](../../FundamentalGroups/CurvesAndFunctionFields/ConstantExtension.lean) → [CuspidalMatching/Main](Main.lean) |
| TraceFormula | 2 | [SatakeMatching/FrobeniusEigenvalues](../../TraceFormula/SatakeMatching/FrobeniusEigenvalues.lean) → [CuspidalMatching/PairAsymptotics](PairAsymptotics.lean) |
| Statements | 1 | [FunctionFieldLanglands/BoundedDegreeNumbers](../../Statements/FunctionFieldLanglands/BoundedDegreeNumbers.lean) → [CuspidalMatching/PairAsymptotics](PairAsymptotics.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [CuspidalMatching/Main](Main.lean) → [UnramifiedCorrespondence/ConditionalTheorem](../../Assembly/UnramifiedCorrespondence/ConditionalTheorem.lean) |
| GaloisRepresentations | 1 | [CuspidalMatching/PowerSums](PowerSums.lean) → [TraceUniqueness/Part01](../../GaloisRepresentations/TraceUniqueness/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
