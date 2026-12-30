# Low Rank Terms

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.LowRankTerms</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 838 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[LowRankTerms/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `th_pos`

In this directory, [LowRankTerms.PolydiscWeight](PolydiscWeight.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( R : \mathbb{N} )$

The conclusion is

$$
0 \lt \mathsf{th} \thinspace R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem th_pos
    (R : ℕ) :
    0 < th R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MeanContinuation"]
    m1["PolydiscWeight"]
    m2["MemLp"]
    m3["TestPolynomialMeanBound"]
    m4["ResidueIntegral"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LowRankTerms.MeanContinuation](MeanContinuation.lean) · [LowRankTerms.PolydiscWeight](PolydiscWeight.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [ConverseTheorem.TestPolynomialMeanBound](../../Statements/ConverseTheorem/TestPolynomialMeanBound.lean) · [LowRankTerms.ResidueIntegral](ResidueIntegral.lean) · [TruncatedMean.Main](../TruncatedMean/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelGrowth.lean](LevelGrowth.lean) | — | [<code>T_tendsto</code>](LevelGrowth.lean#L49) | [ConverseTheorem/TestPolynomial](../../Statements/ConverseTheorem/TestPolynomial.lean) |
| [MeanBound.lean](MeanBound.lean) | [<code>MBd</code>](MeanBound.lean#L10) | [<code>red</code>](MeanBound.lean#L46) | [LevelGrowth](LevelGrowth.lean) |
| [MeanContinuation.lean](MeanContinuation.lean) | — | [<code>mean_eq_continuedMean</code>](MeanContinuation.lean#L16) | [MeanBound](MeanBound.lean) |
| [PolydiscWeight.lean](PolydiscWeight.lean) | — | [<code>meanBound_of_maxPrinciple</code>](PolydiscWeight.lean#L123) | [MeanContinuation](MeanContinuation.lean) |
| [ResidueIntegral.lean](ResidueIntegral.lean) | [<code>c0</code>](ResidueIntegral.lean#L12) | [<code>res_core</code>](ResidueIntegral.lean#L56) | [PolydiscWeight](PolydiscWeight.lean) |
| [MatchedRank.lean](MatchedRank.lean) | — | [<code>exp_sum</code>](MatchedRank.lean#L26) | [ResidueIntegral](ResidueIntegral.lean) |
| [ResidueBound.lean](ResidueBound.lean) | — | [<code>resBd_of</code>](ResidueBound.lean#L38) | [MatchedRank](MatchedRank.lean) |
| [Main.lean](Main.lean) | — | [<code>j4_holds</code>](Main.lean#L4) | [ResidueBound](ResidueBound.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LowRankTerms/PolydiscWeight](PolydiscWeight.lean) |
| Statements | 3 | [ConverseTheorem/TestPolynomialMeanBound](../../Statements/ConverseTheorem/TestPolynomialMeanBound.lean) → [LowRankTerms/PolydiscWeight](PolydiscWeight.lean) |
| Moments | 1 | [Moments/DirichletPolynomialTerms](../Moments/DirichletPolynomialTerms.lean) → [LowRankTerms/LevelGrowth](LevelGrowth.lean) |
| RankinSelbergBounds | 1 | [RankinSelbergBounds/PoleFactor](../RankinSelbergBounds/PoleFactor.lean) → [LowRankTerms/PolydiscWeight](PolydiscWeight.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [LowRankTerms/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
| TruncatedMean | 1 | [LowRankTerms/PolydiscWeight](PolydiscWeight.lean) → [TruncatedMean/Main](../TruncatedMean/Main.lean) |
