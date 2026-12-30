# Local Continuation

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.LocalContinuation</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,147 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 28 def, 1 abbrev, 86 theorem.

## Reading path

One exit from this directory is [MeanContinuity](MeanContinuity.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[LocalContinuation/MeanContinuity](MeanContinuity.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `kS_ne_zero`

In this directory, [LocalContinuation.Nonvanishing](Nonvanishing.lean#L120) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hQ} : 1 \lt Q )$

The conclusion is

$$
\forall k , \mathsf{sS} \thinspace \mathsf{xs} \thinspace \mathsf{ys} \thinspace k = \mathsf{false} \to \mathsf{kS} \thinspace Q \thinspace \mathsf{xs} \thinspace \mathsf{ys} \thinspace k \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kS_ne_zero
    (hQ : 1 < Q) :
    ∀ k, sS xs ys k = false → kS Q xs ys k ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalFactorFormula"]
    m1["Nonvanishing"]
    m2["Uniqueness"]
    m3["Existence"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LocalContinuation.LocalFactorFormula](LocalFactorFormula.lean) · [LocalContinuation.Nonvanishing](Nonvanishing.lean) · [LocalContinuation.Uniqueness](Uniqueness.lean) · [LocalContinuation.Existence](Existence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogarithmicSeries.lean](LogarithmicSeries.lean) | [<code>NegLogOneSubFunction</code>](LogarithmicSeries.lean#L7) | [<code>exp_split</code>](LogarithmicSeries.lean#L151) | <code>Mathlib</code> |
| [Uniqueness.lean](Uniqueness.lean) | [<code>wf</code>](Uniqueness.lean#L9) | [<code>uniq_M</code>](Uniqueness.lean#L128) | <code>Mathlib</code> |
| [ConjugateDualRank.lean](ConjugateDualRank.lean) | — | [<code>rank_conjugateDual</code>](ConjugateDualRank.lean#L48) | [LocalMeans/ContinuationRootBounds](../../Statements/LocalMeans/ContinuationRootBounds.lean) |
| [LocalRoots.lean](LocalRoots.lean) | [<code>atoms</code>](LocalRoots.lean#L34) | [<code>key</code>](LocalRoots.lean#L79) | [ConjugateDualRank](ConjugateDualRank.lean) |
| [LocalFactorFormula.lean](LocalFactorFormula.lean) | [<code>aL</code>](LocalFactorFormula.lean#L12) | [<code>localExponentialFactor_Ju_eq_one_of_mem_S</code>](LocalFactorFormula.lean#L161) | [LocalRoots](LocalRoots.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | [<code>sr</code>](Nonvanishing.lean#L11) | [<code>pair_ne</code>](Nonvanishing.lean#L148) | [LocalFactorFormula](LocalFactorFormula.lean) |
| [MeanContinuityFromWeyl.lean](MeanContinuityFromWeyl.lean) | — | [<code>ev_of</code>](MeanContinuityFromWeyl.lean#L27) | [LocalMeans/DatumInBall](../../TraceFormula/LocalMeans/DatumInBall.lean) |
| [Existence.lean](Existence.lean) | — | [<code>assemble</code>](Existence.lean#L31) | [Nonvanishing](Nonvanishing.lean) |
| [MeanContinuity.lean](MeanContinuity.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.LocalContinuationWithRank.evCont9c_holds</code>](MeanContinuity.lean#L5) | [MeanContinuityFromWeyl](MeanContinuityFromWeyl.lean) |
| [RootContinuity.lean](RootContinuity.lean) | — | [<code>continuous_rootCoefficient</code>](RootContinuity.lean#L53) | [Existence](Existence.lean) |
| [ProductRepresentation.lean](ProductRepresentation.lean) | [<code>HasProductRepresentation</code>](ProductRepresentation.lean#L38) | [<code>rep_split</code>](ProductRepresentation.lean#L88) | [RootContinuity](RootContinuity.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [LocalMeans/EvaluationContinuityRank](../../Statements/LocalMeans/EvaluationContinuityRank.lean) → [LocalContinuation/MeanContinuity](MeanContinuity.lean) |
| AutomorphicForms | 1 | [StrongMultiplicityOne/LocalParameterMatching](../../AutomorphicForms/StrongMultiplicityOne/LocalParameterMatching.lean) → [LocalContinuation/ConjugateDualRank](ConjugateDualRank.lean) |
| HarmonicAnalysis | 1 | [CompactGroupPolynomials/HaarProbability](../../HarmonicAnalysis/CompactGroupPolynomials/HaarProbability.lean) → [LocalContinuation/MeanContinuityFromWeyl](MeanContinuityFromWeyl.lean) |
| NumberFields | 1 | [Places/NormCount](../../NumberFields/Places/NormCount.lean) → [LocalContinuation/MeanContinuityFromWeyl](MeanContinuityFromWeyl.lean) |
| SatakePowerSums | 1 | [SatakePowerSums/ConjugatePlaces](../SatakePowerSums/ConjugatePlaces.lean) → [LocalContinuation/ConjugateDualRank](ConjugateDualRank.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [LocalContinuation/ProductRepresentation](ProductRepresentation.lean) → [EpsilonFactors/AnalyticContinuation](../../../SolubleLayers/AutomorphicForms/EpsilonFactors/AnalyticContinuation.lean) |
| AutomorphicForms | 1 | [LocalContinuation/ConjugateDualRank](ConjugateDualRank.lean) → [LocalComponents/ConjugateDualSatake](../../AutomorphicForms/LocalComponents/ConjugateDualSatake.lean) |
