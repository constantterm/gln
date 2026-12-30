# Jacquet Integrals

[Project guide](../../../../../README.md) · [Up to ArchimedeanRankinSelberg](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanRankinSelberg.JacquetIntegrals</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,033 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 18 def, 3 abbrev, 65 theorem, 26 lemma.

## Reading path

One exit from this directory is [Convergence](Convergence.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[JacquetIntegrals/Convergence](Convergence.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `reindex_inl_lt_inl_iff`

In this directory, [JacquetIntegrals.UnipotentReindexing](UnipotentReindexing.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : \mathsf{Fin} \thinspace n_{2} \rbrace$

The conclusion is

$$
\varepsilon \thinspace n_{1} \thinspace n_{2} \thinspace ( \mathsf{Sum} . \mathsf{inl} \thinspace a ) \lt \varepsilon \thinspace n_{1} \thinspace n_{2} \thinspace ( \mathsf{Sum} . \mathsf{inl} \thinspace b ) \leftrightarrow a \lt b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem reindex_inl_lt_inl_iff
    {a b : Fin n₂} :
    ε n₁ n₂ (Sum.inl a) < ε n₁ n₂ (Sum.inl b) ↔ a < b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MeasurePreservingShear"]
    m1["UnipotentReindexing"]
    m2["UnipotentBlock<br/>Decomposition"]
    m3["UnipotentFactorization"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[JacquetIntegrals.MeasurePreservingShear](MeasurePreservingShear.lean) · [JacquetIntegrals.UnipotentReindexing](UnipotentReindexing.lean) · [JacquetIntegrals.UnipotentBlockDecomposition](UnipotentBlockDecomposition.lean) · [JacquetIntegrals.UnipotentFactorization](UnipotentFactorization.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CornerInvariance.lean](CornerInvariance.lean) | [<code>tw</code>](CornerInvariance.lean#L20) | [<code>corner_tw_of_unipotent</code>](CornerInvariance.lean#L65) | [ArchimedeanRankinSelberg/TorusBoundsConcatenation](../../../ArchimedeanRankinSelberg/TorusBoundsConcatenation.lean) |
| [MeasurePreservingShear.lean](MeasurePreservingShear.lean) | [<code>T</code>](MeasurePreservingShear.lean#L12) | [<code>mp_Sh</code>](MeasurePreservingShear.lean#L92) | [HaarMeasure/UnipotentCoordinates](../../ArchimedeanWhittakerIntegrals/HaarMeasure/UnipotentCoordinates.lean) |
| [UnipotentBlockDecomposition.lean](UnipotentBlockDecomposition.lean) | — | [<code>uni_dec</code>](UnipotentBlockDecomposition.lean#L85) | [HaarMeasure/UnipotentCoordinates](../../ArchimedeanWhittakerIntegrals/HaarMeasure/UnipotentCoordinates.lean) |
| [UnipotentEquivariance.lean](UnipotentEquivariance.lean) | — | [<code>LQ_y</code>](UnipotentEquivariance.lean#L78) | [CornerInvariance](CornerInvariance.lean) |
| [SphericalBlockFactorization.lean](SphericalBlockFactorization.lean) | [<code>pw</code>](SphericalBlockFactorization.lean#L10) | [<code>blk</code>](SphericalBlockFactorization.lean#L61) | [UnipotentBlockDecomposition](UnipotentBlockDecomposition.lean) |
| [UnipotentReindexing.lean](UnipotentReindexing.lean) | [<code>ε</code>](UnipotentReindexing.lean#L13) | [<code>nN_F</code>](UnipotentReindexing.lean#L70) | [UnipotentBlockDecomposition](UnipotentBlockDecomposition.lean) |
| [IntegralBound.lean](IntegralBound.lean) | — | [<code>jacquet_integral_integrable_and_norm_le</code>](IntegralBound.lean#L43) | [UnipotentEquivariance](UnipotentEquivariance.lean) |
| [SphericalMajorant.lean](SphericalMajorant.lean) | [<code>SphericalExponentList</code>](SphericalMajorant.lean#L10) | [<code>psi</code>](SphericalMajorant.lean#L58) | [SphericalBlockFactorization](SphericalBlockFactorization.lean) |
| [UnipotentFactorization.lean](UnipotentFactorization.lean) | [<code>τ</code>](UnipotentFactorization.lean#L18) | [<code>main</code>](UnipotentFactorization.lean#L90) | [UnipotentReindexing](UnipotentReindexing.lean) |
| [Functional.lean](Functional.lean) | — | [<code>main</code>](Functional.lean#L49) | [IntegralBound](IntegralBound.lean) |
| [Convergence.lean](Convergence.lean) | — | [<code>main</code>](Convergence.lean#L28) | [SphericalMajorant](SphericalMajorant.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | — | [<code>main</code>](Nonvanishing.lean#L14) | [JacquetFunctionals/BruhatCellSections](../../../JacquetFunctionals/BruhatCellSections.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanRankinSelberg | 4 | [ArchimedeanRankinSelberg/TorusBoundsConcatenation](../../../ArchimedeanRankinSelberg/TorusBoundsConcatenation.lean) → [JacquetIntegrals/Nonvanishing](Nonvanishing.lean) |
| ArchimedeanWhittakerIntegrals | 4 | [EntireFunctions/AffineSubstitution](../../ArchimedeanWhittakerIntegrals/EntireFunctions/AffineSubstitution.lean) → [JacquetIntegrals/MeasurePreservingShear](MeasurePreservingShear.lean) |
| UnipotentIntegralBound | 2 | [UnipotentIntegralBound/CharacterNorm](../UnipotentIntegralBound/CharacterNorm.lean) → [JacquetIntegrals/IntegralBound](IntegralBound.lean) |
| JacquetFunctionals | 1 | [JacquetFunctionals/BruhatCellSections](../../../JacquetFunctionals/BruhatCellSections.lean) → [JacquetIntegrals/Nonvanishing](Nonvanishing.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 4 | [JacquetIntegrals/Convergence](Convergence.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| InductionInStages | 2 | [JacquetIntegrals/UnipotentBlockDecomposition](UnipotentBlockDecomposition.lean) → [InductionInStages/Determinants](../InductionInStages/Determinants.lean) |
