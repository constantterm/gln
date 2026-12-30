# Splitting

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.Splitting</code>

**Scope.** 6 local files, 176 Lean files including subdirectories, 15,748 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 158 def, 5 structure, 2 abbrev, 8 instance, 886 theorem.

## Reading path

One exit from this directory is [SurfaceGroupQuotient](SurfaceGroupQuotient.lean), imported by [AnabelianGeometry/AbsoluteGrothendieckConjecture/HodgeTateJetWeights](../HodgeTateJetWeights.lean). Follow that import in reverse to see the surrounding argument.

[Splitting/SurfaceGroupQuotient](SurfaceGroupQuotient.lean) → [AbsoluteGrothendieckConjecture/HodgeTateJetWeights](../HodgeTateJetWeights.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `orderAtLeast_one_iff`

In this subtree, [LocalisedRelation.OrderFiltration](LocalisedRelation/OrderFiltration.lean#L85) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : \mathsf{MvPowerSeries} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace K \rbrace$

The conclusion is

$$
\mathsf{OrderAtLeast}_{2} \thinspace 1 \thinspace f \leftrightarrow \mathsf{constantCoeff} \thinspace f = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem orderAtLeast_one_iff
    {f : MvPowerSeries (Fin n) K} :
    OrderAtLeast₂ 1 f ↔ constantCoeff f = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OrderFiltration"]
    m1["FixedVector"]
    m2["Descent"]
    m3["StableJets"]
    m4["TrivialCharacterWeights"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m1 --> m4
```

[LocalisedRelation.OrderFiltration](LocalisedRelation/OrderFiltration.lean) · [LocalisedRelation.FixedVector](LocalisedRelation/FixedVector.lean) · [LocalisedRelation.Descent](LocalisedRelation/Descent.lean) · [LocalisedRelation.StableJets](LocalisedRelation/StableJets.lean) · [LocalisedRelation.TrivialCharacterWeights](LocalisedRelation/TrivialCharacterWeights.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 8 | [<code>as_gram</code>](Assembly/Gram.lean#L14) |
| [ChainAction](ChainAction/README.md) | 10 | [<code>re_Real</code>](ChainAction/Main.lean#L26) |
| [ChainComplexLemmas](ChainComplexLemmas/README.md) | 1 | [<code>ap_rho_mem_rad</code>](ChainComplexLemmas/Basic.lean#L116) |
| [CharacterSplitting](CharacterSplitting/README.md) | 18 | [<code>sh_Shp</code>](CharacterSplitting/Main.lean#L14) |
| [DeterminantWeight](DeterminantWeight/README.md) | 3 | [<code>determinant_weight_on_stable_cycles</code>](DeterminantWeight/Main.lean#L14) |
| [GaussNorms](GaussNorms/README.md) | 2 | [<code>bd_Bd</code>](GaussNorms/Main.lean#L51) |
| [GenericRank](GenericRank/README.md) | 7 | [<code>radical_generic_rank_small_of_hypotheses</code>](GenericRank/RadicalIndexBound.lean#L26) |
| [InvariantMeasures](InvariantMeasures/README.md) | 8 | [<code>invariant_measure_eq_point_mass</code>](InvariantMeasures/Main.lean#L43) |
| [LocalisedRelation](LocalisedRelation/README.md) | 7 | [<code>localisedRelation_of_pointWeights</code>](LocalisedRelation/Main.lean#L54) |
| [OpenSubgroups](OpenSubgroups/README.md) | 10 | [<code>cupForm_action_eq_cyclotomicChar_mul</code>](OpenSubgroups/CharacterOnH2.lean#L56) |
| [PowerSeriesFactorial](PowerSeriesFactorial/README.md) | 14 | [<code>seriesFactorial_primePowerFactor</code>](PowerSeriesFactorial/PrimeP.lean#L63) |
| [ProjectorExtension](ProjectorExtension/README.md) | 13 | [<code>ex_Ext</code>](ProjectorExtension/Main.lean#L60) |
| [RadicalRank](RadicalRank/README.md) | 16 | [<code>radicalRankPowerStep_of_rank_bounds</code>](RadicalRank/RankBoundMatrix.lean#L15) |
| [RankOneSenWeight](RankOneSenWeight/README.md) | 5 | [<code>rankOne_senWeight_holds</code>](RankOneSenWeight/Main.lean#L119) |
| [TorsionPointOrthogonality](TorsionPointOrthogonality/README.md) | 7 | [<code>pt_c1</code>](TorsionPointOrthogonality/WeightOrthogonality.lean#L38) |
| [TorsionPointWeights](TorsionPointWeights/README.md) | 12 | [<code>torsionPointWeights_of_tower_of_duality</code>](TorsionPointWeights/Main.lean#L94) |
| [Tower](Tower/README.md) | 9 | [<code>tw_Tow</code>](Tower/Main.lean#L79) |
| [TraceForm](TraceForm/README.md) | 6 | [<code>traceFormAndProjector_of_factorial_of_koszul</code>](TraceForm/Main.lean#L80) |
| [TraceFormWeight](TraceFormWeight/README.md) | 3 | [<code>traceFormSemiInvariantWeight_of_factorial_of_koszul</code>](TraceFormWeight/Main.lean#L103) |
| [TrivialCharacterBasis](TrivialCharacterBasis/README.md) | 5 | [<code>co_cons</code>](TrivialCharacterBasis/Main.lean#L9) |
| [Vanishing](Vanishing/README.md) | 6 | [<code>order_one_function_vanishing_of_hypothesis</code>](Vanishing/Main.lean#L55) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ChainFormData</code>](Defs.lean#L17) | — | [UniformWeights/Statement](../UniformWeights/Statement.lean) |
| [Statements.lean](Statements.lean) | [<code>Fact_Cut</code>](Statements.lean#L13) | — | [Defs](Defs.lean) |
| [DeterminantWeightStatement.lean](DeterminantWeightStatement.lean) | [<code>Dp_Cut</code>](DeterminantWeightStatement.lean#L12) | — | [Statements](Statements.lean) |
| [TransferStatements.lean](TransferStatements.lean) | — | [<code>w96_Tr</code>](TransferStatements.lean#L50) | [CharacterSplitting/Main](CharacterSplitting/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>splittingProperty_of_rank_of_action</code>](Main.lean#L42) | [TransferStatements](TransferStatements.lean) |
| [SurfaceGroupQuotient.lean](SurfaceGroupQuotient.lean) | — | [<code>demushkin_allQuotientsSurfaceGroups_of_freeQuotient</code>](SurfaceGroupQuotient.lean#L17) | [Main](Main.lean) |

## Inputs from outside

127 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 24 | [EulerOperator/GaussPointLeaf](../SenOperatorWeights/EulerOperator/GaussPointLeaf.lean) → [GaussNorms/TorsionValues](GaussNorms/TorsionValues.lean) |
| DeterminantFactorization | 17 | [IntegralLogarithm/GroupElements](../DeterminantFactorization/IntegralLogarithm/GroupElements.lean) → [PowerSeriesFactorial/ShearAutomorphisms](PowerSeriesFactorial/ShearAutomorphisms.lean) |
| OpenGroupSplitting | 13 | [FoxCalculus/Main](../OpenGroupSplitting/FoxCalculus/Main.lean) → [ChainAction/LiftMatrices](ChainAction/LiftMatrices.lean) |
| ClosedSurfaceWeights | 10 | [UniformWeights/ConjugationCosetSums](../ClosedSurfaceWeights/UniformWeights/ConjugationCosetSums.lean) → [OpenSubgroups/Main](OpenSubgroups/Main.lean) |
| HodgeTateWeightsFreeProP | 9 | [Weights/CharacterKernel](../HodgeTateWeightsFreeProP/Weights/CharacterKernel.lean) → [TorsionPointWeights/Main](TorsionPointWeights/Main.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 2 | [PowerSeriesFactorial/PrimeP](PowerSeriesFactorial/PrimeP.lean) → [CharacterVarieties/PushforwardMatrix](../../ProPGrothendieckConjecture/InfiniteGeometricImage/CharacterVarieties/PushforwardMatrix.lean) |
| UniformWeights | 2 | [OpenSubgroups/Main](OpenSubgroups/Main.lean) → [UniformWeights/TensorInductionCapping](../UniformWeights/TensorInductionCapping.lean) |
| AtEveryPrime | 1 | [OpenSubgroups/UniformWeights](OpenSubgroups/UniformWeights.lean) → [OpenSubgroups/UniformWeights](../../AtEveryPrime/AbsoluteGrothendieckConjecture/Splitting/OpenSubgroups/UniformWeights.lean) |
| ClosedGroupsModuloCusps | 1 | [OpenSubgroups/UniformWeights](OpenSubgroups/UniformWeights.lean) → [SenOperator/SurfaceOpenSubgroups](../ClosedGroupsModuloCusps/SenOperator/SurfaceOpenSubgroups.lean) |
| ClosedSurfaceGroups | 1 | [OpenSubgroups/CharacterOnH2](OpenSubgroups/CharacterOnH2.lean) → [CycleJets/OpenSubgroups](../ClosedSurfaceGroups/CycleJets/OpenSubgroups.lean) |
