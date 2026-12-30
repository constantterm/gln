# Effective Sizes

[Project guide](../../../README.md) · [Up to SiegelEffective](../README.md)

<code>ZilberPink.SiegelEffective.EffectiveSizes</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,626 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 3 def, 32 theorem, 42 lemma.

## Reading path

One exit from this directory is [SiegelQuadraticForm](SiegelQuadraticForm.lean), imported by [UniformBounds/MumfordTate/HodgeBound](../../../AbelianVarieties/UniformBounds/MumfordTate/HodgeBound.lean). Follow that import in reverse to see the surrounding argument.

[EffectiveSizes/SiegelQuadraticForm](SiegelQuadraticForm.lean) → [MumfordTate/HodgeBound](../../../AbelianVarieties/UniformBounds/MumfordTate/HodgeBound.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `good_big`

In this directory, [EffectiveSizes.GoodLevelData](GoodLevelData.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( G : \mathsf{Good} \thinspace g \thinspace M \thinspace R )$

The conclusion is

$$
\mathsf{Big} \thinspace R \land g \le R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem good_big
    (G : Good g M R) :
    Big R ∧ g ≤ R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ScaleArithmetic"]
    m1["GoodLevelData"]
    m2["InverseBounds"]
    m3["HalfLines"]
    m4["Ideals"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[SiegelEffective.ScaleArithmetic](../ScaleArithmetic.lean) · [EffectiveSizes.GoodLevelData](GoodLevelData.lean) · [EffectiveSizes.InverseBounds](InverseBounds.lean) · [EffectiveSizes.HalfLines](HalfLines.lean) · [EffectiveSizes.Ideals](Ideals.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GoodLevelData.lean](GoodLevelData.lean) | — | [<code>good_data</code>](GoodLevelData.lean#L49) | [SiegelEffective/ScaleArithmetic](../ScaleArithmetic.lean) |
| [HalfLines.lean](HalfLines.lean) | [<code>blockIm</code>](HalfLines.lean#L346) | [<code>halfLine_into_cusp_reduced_effective</code>](HalfLines.lean#L531) | [GoodLevelData](GoodLevelData.lean) |
| [Ideals.lean](Ideals.lean) | — | [<code>effectiveIdealBound_holds</code>](Ideals.lean#L11) | [GoodLevelData](GoodLevelData.lean) |
| [InverseBounds.lean](InverseBounds.lean) | — | [<code>inverse_bound_of_comparable_diagonal</code>](InverseBounds.lean#L75) | [GoodLevelData](GoodLevelData.lean) |
| [AnnihilatedVectors.lean](AnnihilatedVectors.lean) | [<code>padBlock</code>](AnnihilatedVectors.lean#L13) | [<code>annihilated_vector_bound_small_weights</code>](AnnihilatedVectors.lean#L81) | [InverseBounds](InverseBounds.lean) |
| [SiegelQuadraticForm.lean](SiegelQuadraticForm.lean) | [<code>weightBound</code>](SiegelQuadraticForm.lean#L52) | [<code>siegel_quadratic_form_comparable_of_reduced</code>](SiegelQuadraticForm.lean#L265) | [InverseBounds](InverseBounds.lean) |
| [IntegralMatrices.lean](IntegralMatrices.lean) | — | [<code>integral_matrix_bound_weighted_form</code>](IntegralMatrices.lean#L35) | [AnnihilatedVectors](AnnihilatedVectors.lean) |
| [IntegralProjector.lean](IntegralProjector.lean) | — | [<code>effectiveProjectorSizeBound_of</code>](IntegralProjector.lean#L200) | [IntegralMatrices](IntegralMatrices.lean) |
| [Main.lean](Main.lean) | — | [<code>part1n</code>](Main.lean#L12) | [IntegralProjector](IntegralProjector.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Siegel | 9 | [Siegel/SizeStatements](../../Siegel/SizeStatements.lean) → [EffectiveSizes/IntegralMatrices](IntegralMatrices.lean) |
| EffectiveStatements | 3 | [EffectiveStatements/Sizes](../EffectiveStatements/Sizes.lean) → [EffectiveSizes/InverseBounds](InverseBounds.lean) |
| ScaleArithmetic.lean | 1 | [SiegelEffective/ScaleArithmetic](../ScaleArithmetic.lean) → [EffectiveSizes/GoodLevelData](GoodLevelData.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EffectiveComplexity | 6 | [EffectiveSizes/GoodLevelData](GoodLevelData.lean) → [EffectiveComplexity/RationalMatrixSpaces](../EffectiveComplexity/RationalMatrixSpaces.lean) |
| AbelianVarieties | 2 | [EffectiveSizes/IntegralMatrices](IntegralMatrices.lean) → [LatticeBounds/ReducedBasisGenerators](../../../AbelianVarieties/UniformBounds/LatticeBounds/ReducedBasisGenerators.lean) |
| Assembly | 1 | [EffectiveSizes/Main](Main.lean) → [Assembly/Preliminaries](../Assembly/Preliminaries.lean) |
| GoodLevels | 1 | [EffectiveSizes/HalfLines](HalfLines.lean) → [GoodLevels/LevelMultiples](../GoodLevels/LevelMultiples.lean) |
| UniformBounds | 1 | [EffectiveSizes/GoodLevelData](GoodLevelData.lean) → [UniformBounds/Descent](../UniformBounds/Descent.lean) |
