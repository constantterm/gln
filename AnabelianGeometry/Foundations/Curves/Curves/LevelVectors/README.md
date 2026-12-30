# Level Vectors

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Curves.LevelVectors</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 872 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 15 def, 48 theorem.

## Reading path

One exit from this directory is [PowerDecomposition](PowerDecomposition.lean), imported by [Curves/CartierOperator/ComponentRegularity](../../CartierOperator/ComponentRegularity.lean). Follow that import in reverse to see the surrounding argument.

[LevelVectors/PowerDecomposition](PowerDecomposition.lean) → [CartierOperator/ComponentRegularity](../../CartierOperator/ComponentRegularity.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `goodRed_mem_and_inv_mem_of_valuation_eq_one`

In this directory, [LevelVectors.LogarithmicDerivatives](LogarithmicDerivatives.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( G : V . \mathsf{GoodRed} \thinspace E \thinspace O \thinspace F \thinspace \mathsf{Fb} )$

- $\lbrace f : F \rbrace$

- $( \mathsf{hf} : G . A . \mathsf{valuation} \thinspace f = 1 )$

The conclusion is

$$
f \in G . A \land f^{-1} \in G . A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem goodRed_mem_and_inv_mem_of_valuation_eq_one
    (G : V.GoodRed E O F Fb)
    {f : F}
    (hf : G.A.valuation f = 1) :
    f ∈ G.A ∧ f⁻¹ ∈ G.A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LevelVectors.Defs"]
    m1["LogarithmicDerivatives"]
    m2["Descent"]
    m3["HolomorphicForms.Defs"]
    m4["Additivity"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[LevelVectors.Defs](Defs.lean) · [LevelVectors.LogarithmicDerivatives](LogarithmicDerivatives.lean) · [LevelVectors.Descent](Descent.lean) · [HolomorphicForms.Defs](../HolomorphicForms/Defs.lean) · [LevelVectors.Additivity](Additivity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SimplePole.lean](SimplePole.lean) | — | [<code>exists_simple_pole_regular_on_finset</code>](SimplePole.lean#L24) | [Curves/MovingLemma](../../../CurvesGoodReduction/Curves/MovingLemma.lean) |
| [Defs.lean](Defs.lean) | [<code>IsIntegralHolomorphicBasis</code>](Defs.lean#L17) | — | [GoodReduction/RankOneStatements](../../../CurvesGoodReduction/GoodReduction/RankOneStatements.lean) |
| [LargeDegreeDimension.lean](LargeDegreeDimension.lean) | — | [<code>finrank_LSp_of_large_degree</code>](LargeDegreeDimension.lean#L62) | [SimplePole](SimplePole.lean) |
| [LogarithmicDerivatives.lean](LogarithmicDerivatives.lean) | — | [<code>goodRed_exists_valuation_mul_inv_eq_one</code>](LogarithmicDerivatives.lean#L78) | [Defs](Defs.lean) |
| [Perturbation.lean](Perturbation.lean) | — | [<code>levelVector_of_agree_on_test_function</code>](Perturbation.lean#L55) | [Defs](Defs.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>LevelVectorUniqueOfTorsion</code>](Uniqueness.lean#L11) | — | [Defs](Defs.lean) |
| [Descent.lean](Descent.lean) | — | [<code>divisorLevelVector_add</code>](Descent.lean#L54) | [Perturbation](Perturbation.lean) |
| [PowerDecomposition.lean](PowerDecomposition.lean) | — | [<code>infiniteOrderEqZero_holds</code>](PowerDecomposition.lean#L18) | [CartierOperator/Main](../../../OrdinaryCovers/CartierOperator/Main.lean) |
| [Additivity.lean](Additivity.lean) | [<code>LevelVectorLimitHypotheses</code>](Additivity.lean#L16) | [<code>levelVector_of_congr_mod_pow</code>](Additivity.lean#L70) | [Descent](Descent.lean) |
| [Limit.lean](Limit.lean) | — | [<code>eq_of_levelVector_all_levels</code>](Limit.lean#L54) | [Additivity](Additivity.lean) |
| [LimitMatrix.lean](LimitMatrix.lean) | [<code>UnitVectorColumnMatrix</code>](LimitMatrix.lean#L36) | [<code>keyAt_unitVectorColumnMatrix_mulVec</code>](LimitMatrix.lean#L61) | [Limit](Limit.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 5 | [Curves/MovingLemma](../../../CurvesGoodReduction/Curves/MovingLemma.lean) → [LevelVectors/LargeDegreeDimension](LargeDegreeDimension.lean) |
| HolomorphicForms | 1 | [HolomorphicForms/Defs](../HolomorphicForms/Defs.lean) → [LevelVectors/Additivity](Additivity.lean) |
| Ordinarity | 1 | [OrdinaryCover/FormsCartierOperator](../../../Ordinarity/OrdinaryCover/FormsCartierOperator.lean) → [LevelVectors/Defs](Defs.lean) |
| OrdinaryCovers | 1 | [CartierOperator/Main](../../../OrdinaryCovers/CartierOperator/Main.lean) → [LevelVectors/PowerDecomposition](PowerDecomposition.lean) |
| RigidGeometry | 1 | [ResidueDiscs/DivisionByPrimeDlog](../../RigidGeometry/ResidueDiscs/DivisionByPrimeDlog.lean) → [LevelVectors/Perturbation](Perturbation.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CartierInjectivity | 4 | [LevelVectors/PowerDecomposition](PowerDecomposition.lean) → [CartierInjectivity/ComponentOrderLemmas](../../CartierInjectivity/ComponentOrderLemmas.lean) |
| HolomorphicForms | 2 | [LevelVectors/Defs](Defs.lean) → [HolomorphicForms/Defs](../HolomorphicForms/Defs.lean) |
| NetOfFunctions | 2 | [LevelVectors/LargeDegreeDimension](LargeDegreeDimension.lean) → [NetOfFunctions/DoubleZero](../../NetOfFunctions/DoubleZero.lean) |
| ReductionOfPlaces | 2 | [LevelVectors/LargeDegreeDimension](LargeDegreeDimension.lean) → [ReductionOfPlaces/DimensionUpperBound](../../ReductionOfPlaces/DimensionUpperBound.lean) |
| WildCovers | 2 | [LevelVectors/PowerDecomposition](PowerDecomposition.lean) → [FunctionFields/PlacesAndForms](../../../WildCovers/FunctionFields/PlacesAndForms.lean) |
