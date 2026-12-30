# Polynomial Differences

[Project guide](../../../../README.md) · [Up to FirstOrderJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FirstOrderJets.PolynomialDifferences</code>

**Scope.** 5 local files, 30 Lean files including subdirectories, 1,798 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 63 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllJets/Generators/LevelBound](../../AllJets/Generators/LevelBound.lean). Follow that import in reverse to see the surrounding argument.

[PolynomialDifferences/Main](Main.lean) → [Generators/LevelBound](../../AllJets/Generators/LevelBound.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `bidegreeSpan_apply_mul_comm`

In this subtree, [Polynomial.IteratedDifferences](Polynomial/IteratedDifferences.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{Subgroup} \thinspace F )$

- $( D : \mathsf{Set} \thinspace ( \mathbb{N} \times \mathbb{N} ) )$

- $\lbrace h : V \to \mathbb{C} \mathbf{N1} [ p ] \rbrace$

- $( \mathsf{hh} : h \in \mathsf{BidegreeSpan} \thinspace p \thinspace \rho \thinspace V \thinspace D )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\forall a \thinspace b , h \thinspace ( a \cdot b ) = h \thinspace ( b \cdot a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bidegreeSpan_apply_mul_comm
    (V : Subgroup F)
    (D : Set (ℕ × ℕ))
    {h : V → ℂ_[p]}
    (hh : h ∈ BidegreeSpan p ρ V D) :
    ∀ a b, h (a * b) = h (b * a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MonomialDifferences"]
    m1["IteratedDifferences"]
    m2["Polynomial<br/>DifferenceStatements"]
    m3["DifferenceOperator"]
    m4["Restriction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Polynomial.MonomialDifferences](Polynomial/MonomialDifferences.lean) · [Polynomial.IteratedDifferences](Polynomial/IteratedDifferences.lean) · [FirstOrderJets.PolynomialDifferenceStatements](../PolynomialDifferenceStatements.lean) · [PolynomialFunctions.DifferenceOperator](../../SenOperatorOnFunctions/PolynomialFunctions/DifferenceOperator.lean) · [Polynomial.Restriction](Polynomial/Restriction.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Frame](Frame/README.md) | 6 | [<code>frame_of</code>](Frame/Existence.lean#L12) |
| [InductionStep](InductionStep/README.md) | 4 | [<code>step_of</code>](InductionStep/Main.lean#L12) |
| [Integration](Integration/README.md) | 4 | [<code>int_of</code>](Integration/Main.lean#L17) |
| [Leibniz](Leibniz/README.md) | 3 | [<code>directional_leibniz_rule_of</code>](Leibniz/Main.lean#L11) |
| [Norm](Norm/README.md) | 2 | [<code>polyDifferenceFiniteDim_of_senOperator</code>](Norm/Finiteness.lean#L12) |
| [Polynomial](Polynomial/README.md) | 6 | [<code>continuous_of_mem_bidegreeSpan</code>](Polynomial/Restriction.lean#L31) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Invariance.lean](Invariance.lean) | — | [<code>tgt_inv_of</code>](Invariance.lean#L12) | [OrderOne/Invariance](../../SenOperatorOnFunctions/OrderOne/Invariance.lean) |
| [MagnusCoordinates.lean](MagnusCoordinates.lean) | — | [<code>cosetMagnusCoordinate_of</code>](MagnusCoordinates.lean#L21) | [MagnusExpansion/GroupAlgebraCoordinates](../../SenOperatorOnFunctions/MagnusExpansion/GroupAlgebraCoordinates.lean) |
| [ThirdStep.lean](ThirdStep.lean) | — | [<code>top_p3_of</code>](ThirdStep.lean#L16) | [Assembly/BidegreeInduction](../../SenOperatorOnFunctions/Assembly/BidegreeInduction.lean) |
| [Spanning.lean](Spanning.lean) | — | [<code>spanned_polynomial_differences</code>](Spanning.lean#L11) | [ThirdStep](ThirdStep.lean) |
| [Main.lean](Main.lean) | — | [<code>killsQuotientFunctions_holds</code>](Main.lean#L24) | [MagnusCoordinates](MagnusCoordinates.lean) |

## Inputs from outside

82 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorOnFunctions | 48 | [Assembly/Part01](../../SenOperatorOnFunctions/Assembly/Part01.lean) → [PolynomialDifferences/Main](Main.lean) |
| PolynomialDifferenceStatements.lean | 29 | [FirstOrderJets/PolynomialDifferenceStatements](../PolynomialDifferenceStatements.lean) → [Polynomial/Restriction](Polynomial/Restriction.lean) |
| DepthTwo | 1 | [MagnusExpansion/DerivativeExists](../../DepthTwo/MagnusExpansion/DerivativeExists.lean) → [Norm/Finiteness](Norm/Finiteness.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Leibniz/OperatorStability](Leibniz/OperatorStability.lean) |
| HodgeTateWeightsFreeProP | 1 | [Weights/TateVanishing](../../HodgeTateWeightsFreeProP/Weights/TateVanishing.lean) → [PolynomialDifferences/Invariance](Invariance.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 12 | [PolynomialDifferences/Main](Main.lean) → [PolynomialDifferences/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/FirstOrderJets/PolynomialDifferences/Main.lean) |
| AllJets | 8 | [PolynomialDifferences/Main](Main.lean) → [CommutatorFunctionals/HomogeneousForm](../../AllJets/CommutatorFunctionals/HomogeneousForm.lean) |
| InductionSteps | 5 | [InductionStep/Main](InductionStep/Main.lean) → [InductionSteps/Main](../InductionSteps/Main.lean) |
| InnerNilpotentPart | 5 | [PolynomialDifferences/Main](Main.lean) → [RankBound/ClosedGroupPassage](../../InnerNilpotentPart/RankBound/ClosedGroupPassage.lean) |
| CuspsJetsWeights | 2 | [PolynomialDifferences/Main](Main.lean) → [CuspsJetsWeights/CuspDifference](../CuspsJetsWeights/CuspDifference.lean) |
