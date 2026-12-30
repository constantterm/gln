# First Row

[Project guide](../../../../../README.md) · [Up to GammaMultiplicativity](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GammaMultiplicativity.FirstRow</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,371 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 def, 70 theorem.

## Reading path

One exit from this directory is [AllCharacters](AllCharacters.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[FirstRow/AllCharacters](AllCharacters.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `blockUnipotent_zero₇`

In this directory, [FirstRow.ShellFactorIntegral](ShellFactorIntegral.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace A ]$

- $\lbrace n \thinspace i : \mathbb{N} \rbrace$

The conclusion is

$$
\mathsf{uni} \thinspace ( 0 : \mathsf{Blk} \thinspace n \thinspace i \to A ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem blockUnipotent_zero₇
    {A : Type}
    [CommRing A]
    {n i : ℕ} :
    uni (0 : Blk n i → A) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ShellFactorIntegrable"]
    m1["ShellFactorIntegral"]
    m2["ShellSplitting"]
    m3["Assembly"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FirstRow.ShellFactorIntegrable](ShellFactorIntegrable.lean) · [FirstRow.ShellFactorIntegral](ShellFactorIntegral.lean) · [FirstRow.ShellSplitting](ShellSplitting.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TateSeries.lean](TateSeries.lean) | — | [<code>main</code>](TateSeries.lean#L70) | [GammaMultiplicativity/FirstRowUnfolding](../../../GammaMultiplicativity/FirstRowUnfolding.lean) |
| [Unramified.lean](Unramified.lean) | — | [<code>main</code>](Unramified.lean#L18) | [GammaMultiplicativity/FirstRowUnfolding](../../../GammaMultiplicativity/FirstRowUnfolding.lean) |
| [ReductionUnramified.lean](ReductionUnramified.lean) | — | [<code>main</code>](ReductionUnramified.lean#L13) | [GammaMultiplicativity/FirstRowRadicalInvariant](../../../GammaMultiplicativity/FirstRowRadicalInvariant.lean) |
| [BallMeasure.lean](BallMeasure.lean) | — | [<code>main</code>](BallMeasure.lean#L10) | [GammaMultiplicativity/FirstRowBlockMatrices](../../../GammaMultiplicativity/FirstRowBlockMatrices.lean) |
| [FibrewiseDensity.lean](FibrewiseDensity.lean) | — | [<code>scal</code>](FibrewiseDensity.lean#L43) | [GammaMultiplicativity/FirstRowBlockMatrices](../../../GammaMultiplicativity/FirstRowBlockMatrices.lean) |
| [Integrability.lean](Integrability.lean) | — | [<code>main</code>](Integrability.lean#L116) | [GammaMultiplicativity/FirstRowBlockMatrices](../../../GammaMultiplicativity/FirstRowBlockMatrices.lean) |
| [Integral.lean](Integral.lean) | — | [<code>main</code>](Integral.lean#L41) | [GammaMultiplicativity/FirstRowBlockMatrices](../../../GammaMultiplicativity/FirstRowBlockMatrices.lean) |
| [MeasurePreservingCons.lean](MeasurePreservingCons.lean) | — | [<code>main</code>](MeasurePreservingCons.lean#L18) | [GammaMultiplicativity/FirstRowBlockMatrices](../../../GammaMultiplicativity/FirstRowBlockMatrices.lean) |
| [ProductMeasureMap.lean](ProductMeasureMap.lean) | — | [<code>comb</code>](ProductMeasureMap.lean#L16) | [FibrewiseDensity](FibrewiseDensity.lean) |
| [ChangeOfVariables.lean](ChangeOfVariables.lean) | — | [<code>main</code>](ChangeOfVariables.lean#L57) | [ProductMeasureMap](ProductMeasureMap.lean) |
| [LowerUnipotentFactorisation.lean](LowerUnipotentFactorisation.lean) | [<code>Lw</code>](LowerUnipotentFactorisation.lean#L55) | [<code>fac</code>](LowerUnipotentFactorisation.lean#L72) | [InductiveStep/SeriesRelation](../InductiveStep/SeriesRelation.lean) |
| [AllCharacters.lean](AllCharacters.lean) | — | [<code>main</code>](AllCharacters.lean#L10) | [GammaMultiplicativity/RamifiedFirstRow](../../../GammaMultiplicativity/RamifiedFirstRow.lean) |
| [Ramified.lean](Ramified.lean) | — | [<code>main</code>](Ramified.lean#L49) | [ReductionUnramified](ReductionUnramified.lean) |
| [ShellFactorIntegrable.lean](ShellFactorIntegrable.lean) | [<code>aa</code>](ShellFactorIntegrable.lean#L56) | [<code>integrable_shellFactor</code>](ShellFactorIntegrable.lean#L78) | [GammaMultiplicativity/RamifiedFirstRow](../../../GammaMultiplicativity/RamifiedFirstRow.lean) |
| [ShellSplittingUnramified.lean](ShellSplittingUnramified.lean) | — | [<code>main</code>](ShellSplittingUnramified.lean#L20) | [GammaMultiplicativity/RamifiedFirstRow](../../../GammaMultiplicativity/RamifiedFirstRow.lean) |
| [IntegrandFactorisation.lean](IntegrandFactorisation.lean) | [<code>AA</code>](IntegrandFactorisation.lean#L49) | [<code>pw</code>](IntegrandFactorisation.lean#L53) | [LowerUnipotentFactorisation](LowerUnipotentFactorisation.lean) |
| [ShellFactorIntegral.lean](ShellFactorIntegral.lean) | [<code>bb</code>](ShellFactorIntegral.lean#L30) | [<code>aaI</code>](ShellFactorIntegral.lean#L90) | [ShellFactorIntegrable](ShellFactorIntegrable.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>main</code>](Reduction.lean#L39) | [IntegrandFactorisation](IntegrandFactorisation.lean) |
| [ShellSplitting.lean](ShellSplitting.lean) | — | [<code>main</code>](ShellSplitting.lean#L14) | [ShellFactorIntegral](ShellFactorIntegral.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 13 | [GammaMultiplicativity/FirstRowBlockMatrices](../../../GammaMultiplicativity/FirstRowBlockMatrices.lean) → [FirstRow/BallMeasure](BallMeasure.lean) |
| InductiveStep | 3 | [InductiveStep/RowSeriesIdentity](../InductiveStep/RowSeriesIdentity.lean) → [FirstRow/Ramified](Ramified.lean) |
| LimitFunction | 1 | [LimitFunction/TorusEquivariance](../LimitFunction/TorusEquivariance.lean) → [FirstRow/Ramified](Ramified.lean) |
| LocalZetaFunction | 1 | [LocalZetaFunction/GodementJacquetLemmas](../../../LocalZetaFunction/GodementJacquetLemmas.lean) → [FirstRow/ShellSplitting](ShellSplitting.lean) |
| WhittakerRays | 1 | [WhittakerRays/ResidueCardinality](../../WhittakerRays/ResidueCardinality.lean) → [FirstRow/ShellFactorIntegrable](ShellFactorIntegrable.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 10 | [FirstRow/AllCharacters](AllCharacters.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| FunctionalEquationLevel | 1 | [FirstRow/ShellFactorIntegrable](ShellFactorIntegrable.lean) → [FunctionalEquationLevel/DeterminantCutoff](../../FunctionalEquationLevel/DeterminantCutoff.lean) |
| Polynomials | 1 | [FirstRow/TateSeries](TateSeries.lean) → [Polynomials/HahnSeriesShift](../Polynomials/HahnSeriesShift.lean) |
