# Torsion Injectivity

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.TorsionInjectivity</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 640 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 15 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [Curves/GoodReduction/TorsionKummerForms](../GoodReduction/TorsionKummerForms.lean). Follow that import in reverse to see the surrounding argument.

[TorsionInjectivity/Statements](Statements.lean) → [GoodReduction/TorsionKummerForms](../GoodReduction/TorsionKummerForms.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hplace_valuation_algebraMap_eq_one`

In this directory, [TorsionInjectivity.InfinitelyManyReductions](InfinitelyManyReductions.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K \thinspace L : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $[ \mathsf{Field} \thinspace L ]$

- $[ \mathsf{Algebra} \thinspace K \thinspace L ]$

- $( V : \mathsf{HPlace} \thinspace K \thinspace L )$

- $( c : K )$

- $( \mathsf{hc} : c \ne 0 )$

The conclusion is

$$
V . 1 . \mathsf{valuation} \thinspace ( \mathsf{algebraMap} \thinspace K \thinspace L \thinspace c ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hplace_valuation_algebraMap_eq_one
    {K L : Type}
    [Field K]
    [Field L]
    [Algebra K L]
    (V : HPlace K L)
    (c : K)
    (hc : c ≠ 0) :
    V.1.valuation (algebraMap K L c) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EqualCharacteristic<br/>Statements"]
    m1["InfinitelyManyReductions"]
    m2["BasicProperties"]
    m3["RiemannRochSpaces"]
    m4["NonspecialFrom<br/>RiemannRoch"]
    m5["NonspecialPoints"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GoodReduction.EqualCharacteristicStatements](../GoodReduction/EqualCharacteristicStatements.lean) · [TorsionInjectivity.InfinitelyManyReductions](InfinitelyManyReductions.lean) · [CurveStatements.BasicProperties](../../CurvesGoodReduction/CurveStatements/BasicProperties.lean) · [TorsionReduction.RiemannRochSpaces](../../OrdinaryCovers/TorsionReduction/RiemannRochSpaces.lean) · [TorsionInjectivity.NonspecialFromRiemannRoch](NonspecialFromRiemannRoch.lean) · [TorsionInjectivity.NonspecialPoints](NonspecialPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InfinitelyManyReductions.lean](InfinitelyManyReductions.lean) | — | [<code>infinite_reductions_of_degree_one_places</code>](InfinitelyManyReductions.lean#L36) | [GoodReduction/EqualCharacteristicStatements](../GoodReduction/EqualCharacteristicStatements.lean) |
| [Statements.lean](Statements.lean) | [<code>NonspecialReducedPointsExist</code>](Statements.lean#L15) | [<code>reduction_injective_on_torsion_of_kernel_estimate</code>](Statements.lean#L47) | [KernelOfReduction/RankOneStatements](../KernelOfReduction/RankOneStatements.lean) |
| [DiscValues.lean](DiscValues.lean) | — | [<code>torsionDiscValues_of_residueDiscExpansion</code>](DiscValues.lean#L19) | [Statements](Statements.lean) |
| [NonspecialFromRiemannRoch.lean](NonspecialFromRiemannRoch.lean) | — | [<code>nonspecialReducedPointsExist_of_riemannRoch</code>](NonspecialFromRiemannRoch.lean#L28) | [Statements](Statements.lean) |
| [ParameterFromValues.lean](ParameterFromValues.lean) | — | [<code>exists_vanishing_discParameter_of_value</code>](ParameterFromValues.lean#L14) | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) |
| [Main.lean](Main.lean) | — | [<code>reduction_injective_on_torsion_of_discParameter</code>](Main.lean#L67) | [DiscValues](DiscValues.lean) |
| [NonspecialPoints.lean](NonspecialPoints.lean) | — | [<code>nonspecialReducedPointsExist_holds</code>](NonspecialPoints.lean#L48) | [NonspecialFromRiemannRoch](NonspecialFromRiemannRoch.lean) |
| [ParameterFromExpansion.lean](ParameterFromExpansion.lean) | — | [<code>exists_vanishing_discParameter_of_expansion</code>](ParameterFromExpansion.lean#L25) | [ParameterFromValues](ParameterFromValues.lean) |
| [DiscParameter.lean](DiscParameter.lean) | — | [<code>RTorsInjCutPar_ofLiftG</code>](DiscParameter.lean#L70) | [ParameterFromExpansion](ParameterFromExpansion.lean) |

## Inputs from outside

163 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KernelOfReduction | 39 | [KernelOfReduction/ClassRepresentation](../KernelOfReduction/ClassRepresentation.lean) → [TorsionInjectivity/DiscParameter](DiscParameter.lean) |
| ReductionOfPlaces | 36 | [ReductionOfPlaces/Additivity](../ReductionOfPlaces/Additivity.lean) → [TorsionInjectivity/DiscParameter](DiscParameter.lean) |
| ResidueDiscExpansion | 30 | [ResidueDiscExpansion/CoefficientReduction](../ResidueDiscExpansion/CoefficientReduction.lean) → [TorsionInjectivity/DiscParameter](DiscParameter.lean) |
| ReductionOfUnits | 21 | [ReductionOfUnits/ExactPoleOrder](../ReductionOfUnits/ExactPoleOrder.lean) → [TorsionInjectivity/DiscParameter](DiscParameter.lean) |
| GoodReduction | 17 | [GoodReduction/EqualCharacteristicStatements](../GoodReduction/EqualCharacteristicStatements.lean) → [TorsionInjectivity/DiscParameter](DiscParameter.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodReduction | 9 | [TorsionInjectivity/DiscParameter](DiscParameter.lean) → [GoodReduction/TorsionKummerForms](../GoodReduction/TorsionKummerForms.lean) |
