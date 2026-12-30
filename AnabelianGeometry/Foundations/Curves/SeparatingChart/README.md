# Separating Chart

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.SeparatingChart</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,113 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 60 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/ResidueDiscCount/Main](../ResidueDiscCount/Main.lean). Follow that import in reverse to see the surrounding argument.

[SeparatingChart/Main](Main.lean) → [ResidueDiscCount/Main](../ResidueDiscCount/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `integer_const_mem_gaussValuation`

In this directory, [SeparatingChart.AdjoinTranslate](AdjoinTranslate.lean#L77) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathsf{GaussModel} \thinspace b \thinspace F )$

- $( i : \mathsf{Fin} \thinspace M . n )$

Here $\mathbf{N1}$ denotes `ArtinSchreierPicard`.

The conclusion is

$$
\forall c : b . O , \mathbf{N1} . \mathsf{up} \thinspace b . O \thinspace c \in M . V \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem integer_const_mem_gaussValuation
    (M : GaussModel b F)
    (i : Fin M.n) :
    ∀ c : b.O, ArtinSchreierPicard.up b.O c ∈ M.V i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussValuations"]
    m1["AdjoinTranslate"]
    m2["RiemannRochFunction"]
    m3["SimpleZero"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SeparatingChart.GaussValuations](GaussValuations.lean) · [SeparatingChart.AdjoinTranslate](AdjoinTranslate.lean) · [SeparatingChart.RiemannRochFunction](RiemannRochFunction.lean) · [SeparatingChart.SimpleZero](SimpleZero.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RiemannRochFunction.lean](RiemannRochFunction.lean) | — | [<code>exists_isUnif_single_pole_vanishing</code>](RiemannRochFunction.lean#L18) | [RiemannRoch/Part01](../RiemannRoch/Part01.lean) |
| [ResidueOfIntegral.lean](ResidueOfIntegral.lean) | — | [<code>exists_valuation_sub_const_lt_one₃</code>](ResidueOfIntegral.lean#L117) | [CurveModels/Constants](../../Statements/CurveModels/Constants.lean) |
| [Statements.lean](Statements.lean) | [<code>ExistsSeparatingChart</code>](Statements.lean#L9) | — | [CurveModels/Constants](../../Statements/CurveModels/Constants.lean) |
| [GaussValuations.lean](GaussValuations.lean) | — | [<code>liesOverGaussPoint_pow_add_iff</code>](GaussValuations.lean#L22) | [ResidueOfIntegral](ResidueOfIntegral.lean) |
| [AdjoinTranslate.lean](AdjoinTranslate.lean) | — | [<code>adjoin_simple_sub_algebraMap₂</code>](AdjoinTranslate.lean#L214) | [GaussValuations](GaussValuations.lean) |
| [SimpleZero.lean](SimpleZero.lean) | — | [<code>exists_place_isUnif_vanishing_on_finset</code>](SimpleZero.lean#L43) | [AdjoinTranslate](AdjoinTranslate.lean) |
| [PerturbedChart.lean](PerturbedChart.lean) | — | [<code>LtL_Cnb_F_key</code>](PerturbedChart.lean#L19) | [SimpleZero](SimpleZero.lean) |
| [ReductionLinear.lean](ReductionLinear.lean) | — | [<code>red_sum_const_mul</code>](ReductionLinear.lean#L70) | [PerturbedChart](PerturbedChart.lean) |
| [LiftedUniformisers.lean](LiftedUniformisers.lean) | — | [<code>exists_lifted_simple_zeros</code>](LiftedUniformisers.lean#L58) | [ReductionLinear](ReductionLinear.lean) |
| [Separation.lean](Separation.lean) | — | [<code>exists_chart_separating_reduced_places</code>](Separation.lean#L10) | [LiftedUniformisers](LiftedUniformisers.lean) |
| [Main.lean](Main.lean) | — | [<code>existsSeparatingChart_holds</code>](Main.lean#L20) | [Separation](Separation.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [CurveModels/Constants](../../Statements/CurveModels/Constants.lean) → [SeparatingChart/Statements](Statements.lean) |
| Valuations | 2 | [Defectless/PoleBound](../../Valuations/Defectless/PoleBound.lean) → [SeparatingChart/Main](Main.lean) |
| CurvesGoodReduction | 1 | [WeilPairing/GaloisEquivariance](../../CurvesGoodReduction/WeilPairing/GaloisEquivariance.lean) → [SeparatingChart/LiftedUniformisers](LiftedUniformisers.lean) |
| Families | 1 | [DefinableFunctions/RiemannRochSpaces](../../Families/DefinableFunctions/RiemannRochSpaces.lean) → [SeparatingChart/SimpleZero](SimpleZero.lean) |
| FieldTheory | 1 | [SeparatingUniformizer/Main](../../FieldTheory/SeparatingUniformizer/Main.lean) → [SeparatingChart/PerturbedChart](PerturbedChart.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ResidueDiscCount | 3 | [SeparatingChart/Main](Main.lean) → [ResidueDiscCount/Main](../ResidueDiscCount/Main.lean) |
| ApproximationNorm | 1 | [SeparatingChart/ResidueOfIntegral](ResidueOfIntegral.lean) → [ApproximationNorm/Approximation](../ApproximationNorm/Approximation.lean) |
| IntegralFunctions | 1 | [SeparatingChart/ReductionLinear](ReductionLinear.lean) → [IntegralFunctions/AddConstant](../IntegralFunctions/AddConstant.lean) |
