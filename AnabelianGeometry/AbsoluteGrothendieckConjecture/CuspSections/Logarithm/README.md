# Logarithm

[Project guide](../../../../README.md) · [Up to CuspSections](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CuspSections.Logarithm</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 556 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 30 theorem.

## Reading path

One exit from this directory is [WeightVectors](WeightVectors.lean), imported by [SenOperatorBound/NormBounds/IntegralEntries](../../SenOperatorBound/NormBounds/IntegralEntries.lean). Follow that import in reverse to see the surrounding argument.

[Logarithm/WeightVectors](WeightVectors.lean) → [NormBounds/IntegralEntries](../../SenOperatorBound/NormBounds/IntegralEntries.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `log_x4`

In this directory, [Logarithm.BinomialPowers](BinomialPowers.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hN} : N \le 3 )$

- $( x : \mathsf{W0} \thinspace R \thinspace N \to \mathbb{C} \mathbf{N1} [ p ] )$

- $( \mathsf{hx} : x \thinspace \mathsf{emptyWord} = 0 )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{truncMul} \thinspace x \thinspace ( \mathsf{truncMul} \thinspace x \thinspace ( \mathsf{truncMul} \thinspace x \thinspace x ) ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem log_x4
    (hN : N ≤ 3)
    (x : W0 R N → ℂ_[p])
    (hx : x emptyWord = 0) :
    truncMul x (truncMul x (truncMul x x)) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MagnusTruncation"]
    m1["BinomialPowers"]
    m2["DegreeThreeEquations"]
    m3["WeightVectors"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TruncatedSeries.MagnusTruncation](../TruncatedSeries/MagnusTruncation.lean) · [Logarithm.BinomialPowers](BinomialPowers.lean) · [MagnusDegreeThree.DegreeThreeEquations](../../MarkedGroupsManyCusps/MagnusDegreeThree/DegreeThreeEquations.lean) · [Logarithm.WeightVectors](WeightVectors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BinomialPowers.lean](BinomialPowers.lean) | [<code>log_l1</code>](BinomialPowers.lean#L8) | [<code>log_exp</code>](BinomialPowers.lean#L51) | [MagnusDegreeThree/DegreeThreeEquations](../../MarkedGroupsManyCusps/MagnusDegreeThree/DegreeThreeEquations.lean) |
| [WeightVectors.lean](WeightVectors.lean) | — | [<code>log_fix_q</code>](WeightVectors.lean#L48) | [BinomialPowers](BinomialPowers.lean) |
| [AffineRepresentation.lean](AffineRepresentation.lean) | [<code>affineQuadraticRep</code>](AffineRepresentation.lean#L27) | [<code>log_B1_rep</code>](AffineRepresentation.lean#L67) | [WeightVectors](WeightVectors.lean) |
| [Main.lean](Main.lean) | — | [<code>log_log</code>](Main.lean#L37) | [WeightVectors](WeightVectors.lean) |
| [CyclotomicCocycle.lean](CyclotomicCocycle.lean) | — | [<code>log_kappa</code>](CyclotomicCocycle.lean#L9) | [AffineRepresentation](AffineRepresentation.lean) |
| [TriangularDerivative.lean](TriangularDerivative.lean) | — | [<code>log_ker</code>](TriangularDerivative.lean#L70) | [AffineRepresentation](AffineRepresentation.lean) |
| [ColumnAction.lean](ColumnAction.lean) | [<code>log_L</code>](ColumnAction.lean#L17) | [<code>log_c_act</code>](ColumnAction.lean#L43) | [Main](Main.lean) |
| [Part01.lean](Part01.lean) | — | [<code>log_one</code>](Part01.lean#L10) | [ColumnAction](ColumnAction.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedGroupsManyCusps | 2 | [MagnusDegreeThree/DegreeThreeEquations](../../MarkedGroupsManyCusps/MagnusDegreeThree/DegreeThreeEquations.lean) → [Logarithm/BinomialPowers](BinomialPowers.lean) |
| DepthTwo | 1 | [MagnusExpansion/DerivativeExists](../../DepthTwo/MagnusExpansion/DerivativeExists.lean) → [Logarithm/TriangularDerivative](TriangularDerivative.lean) |
| PuncturedSurfaceWeights | 1 | [CuspGroups/CuspConjugators](../../PuncturedSurfaceWeights/CuspGroups/CuspConjugators.lean) → [Logarithm/CyclotomicCocycle](CyclotomicCocycle.lean) |
| TruncatedSeries | 1 | [TruncatedSeries/MagnusTruncation](../TruncatedSeries/MagnusTruncation.lean) → [Logarithm/BinomialPowers](BinomialPowers.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorBound | 4 | [Logarithm/WeightVectors](WeightVectors.lean) → [NormBounds/IntegralEntries](../../SenOperatorBound/NormBounds/IntegralEntries.lean) |
| AtEveryPrime | 3 | [Logarithm/Main](Main.lean) → [Logarithm/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CuspSections/Logarithm/Main.lean) |
| Assembly | 2 | [Logarithm/Main](Main.lean) → [Assembly/VertexStep](../Assembly/VertexStep.lean) |
| UniformWeights | 2 | [Logarithm/WeightVectors](WeightVectors.lean) → [MagnusCoordinates/PolynomialFunctions](../../UniformWeights/MagnusCoordinates/PolynomialFunctions.lean) |
| IwasawaAlgebraModules | 1 | [Logarithm/AffineRepresentation](AffineRepresentation.lean) → [GaloisAction/Continuity](../../IwasawaAlgebraModules/GaloisAction/Continuity.lean) |
