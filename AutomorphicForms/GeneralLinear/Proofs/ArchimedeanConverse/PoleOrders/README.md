# Pole Orders

[Project guide](../../../../../README.md) · [Up to ArchimedeanConverse](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanConverse.PoleOrders</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 808 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 def, 67 theorem.

## Reading path

One exit from this directory is [FactorOrders](FactorOrders.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[PoleOrders/FactorOrders](FactorOrders.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_tR`

In this directory, [PoleOrders.ProductOrder](ProductOrder.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : \mathsf{Multiset} \thinspace ( \mathbb{Z} \times \mathbb{C} ) \rbrace$

- $\lbrace x : \mathbb{Z} \times \mathbb{C} \rbrace$

The conclusion is

$$
x \in \mathsf{tR} \thinspace a \thinspace b \leftrightarrow \exists y \in a , \exists z \in b , y + z = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_tR
    {a b : Multiset (ℤ × ℂ)}
    {x : ℤ × ℂ} :
    x ∈ tR a b ↔ ∃ y ∈ a, ∃ z ∈ b, y + z = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Unramified<br/>AdditiveCharacter"]
    m1["ProductOrder"]
    m2["LinearFactor"]
    m3["PartialLFunction"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ArchimedeanConverse.UnramifiedAdditiveCharacter](../../../ArchimedeanConverse/UnramifiedAdditiveCharacter.lean) · [PoleOrders.ProductOrder](ProductOrder.lean) · [PoleOrders.LinearFactor](LinearFactor.lean) · [GammaPoleCount.PartialLFunction](../../GammaPoleCount/PartialLFunction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Eigenform.lean](Eigenform.lean) | — | [<code>eig</code>](Eigenform.lean#L11) | [ArchimedeanConverse/ProductParameters](../../../ArchimedeanConverse/ProductParameters.lean) |
| [PoleCountAdditive.lean](PoleCountAdditive.lean) | — | [<code>poleCount_add</code>](PoleCountAdditive.lean#L32) | [ArchimedeanConverse/ProductParameters](../../../ArchimedeanConverse/ProductParameters.lean) |
| [PoleCountTwist.lean](PoleCountTwist.lean) | — | [<code>poleCount_add₂</code>](PoleCountTwist.lean#L11) | [ArchimedeanConverse/ProductParameters](../../../ArchimedeanConverse/ProductParameters.lean) |
| [PoleCount.lean](PoleCount.lean) | — | [<code>main</code>](PoleCount.lean#L43) | [ArchimedeanConverse/ReducedGammaFactors](../../../ArchimedeanConverse/ReducedGammaFactors.lean) |
| [Quotient.lean](Quotient.lean) | — | [<code>main</code>](Quotient.lean#L10) | [ArchimedeanConverse/ReducedGammaFactors](../../../ArchimedeanConverse/ReducedGammaFactors.lean) |
| [RankTwo.lean](RankTwo.lean) | — | [<code>main</code>](RankTwo.lean#L59) | [ArchimedeanConverse/ReducedGammaFactors](../../../ArchimedeanConverse/ReducedGammaFactors.lean) |
| [OrderArithmetic.lean](OrderArithmetic.lean) | — | [<code>main</code>](OrderArithmetic.lean#L41) | [LocalZetaIntegrals/SelfDualReal](../LocalZetaIntegrals/SelfDualReal.lean) |
| [ReducedFactors.lean](ReducedFactors.lean) | [<code>Good</code>](ReducedFactors.lean#L13) | [<code>conj_eq</code>](ReducedFactors.lean#L98) | [LocalZetaIntegrals/SelfDualReal](../LocalZetaIntegrals/SelfDualReal.lean) |
| [FactorOrders.lean](FactorOrders.lean) | — | [<code>main</code>](FactorOrders.lean#L30) | [ReducedFactors](ReducedFactors.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L12) | [ReducedFactors](ReducedFactors.lean) |
| [ReducedPairs.lean](ReducedPairs.lean) | — | [<code>main</code>](ReducedPairs.lean#L51) | [ReducedFactors](ReducedFactors.lean) |
| [ProductOrder.lean](ProductOrder.lean) | — | [<code>order_prod</code>](ProductOrder.lean#L58) | [ArchimedeanConverse/UnramifiedAdditiveCharacter](../../../ArchimedeanConverse/UnramifiedAdditiveCharacter.lean) |
| [LinearFactor.lean](LinearFactor.lean) | — | [<code>lin_ne</code>](LinearFactor.lean#L10) | [ProductOrder](ProductOrder.lean) |
| [InverseFactorNonvanishing.lean](InverseFactorNonvanishing.lean) | [<code>ExpSquareProduct</code>](InverseFactorNonvanishing.lean#L47) | [<code>invLFactor_ne_zero_of_im_pos</code>](InverseFactorNonvanishing.lean#L61) | [ArchimedeanConverse/CompactSupportIntegrals](../../../ArchimedeanConverse/CompactSupportIntegrals.lean) |
| [Ratio.lean](Ratio.lean) | — | [<code>main</code>](Ratio.lean#L14) | [InverseFactorNonvanishing](InverseFactorNonvanishing.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 11 | [ArchimedeanConverse/GodementJacquetDenominator](../../../ArchimedeanConverse/GodementJacquetDenominator.lean) → [PoleOrders/Main](Main.lean) |
| LocalZetaIntegrals | 2 | [LocalZetaIntegrals/SelfDualReal](../LocalZetaIntegrals/SelfDualReal.lean) → [PoleOrders/OrderArithmetic](OrderArithmetic.lean) |
| ArchimedeanModels | 1 | [ArchimedeanModels/BorelEquivariantFunctional](../../../ArchimedeanModels/BorelEquivariantFunctional.lean) → [PoleOrders/Quotient](Quotient.lean) |
| ArchimedeanParameters | 1 | [ArchimedeanParameters/Uniqueness](../../../ArchimedeanParameters/Uniqueness.lean) → [PoleOrders/OrderArithmetic](OrderArithmetic.lean) |
| SatakeUniqueness | 1 | [SatakeUniqueness/Statement](../../../SatakeUniqueness/Statement.lean) → [PoleOrders/ReducedPairs](ReducedPairs.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 8 | [PoleOrders/FactorOrders](FactorOrders.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| GammaPoleCount | 4 | [PoleOrders/PoleCountAdditive](PoleCountAdditive.lean) → [GammaPoleCount/PartialLFunction](../../GammaPoleCount/PartialLFunction.lean) |
| TwistedForms | 2 | [PoleOrders/Eigenform](Eigenform.lean) → [TwistedForms/TwistClasses](../TwistedForms/TwistClasses.lean) |
| GammaFactors | 1 | [PoleOrders/PoleCountAdditive](PoleCountAdditive.lean) → [GammaFactors/ParameterSum](../GammaFactors/ParameterSum.lean) |
