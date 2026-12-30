# Order One Matrices

[Project guide](../../../../README.md) · [Up to WeightMultiplicities](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.WeightMultiplicities.OrderOneMatrices</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 369 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/WeightMultiplicities/WeightZero](../WeightZero.lean). Follow that import in reverse to see the surrounding argument.

[OrderOneMatrices/Main](Main.lean) → [WeightMultiplicities/WeightZero](../WeightZero.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_rootsOfUnityTuples`

In this directory, [OrderOneMatrices.FourierInversion](FourierInversion.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace d \thinspace n : \mathbb{N} \rbrace$

- $\lbrace \zeta : \mathsf{Fin} \thinspace d \to \mathbb{C} \mathbf{N1} [ p ] \rbrace$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `rootsOfUnityTuples`.

The conclusion is

$$
\zeta \in \mathbf{N2} \thinspace p \thinspace d \thinspace n \leftrightarrow \forall k , \zeta \thinspace k^{( p^{n} )} = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_rootsOfUnityTuples
    {d n : ℕ}
    {ζ : Fin d → ℂ_[p]} :
    ζ ∈ rootsOfUnityTuples p d n ↔ ∀ k, ζ k ^ (p ^ n) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CharacterSeparation"]
    m1["FourierInversion"]
    m2["IntermediateStatements"]
    m3["AnnihilatorAverages"]
    m4["GroupAlgebraCharacters"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ExteriorAlgebra.CharacterSeparation](../../FiniteLevelDuality/KoszulComplex/ExteriorAlgebra/CharacterSeparation.lean) · [OrderOneMatrices.FourierInversion](FourierInversion.lean) · [WeightMultiplicities.IntermediateStatements](../IntermediateStatements.lean) · [FreeCover.AnnihilatorAverages](../../SenOperatorSurfaceGroup/FreeCover/AnnihilatorAverages.lean) · [OrderOneMatrices.GroupAlgebraCharacters](GroupAlgebraCharacters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FourierInversion.lean](FourierInversion.lean) | [<code>rootsOfUnityTuples</code>](FourierInversion.lean#L10) | [<code>rootsOfUnityFourierCoeff_inversion</code>](FourierInversion.lean#L59) | [WeightMultiplicities/IntermediateStatements](../IntermediateStatements.lean) |
| [TateAlgebraPolynomials.lean](TateAlgebraPolynomials.lean) | — | [<code>vecMul_aeval_of_vecMul_eq_zero</code>](TateAlgebraPolynomials.lean#L68) | [WeightMultiplicities/IntermediateStatements](../IntermediateStatements.lean) |
| [GroupAlgebraCharacters.lean](GroupAlgebraCharacters.lean) | [<code>algHomGeneratorValue</code>](GroupAlgebraCharacters.lean#L15) | [<code>exists_groupAlgebra_fourier_transform_eq</code>](GroupAlgebraCharacters.lean#L67) | [FourierInversion](FourierInversion.lean) |
| [LevelInequality.lean](LevelInequality.lean) | — | [<code>tate_matrix_rank_level_inequality</code>](LevelInequality.lean#L13) | [GroupAlgebraCharacters](GroupAlgebraCharacters.lean) |
| [Main.lean](Main.lean) | — | [<code>orderOneMatrixRankBound_holds</code>](Main.lean#L8) | [LevelInequality](LevelInequality.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateWeightsFreeProP | 3 | [SecondMoment/FourierInversion](../../HodgeTateWeightsFreeProP/SecondMoment/FourierInversion.lean) → [OrderOneMatrices/LevelInequality](LevelInequality.lean) |
| FiniteLevelDuality | 2 | [FiniteLevelDuality/Main](../../FiniteLevelDuality/Main.lean) → [OrderOneMatrices/LevelInequality](LevelInequality.lean) |
| IntermediateStatements.lean | 2 | [WeightMultiplicities/IntermediateStatements](../IntermediateStatements.lean) → [OrderOneMatrices/TateAlgebraPolynomials](TateAlgebraPolynomials.lean) |
| SenOperatorSurfaceGroup | 2 | [FreeCover/InterpolatingSeries](../../SenOperatorSurfaceGroup/FreeCover/InterpolatingSeries.lean) → [OrderOneMatrices/TateAlgebraPolynomials](TateAlgebraPolynomials.lean) |
| SenOperatorFreeGroup | 1 | [Interpolation/GaussNormTrace](../../SenOperatorFreeGroup/Interpolation/GaussNormTrace.lean) → [OrderOneMatrices/TateAlgebraPolynomials](TateAlgebraPolynomials.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Splitting | 1 | [OrderOneMatrices/Main](Main.lean) → [RadicalRank/MatrixOrderOne](../../Splitting/RadicalRank/MatrixOrderOne.lean) |
| WeightZero.lean | 1 | [OrderOneMatrices/Main](Main.lean) → [WeightMultiplicities/WeightZero](../WeightZero.lean) |
