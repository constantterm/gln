# Godement Jacquet Local

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.GodementJacquetLocal</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 968 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 5 abbrev, 5 instance, 70 theorem.

## Reading path

One exit from this directory is [AbsoluteConvergence](AbsoluteConvergence.lean), imported by [LFunctions/Doubling/FixedVectors](../Doubling/FixedVectors.lean). Follow that import in reverse to see the surrounding argument.

[GodementJacquetLocal/AbsoluteConvergence](AbsoluteConvergence.lean) → [Doubling/FixedVectors](../Doubling/FixedVectors.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tr_add`

In this directory, [GodementJacquetLocal.AbsoluteConvergence](AbsoluteConvergence.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u \thinspace l \thinspace l^{\prime} : P \thinspace x \thinspace n )$

The conclusion is

$$
\mathsf{tr} \thinspace u \thinspace ( l + l^{\prime} ) = \mathsf{tr} \thinspace u \thinspace l + \mathsf{tr} \thinspace u \thinspace l^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tr_add
    (u l l' : P x n) :
    tr u (l + l') = tr u l + tr u l'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LaurentPolynomialValue"]
    m1["AbsoluteConvergence"]
    m2["LocalHeckeOperators"]
    m3["EpsilonMonomial"]
    m4["FixedVectors"]
    m5["Determinant<br/>PowerIntegrable"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GodementJacquetLocal.LaurentPolynomialValue](LaurentPolynomialValue.lean) · [GodementJacquetLocal.AbsoluteConvergence](AbsoluteConvergence.lean) · [CuspFormVectors.LocalHeckeOperators](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) · [LocalRankinSelberg.EpsilonMonomial](../../../../Functoriality/SmallRank/LFunctions/LocalRankinSelberg/EpsilonMonomial.lean) · [Doubling.FixedVectors](../Doubling/FixedVectors.lean) · [LocalConvergence.DeterminantPowerIntegrable](../LocalConvergence/DeterminantPowerIntegrable.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GammaFactorNonvanishing.lean](GammaFactorNonvanishing.lean) | — | [<code>p4J_holds</code>](GammaFactorNonvanishing.lean#L28) | [ZetaCocycle/AnalyticData](../../Statements/ZetaCocycle/AnalyticData.lean) |
| [LaurentPolynomialValue.lean](LaurentPolynomialValue.lean) | [<code>Hyp</code>](LaurentPolynomialValue.lean#L80) | [<code>iOp</code>](LaurentPolynomialValue.lean#L126) | [WeilDeligne/WeilCharacterEigenvector](../../GaloisRepresentations/WeilDeligne/WeilCharacterEigenvector.lean) |
| [WhittakerUnfolding.lean](WhittakerUnfolding.lean) | [<code>borelG</code>](WhittakerUnfolding.lean#L10) | [<code>ArtinGalois.LocalZetaUnfolding.locJ_holds</code>](WhittakerUnfolding.lean#L141) | [LocalZetaIntegrals/Unfolding](../../Statements/LocalZetaIntegrals/Unfolding.lean) |
| [AbsoluteConvergence.lean](AbsoluteConvergence.lean) | [<code>localFieldBorelSpace</code>](AbsoluteConvergence.lean#L13) | [<code>Hyp.intble</code>](AbsoluteConvergence.lean#L288) | [LaurentPolynomialValue](LaurentPolynomialValue.lean) |
| [StandardData.lean](StandardData.lean) | — | [<code>stdD</code>](StandardData.lean#L11) | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) |
| [HaarMeasureIndex.lean](HaarMeasureIndex.lean) | [<code>borelSpace_generalLinear</code>](HaarMeasureIndex.lean#L10) | [<code>measure_J0</code>](HaarMeasureIndex.lean#L70) | [StandardData](StandardData.lean) |
| [LocalTerm.lean](LocalTerm.lean) | — | [<code>trm_eq_mul_norm_det_cpow</code>](LocalTerm.lean#L49) | [HaarMeasureIndex](HaarMeasureIndex.lean) |
| [DualZetaIntegral.lean](DualZetaIntegral.lean) | — | [<code>hat_int</code>](DualZetaIntegral.lean#L8) | [LocalTerm](LocalTerm.lean) |
| [RamifiedLocalSeries.lean](RamifiedLocalSeries.lean) | — | [<code>locT</code>](RamifiedLocalSeries.lean#L9) | [DualZetaIntegral](DualZetaIntegral.lean) |
| [RamifiedPlaces.lean](RamifiedPlaces.lean) | — | [<code>ArtinGalois.HeckeEigenStandardLevel.locT_holds</code>](RamifiedPlaces.lean#L8) | [RamifiedLocalSeries](RamifiedLocalSeries.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 4 | [CuspFormVectors/LocalHeckeOperators](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) → [GodementJacquetLocal/AbsoluteConvergence](AbsoluteConvergence.lean) |
| Statements | 4 | [LocalZetaIntegrals/GodementJacquet](../../Statements/LocalZetaIntegrals/GodementJacquet.lean) → [GodementJacquetLocal/LaurentPolynomialValue](LaurentPolynomialValue.lean) |
| GaloisRepresentations | 3 | [WeilDeligne/WeilCharacterEigenvector](../../GaloisRepresentations/WeilDeligne/WeilCharacterEigenvector.lean) → [GodementJacquetLocal/LaurentPolynomialValue](LaurentPolynomialValue.lean) |
| CriticalFunctionalEquation | 1 | [CriticalFunctionalEquation/LocalFactorsIndependent](../CriticalFunctionalEquation/LocalFactorsIndependent.lean) → [GodementJacquetLocal/LocalTerm](LocalTerm.lean) |
| LocalConvergence | 1 | [LocalConvergence/Main](../LocalConvergence/Main.lean) → [GodementJacquetLocal/LocalTerm](LocalTerm.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [GodementJacquetLocal/WhittakerUnfolding](WhittakerUnfolding.lean) → [ZetaCocycle/GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean) |
| LocalConvergence | 2 | [GodementJacquetLocal/AbsoluteConvergence](AbsoluteConvergence.lean) → [LocalConvergence/DeterminantPowerIntegrable](../LocalConvergence/DeterminantPowerIntegrable.lean) |
| Doubling | 1 | [GodementJacquetLocal/AbsoluteConvergence](AbsoluteConvergence.lean) → [Doubling/FixedVectors](../Doubling/FixedVectors.lean) |
| SchwartzFactorization | 1 | [GodementJacquetLocal/LaurentPolynomialValue](LaurentPolynomialValue.lean) → [SchwartzFactorization/LeftStabiliser](../SchwartzFactorization/LeftStabiliser.lean) |
| SolubleLayers | 1 | [GodementJacquetLocal/WhittakerUnfolding](WhittakerUnfolding.lean) → [Assembly/GodementJacquet](../../../SolubleLayers/LinearMethod/Assembly/GodementJacquet.lean) |
