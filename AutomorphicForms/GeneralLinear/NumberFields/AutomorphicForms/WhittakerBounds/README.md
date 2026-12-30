# Whittaker Bounds

[Project guide](../../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.AutomorphicForms.WhittakerBounds</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,445 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 16 def, 2 structure, 1 instance, 109 theorem.

## Reading path

One exit from this directory is [RootExchangeBounds](RootExchangeBounds.lean), imported by [LFunctions/RankinSelbergPairs/Defs](../../LFunctions/RankinSelbergPairs/Defs.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerBounds/RootExchangeBounds](RootExchangeBounds.lean) → [RankinSelbergPairs/Defs](../../LFunctions/RankinSelbergPairs/Defs.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `psi_neg`

In this directory, [WhittakerBounds.RootExchangeBounds](RootExchangeBounds.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Ad} \thinspace k )$

The conclusion is

$$
\mathsf{psi} \thinspace ( - x ) = \mathsf{conj} \thinspace ( \mathsf{psi} \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem psi_neg
    (x : Ad k) :
    psi (-x) = conj (psi x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ColumnTranslation"]
    m1["RootExchangeBounds"]
    m2["RootExchangePatterns"]
    m3["Defs"]
    m4["LocalIntegralCutoff"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[WhittakerBounds.ColumnTranslation](ColumnTranslation.lean) · [WhittakerBounds.RootExchangeBounds](RootExchangeBounds.lean) · [WhittakerBounds.RootExchangePatterns](RootExchangePatterns.lean) · [RankinSelbergPairs.Defs](../../LFunctions/RankinSelbergPairs/Defs.lean) · [ConductorGrowth.LocalIntegralCutoff](../../LFunctions/ConductorGrowth/LocalIntegralCutoff.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdelicCubeMeans.lean](AdelicCubeMeans.lean) | [<code>IsRationalContinuousAdditive</code>](AdelicCubeMeans.lean#L40) | [<code>exists_lintegral_prod_lt_top</code>](AdelicCubeMeans.lean#L94) | [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| [SquareZeroMatrices.lean](SquareZeroMatrices.lean) | [<code>el</code>](SquareZeroMatrices.lean#L13) | [<code>rw_cl</code>](SquareZeroMatrices.lean#L116) | [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| [RowEigenfunctionals.lean](RowEigenfunctionals.lean) | [<code>Eig</code>](RowEigenfunctionals.lean#L82) | [<code>gain</code>](RowEigenfunctionals.lean#L155) | [SquareZeroMatrices](SquareZeroMatrices.lean) |
| [ColumnTranslation.lean](ColumnTranslation.lean) | — | [<code>move</code>](ColumnTranslation.lean#L83) | [RowEigenfunctionals](RowEigenfunctionals.lean) |
| [RootExchangeBounds.lean](RootExchangeBounds.lean) | [<code>Row</code>](RootExchangeBounds.lean#L15) | [<code>down</code>](RootExchangeBounds.lean#L89) | [ColumnTranslation](ColumnTranslation.lean) |
| [RootExchangePatterns.lean](RootExchangePatterns.lean) | [<code>lo</code>](RootExchangePatterns.lean#L13) | [<code>step_succ_eq_avg_Vv</code>](RootExchangePatterns.lean#L122) | [RootExchangeBounds](RootExchangeBounds.lean) |
| [PartialCoefficientDecay.lean](PartialCoefficientDecay.lean) | — | [<code>s_decay</code>](PartialCoefficientDecay.lean#L89) | [RootExchangePatterns](RootExchangePatterns.lean) |
| [GlobalBound.lean](GlobalBound.lean) | — | [<code>s_all</code>](GlobalBound.lean#L92) | [AnalyticNewvectors/InvariantSpace](../AnalyticNewvectors/InvariantSpace.lean) |
| [FourierWhittakerLowerBound.lean](FourierWhittakerLowerBound.lean) | — | [<code>s_omega</code>](FourierWhittakerLowerBound.lean#L179) | [GlobalBound](GlobalBound.lean) |
| [HeightsOfRationalPoints.lean](HeightsOfRationalPoints.lean) | — | [<code>s_count</code>](HeightsOfRationalPoints.lean#L88) | [GlobalBound](GlobalBound.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnalyticNewvectors | 4 | [AnalyticNewvectors/SobolevNormsOperators](../AnalyticNewvectors/SobolevNormsOperators.lean) → [WhittakerBounds/HeightsOfRationalPoints](HeightsOfRationalPoints.lean) |
| EveryPlace | 2 | [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → [WhittakerBounds/AdelicCubeMeans](AdelicCubeMeans.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 6 | [WhittakerBounds/FourierWhittakerLowerBound](FourierWhittakerLowerBound.lean) → [ConductorGrowth/FromLastSteps](../../LFunctions/ConductorGrowth/FromLastSteps.lean) |
| UnramifiedPlaces | 1 | [WhittakerBounds/AdelicCubeMeans](AdelicCubeMeans.lean) → [MajorArcs/WhittakerUnfolding](../../../../UnramifiedPlaces/Rigidity/MajorArcs/WhittakerUnfolding.lean) |
