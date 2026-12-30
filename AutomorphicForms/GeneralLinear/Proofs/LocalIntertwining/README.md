# Local Intertwining

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalIntertwining</code>

**Scope.** 18 local files, 48 Lean files including subdirectories, 3,887 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 22 def, 3 structure, 255 theorem, 7 lemma.

## Reading path

One exit from this directory is [Adjoint/Main](Adjoint/Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Adjoint/Main](Adjoint/Main.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `g0`

In this directory, [LocalIntertwining.TorusPointOfList](TorusPointOfList.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A \thinspace C : \mathsf{List} \thinspace \mathbb{C} )$

- $( a : \mathbb{C} )$

The conclusion is

$$
( A + + a : : C ) . \mathsf{getD} \thinspace A . \mathsf{length} \thinspace 1 = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem g0
    (A C : List ℂ)
    (a : ℂ) :
    (A ++ a :: C).getD A.length 1 = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WhittakerFunctions"]
    m1["TorusPointOfList"]
    m2["TorusParameters"]
    m3["SphericalImage"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[LocalIntertwining.WhittakerFunctions](../../LocalIntertwining/WhittakerFunctions.lean) · [LocalIntertwining.TorusPointOfList](TorusPointOfList.lean) · [Operator.TorusParameters](Operator/TorusParameters.lean) · [Intertwining.SphericalImage](../SphericalVectors/Intertwining/SphericalImage.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Adjoint](Adjoint/README.md) | 5 | [<code>main</code>](Adjoint/Main.lean#L12) |
| [FlatFamilies](FlatFamilies/README.md) | 4 | [<code>main</code>](FlatFamilies/Main.lean#L68) |
| [Operator](Operator/README.md) | 15 | [<code>main</code>](Operator/Commutation.lean#L12) |
| [Pairs](Pairs/README.md) | 3 | [<code>main</code>](Pairs/Evaluation.lean#L10) |
| [ShellIntegral](ShellIntegral/README.md) | 3 | [<code>main</code>](ShellIntegral/Main.lean#L13) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientVanishingCriterion.lean](CoefficientVanishingCriterion.lean) | — | [<code>nrm_det</code>](CoefficientVanishingCriterion.lean#L18) | [LaurentExpansion/DeterminantUnit](../GammaMultiplicativity/LaurentExpansion/DeterminantUnit.lean) |
| [LaurentCoefficients.lean](LaurentCoefficients.lean) | — | [<code>laurent_coeff_sum_eq</code>](LaurentCoefficients.lean#L33) | [RationalSeries/Coefficients](../GammaMultiplicativity/RationalSeries/Coefficients.lean) |
| [MeanAndLevel.lean](MeanAndLevel.lean) | [<code>HasRightLevel</code>](MeanAndLevel.lean#L14) | [<code>up_Kl</code>](MeanAndLevel.lean#L45) | [Recurrence/LevelSpan](../GammaMultiplicativity/Recurrence/LevelSpan.lean) |
| [BlockMatrix.lean](BlockMatrix.lean) | [<code>E</code>](BlockMatrix.lean#L12) | [<code>dg_val_eq_E_diagonal</code>](BlockMatrix.lean#L79) | [LocalIntertwining/IntertwiningOperator](../../LocalIntertwining/IntertwiningOperator.lean) |
| [InnerProductOnSpan.lean](InnerProductOnSpan.lean) | [<code>W</code>](InnerProductOnSpan.lean#L51) | [<code>l_sum</code>](InnerProductOnSpan.lean#L94) | [LocalIntertwining/IntertwiningOperator](../../LocalIntertwining/IntertwiningOperator.lean) |
| [RootMatrices.lean](RootMatrices.lean) | — | [<code>main</code>](RootMatrices.lean#L29) | [BlockMatrix](BlockMatrix.lean) |
| [RieszRepresentation.lean](RieszRepresentation.lean) | — | [<code>main</code>](RieszRepresentation.lean#L20) | [InnerProductOnSpan](InnerProductOnSpan.lean) |
| [CoefficientLowerBound.lean](CoefficientLowerBound.lean) | — | [<code>lc_van</code>](CoefficientLowerBound.lean#L17) | [LocalIntertwining/LocalPairSeries](../../LocalIntertwining/LocalPairSeries.lean) |
| [CompactGroupMean.lean](CompactGroupMean.lean) | — | [<code>compactMean_eq_integral</code>](CompactGroupMean.lean#L81) | [LocalIntertwining/WhittakerFunctions](../../LocalIntertwining/WhittakerFunctions.lean) |
| [LocalEmbeddingSupport.lean](LocalEmbeddingSupport.lean) | — | [<code>on_j</code>](LocalEmbeddingSupport.lean#L14) | [LocalIntertwining/WhittakerFunctions](../../LocalIntertwining/WhittakerFunctions.lean) |
| [MeasureNormalisation.lean](MeasureNormalisation.lean) | — | [<code>main</code>](MeasureNormalisation.lean#L10) | [LocalIntertwining/WhittakerFunctions](../../LocalIntertwining/WhittakerFunctions.lean) |
| [TorusPointOfList.lean](TorusPointOfList.lean) | [<code>tb</code>](TorusPointOfList.lean#L10) | [<code>torusPointOfList_comp_swap</code>](TorusPointOfList.lean#L31) | [LocalIntertwining/WhittakerFunctions](../../LocalIntertwining/WhittakerFunctions.lean) |
| [WhittakerLinearity.lean](WhittakerLinearity.lean) | — | [<code>main</code>](WhittakerLinearity.lean#L97) | [LocalIntertwining/WhittakerFunctions](../../LocalIntertwining/WhittakerFunctions.lean) |
| [LocalSeriesExpansion.lean](LocalSeriesExpansion.lean) | [<code>Gd</code>](LocalSeriesExpansion.lean#L16) | [<code>series</code>](LocalSeriesExpansion.lean#L18) | [CoefficientLowerBound](CoefficientLowerBound.lean) |
| [InvariantPairing.lean](InvariantPairing.lean) | — | [<code>main</code>](InvariantPairing.lean#L33) | [CompactGroupMean](CompactGroupMean.lean) |
| [AdjointShift.lean](AdjointShift.lean) | — | [<code>shift_ad</code>](AdjointShift.lean#L29) | [LocalEmbeddingSupport](LocalEmbeddingSupport.lean) |
| [WhittakerLaurentDependence.lean](WhittakerLaurentDependence.lean) | — | [<code>main</code>](WhittakerLaurentDependence.lean#L15) | [WhittakerLinearity](WhittakerLinearity.lean) |
| [Projection.lean](Projection.lean) | — | [<code>main</code>](Projection.lean#L10) | [AdjointShift](AdjointShift.lean) |

## Inputs from outside

69 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalIntertwining | 20 | [LocalIntertwining/LocalPairSeries](../../LocalIntertwining/LocalPairSeries.lean) → [Pairs/Evaluation](Pairs/Evaluation.lean) |
| LocalZetaFunction | 16 | [LocalZetaFunction/CongruenceSubgroups](../../LocalZetaFunction/CongruenceSubgroups.lean) → [Operator/Commutation](Operator/Commutation.lean) |
| GammaMultiplicativity | 15 | [Evaluation/CutoffAtPlace](../GammaMultiplicativity/Evaluation/CutoffAtPlace.lean) → [Pairs/Evaluation](Pairs/Evaluation.lean) |
| IwahoriForms | 5 | [SpectralTheory/Riesz](../IwahoriForms/SpectralTheory/Riesz.lean) → [LocalIntertwining/InnerProductOnSpan](InnerProductOnSpan.lean) |
| RecurrencesAndSeparation | 4 | [RecurrencesAndSeparation/WhittakerCutoff](../../RecurrencesAndSeparation/WhittakerCutoff.lean) → [Operator/Commutation](Operator/Commutation.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 15 | [Adjoint/Main](Adjoint/Main.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| FiniteTemperedness | 9 | [LocalIntertwining/MeanAndLevel](MeanAndLevel.lean) → [FiniteTemperedness/TorusGrowth](../FiniteTemperedness/TorusGrowth.lean) |
| SphericalVectors | 8 | [Operator/Existence](Operator/Existence.lean) → [Intertwining/SphericalImageStep](../SphericalVectors/Intertwining/SphericalImageStep.lean) |
| NumberFields | 2 | [LocalIntertwining/CompactGroupMean](CompactGroupMean.lean) → [RankinSelbergPairs/RightInvariance](../../NumberFields/LFunctions/RankinSelbergPairs/RightInvariance.lean) |
| BoundedCoefficients | 1 | [LocalIntertwining/AdjointShift](AdjointShift.lean) → [BoundedCoefficients/UnitaryTwist](../BoundedCoefficients/UnitaryTwist.lean) |
