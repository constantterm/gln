# Higher Order Division

[Project guide](../../../../README.md) · [Up to DepthThree](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DepthThree.HigherOrderDivision</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,108 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 66 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TransportRankOne/GrowthAndVanishing/WeightedBounds](../../TransportRankOne/GrowthAndVanishing/WeightedBounds.lean). Follow that import in reverse to see the surrounding argument.

[HigherOrderDivision/Main](Main.lean) → [GrowthAndVanishing/WeightedBounds](../../TransportRankOne/GrowthAndVanishing/WeightedBounds.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `wordFallingFactorial_ne_zero`

In this directory, [HigherOrderDivision.DerivationOnProducts](DerivationOnProducts.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h : \mathbb{N} \rbrace$

- $( \alpha : \mathsf{Fin} \thinspace h \to \mathbb{N} )$

Here $\mathbf{N1}$ denotes `wordFallingFactorial`, $\mathbf{N2}$ denotes `letterMultiplicity`.

The conclusion is

$$
\forall w : \mathsf{List} \thinspace ( \mathsf{Fin} \thinspace h ) , \mathbf{N1} \thinspace \alpha \thinspace w \ne 0 \leftrightarrow \mathbf{N2} \thinspace w \le \alpha
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wordFallingFactorial_ne_zero
    {h : ℕ}
    (α : Fin h → ℕ) :
    ∀ w : List (Fin h), wordFallingFactorial α w ≠ 0 ↔ letterMultiplicity w ≤ α
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Division"]
    m1["DerivationOnProducts"]
    m2["Main"]
    m3["WeightedBounds"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[HigherOrderDivision.Division](Division.lean) · [HigherOrderDivision.DerivationOnProducts](DerivationOnProducts.lean) · [HigherOrderDivision.Main](Main.lean) · [GrowthAndVanishing.WeightedBounds](../../TransportRankOne/GrowthAndVanishing/WeightedBounds.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>invariantDerivationWord</code>](Statement.lean#L11) | — | [TorsionDivision/Statement](../../DepthTwo/TorsionDivision/Statement.lean) |
| [Substitution.lean](Substitution.lean) | [<code>polyFamilySubst</code>](Substitution.lean#L12) | [<code>polyFamilySubst_mulPoly</code>](Substitution.lean#L238) | [Statement](Statement.lean) |
| [Division.lean](Division.lean) | — | [<code>exists_eq_sum_torsionIdealGen_mul</code>](Division.lean#L233) | [Substitution](Substitution.lean) |
| [DerivationOnProducts.lean](DerivationOnProducts.lean) | [<code>letterMultiplicity</code>](DerivationOnProducts.lean#L11) | [<code>eval_invariantDerivationWord_torsionIdealGenPow_mul</code>](DerivationOnProducts.lean#L333) | [Division](Division.lean) |
| [Main.lean](Main.lean) | [<code>exponentFibreSum</code>](Main.lean#L43) | [<code>higherOrderTorsionDivision_holds</code>](Main.lean#L125) | [DerivationOnProducts](DerivationOnProducts.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTwo | 2 | [TorsionDivision/Main](../../DepthTwo/TorsionDivision/Main.lean) → [HigherOrderDivision/Substitution](Substitution.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [HigherOrderDivision/Division](Division.lean) |
| HodgeTateWeightsFreeProP | 1 | [SecondMoment/FourierInversion](../../HodgeTateWeightsFreeProP/SecondMoment/FourierInversion.lean) → [HigherOrderDivision/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TransportRankOne | 1 | [HigherOrderDivision/Main](Main.lean) → [GrowthAndVanishing/WeightedBounds](../../TransportRankOne/GrowthAndVanishing/WeightedBounds.lean) |
