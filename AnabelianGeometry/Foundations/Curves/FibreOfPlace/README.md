# Fibre Of Place

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FibreOfPlace</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 246 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part02](../../Assembly/CurveModels/Part02.lean). Follow that import in reverse to see the surrounding argument.

[FibreOfPlace/Main](Main.lean) → [CurveModels/Part02](../../Assembly/CurveModels/Part02.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fibreOfPlace_holds`

In this directory, [FibreOfPlace.Main](Main.lean#L14) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `LocalCurveModels`, $\mathbf{N2}$ denotes `FibreEqSumConjugates`.

The conclusion is

$$
\mathsf{PadicSections} . G . \mathbf{N1} . H . \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fibreOfPlace_holds :
    PadicSections.G.LocalCurveModels.H.FibreEqSumConjugates
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SumOverEmbeddings"]
    m1["Main"]
    m2["CurveModels.GenericPoint"]
    m3["FunctionFieldMapFinite"]
    m4["Part02"]
    m5["Supersingular<br/>Frobenius.GenericPoint"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FibreOfPlace.SumOverEmbeddings](SumOverEmbeddings.lean) · [FibreOfPlace.Main](Main.lean) · [CurveModels.GenericPoint](../../Statements/CurveModels/GenericPoint.lean) · [EmbeddingCount.FunctionFieldMapFinite](../EmbeddingCount/FunctionFieldMapFinite.lean) · [CurveModels.Part02](../../Assembly/CurveModels/Part02.lean) · [SupersingularFrobenius.GenericPoint](../../EllipticCurves/SupersingularFrobenius/GenericPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedFieldPowers.lean](FixedFieldPowers.lean) | — | [<code>fix_pow</code>](FixedFieldPowers.lean#L31) | <code>Mathlib</code> |
| [Multiplicity.lean](Multiplicity.lean) | — | [<code>multiplicity_eq_finInsepDegree_mul_card</code>](Multiplicity.lean#L27) | [EmbeddingCount/Lemmas](../EmbeddingCount/Lemmas.lean) |
| [SumOverEmbeddings.lean](SumOverEmbeddings.lean) | — | [<code>fibre_sum_over_embeddings_tower</code>](SumOverEmbeddings.lean#L28) | [Multiplicity](Multiplicity.lean) |
| [Main.lean](Main.lean) | — | [<code>fibreOfPlace_holds</code>](Main.lean#L14) | [SumOverEmbeddings](SumOverEmbeddings.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EmbeddingCount | 2 | [EmbeddingCount/FunctionFieldMapFinite](../EmbeddingCount/FunctionFieldMapFinite.lean) → [FibreOfPlace/Main](Main.lean) |
| AbelianVarieties | 1 | [ThetaStatements/Constants](../../AbelianVarieties/ThetaStatements/Constants.lean) → [FibreOfPlace/Multiplicity](Multiplicity.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [FibreOfPlace/Multiplicity](Multiplicity.lean) |
| FundamentalGroups | 1 | [KummerCriterion/ValuationSubrings](../../FundamentalGroups/KummerCriterion/ValuationSubrings.lean) → [FibreOfPlace/Multiplicity](Multiplicity.lean) |
| PolarDivisors | 1 | [PolarDivisors/FundamentalEquality](../PolarDivisors/FundamentalEquality.lean) → [FibreOfPlace/Multiplicity](Multiplicity.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [FibreOfPlace/Main](Main.lean) → [CurveModels/Part02](../../Assembly/CurveModels/Part02.lean) |
| EllipticCurves | 1 | [FibreOfPlace/Main](Main.lean) → [SupersingularFrobenius/GenericPoint](../../EllipticCurves/SupersingularFrobenius/GenericPoint.lean) |
