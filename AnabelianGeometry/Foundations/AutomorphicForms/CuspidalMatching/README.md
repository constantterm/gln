# Cuspidal Matching

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AnabelianGeometry.Foundations.AutomorphicForms.CuspidalMatching</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,208 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 59 theorem.

## Reading path

One exit from this directory is [PowerSums](PowerSums.lean), imported by [GaloisRepresentations/TraceUniqueness/Part01](../../GaloisRepresentations/TraceUniqueness/Part01.lean). Follow that import in reverse to see the surrounding argument.

[CuspidalMatching/PowerSums](PowerSums.lean) → [TraceUniqueness/Part01](../../GaloisRepresentations/TraceUniqueness/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_place_deg_eq_of_large`

In this directory, [CuspidalMatching.PowerSums](PowerSums.lean#L110) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{xm} : \mathbf{N1} )$

- $( \mathsf{hl} : l \ne C . p )$

Here $\mathbf{N1}$ denotes `SimpleSystemTraceIndependence`.

The conclusion is

$$
\exists n_{0} , \forall n , n_{0} \le n \to \exists V : P \thinspace \mathsf{ka} \thinspace K , V . 1 \notin S \land V . \mathsf{deg} = n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_place_deg_eq_of_large
    (xm : SimpleSystemTraceIndependence)
    (hl : l ≠ C.p) :
    ∃ n₀, ∀ n, n₀ ≤ n → ∃ V : P ka K, V.1 ∉ S ∧ V.deg = n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugateConstituents"]
    m1["PowerSums"]
    m2["Part03"]
    m3["Part01"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[CuspidalMatching.ConjugateConstituents](ConjugateConstituents.lean) · [CuspidalMatching.PowerSums](PowerSums.lean) · [CuspidalMatching.Part03](Part03.lean) · [TraceUniqueness.Part01](../../GaloisRepresentations/TraceUniqueness/Part01.lean)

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
