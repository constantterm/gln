# Good Locus

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.GoodLocus</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,063 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 54 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[GoodLocus/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `levelwiseAlgebraMap_indS_eq_ind`

In this directory, [GoodLocus.Chart](Chart.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Set} \thinspace \mathbb{N} )$

Here $\mathbf{N1}$ denotes `levelwiseAlgebraMap`.

The conclusion is

$$
\mathbf{N1} \thinspace D \thinspace c \thinspace ( \mathsf{levelIndicator} \thinspace X ) = \mathsf{ind} \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem levelwiseAlgebraMap_indS_eq_ind
    (X : Set ℕ) :
    levelwiseAlgebraMap D c (levelIndicator X) = ind X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PaddedMatrices"]
    m1["Chart"]
    m2["IdempotentConstant"]
    m3["ResidualSpanning"]
    m4["ChartAtPoint"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[GoodLocus.PaddedMatrices](PaddedMatrices.lean) · [GoodLocus.Chart](Chart.lean) · [GoodLocus.IdempotentConstant](IdempotentConstant.lean) · [ScalarAction.ResidualSpanning](../ScalarAction/ResidualSpanning.lean) · [GenericTrace.ChartAtPoint](../GenericTrace/ChartAtPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PaddedMatrices.lean](PaddedMatrices.lean) | [<code>HasAttainedRank</code>](PaddedMatrices.lean#L12) | [<code>hY_mul_self_eqv_pow_smul</code>](PaddedMatrices.lean#L221) | [Families/SimplePoints](../../Statements/Families/SimplePoints.lean) |
| [Chart.lean](Chart.lean) | [<code>Pred</code>](Chart.lean#L12) | [<code>chart_main</code>](Chart.lean#L99) | [PaddedMatrices](PaddedMatrices.lean) |
| [IdempotentConstant.lean](IdempotentConstant.lean) | [<code>Gd</code>](IdempotentConstant.lean#L14) | [<code>pred_const</code>](IdempotentConstant.lean#L104) | [Chart](Chart.lean) |
| [FiniteOrderCharacters.lean](FiniteOrderCharacters.lean) | — | [<code>level_of_evS</code>](FiniteOrderCharacters.lean#L116) | [Families/GoodPoints](../../Statements/Families/GoodPoints.lean) |
| [Density.lean](Density.lean) | — | [<code>exists_point</code>](Density.lean#L66) | [FiniteOrderCharacters](FiniteOrderCharacters.lean) |
| [Main.lean](Main.lean) | — | [<code>goodPointFamilyImplication_holds</code>](Main.lean#L25) | [Density](Density.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [Families/GoodPoints](../../Statements/Families/GoodPoints.lean) → [GoodLocus/FiniteOrderCharacters](FiniteOrderCharacters.lean) |
| CoefficientRings | 1 | [CoefficientRings/DivisibilityByNorm](../CoefficientRings/DivisibilityByNorm.lean) → [GoodLocus/FiniteOrderCharacters](FiniteOrderCharacters.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [GoodLocus/Density](Density.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [GoodLocus/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| FamilyThroughPoint | 2 | [GoodLocus/IdempotentConstant](IdempotentConstant.lean) → [FamilyThroughPoint/RankGoodLocus](../FamilyThroughPoint/RankGoodLocus.lean) |
| GenericTrace | 2 | [GoodLocus/Chart](Chart.lean) → [GenericTrace/ChartAtPoint](../GenericTrace/ChartAtPoint.lean) |
| ScalarAction | 2 | [GoodLocus/Chart](Chart.lean) → [ScalarAction/ResidualSpanning](../ScalarAction/ResidualSpanning.lean) |
| ClassicalPointTrace | 1 | [GoodLocus/PaddedMatrices](PaddedMatrices.lean) → [ClassicalPointTrace/MatricesAtLevelPoints](../ClassicalPointTrace/MatricesAtLevelPoints.lean) |
