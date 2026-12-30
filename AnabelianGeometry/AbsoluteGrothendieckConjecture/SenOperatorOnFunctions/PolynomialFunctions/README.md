# Polynomial Functions

[Project guide](../../../../README.md) · [Up to SenOperatorOnFunctions](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorOnFunctions.PolynomialFunctions</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 609 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 44 theorem.

## Reading path

One exit from this directory is [DegreeBound](DegreeBound.lean), imported by [AllJets/LeadingFormRealization/Main](../../AllJets/LeadingFormRealization/Main.lean). Follow that import in reverse to see the surrounding argument.

[PolynomialFunctions/DegreeBound](DegreeBound.lean) → [LeadingFormRealization/Main](../../AllJets/LeadingFormRealization/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `poly_hom_cm`

In this directory, [PolynomialFunctions.DifferenceOperator](DifferenceOperator.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{Subgroup} \thinspace F )$

- $\lbrace \varphi : V \to \mathbb{C} \mathbf{N1} [ p ] \rbrace$

- $( h : \mathbf{N2} \thinspace p \thinspace V \thinspace \varphi )$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `isContinuousHomToCp`.

The conclusion is

$$
\forall a \thinspace b , \varphi \thinspace ( a \cdot b ) = \varphi \thinspace ( b \cdot a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem poly_hom_cm
    (V : Subgroup F)
    {φ : V → ℂ_[p]}
    (h : isContinuousHomToCp p V φ) :
    ∀ a b, φ (a * b) = φ (b * a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Differences"]
    m1["DifferenceOperator"]
    m2["MonomialDifferences"]
    m3["Restriction"]
    m4["IteratedDifferences"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[PolynomialFunctions.Differences](Differences.lean) · [PolynomialFunctions.DifferenceOperator](DifferenceOperator.lean) · [PolynomialFunctions.MonomialDifferences](MonomialDifferences.lean) · [PolynomialFunctions.Restriction](Restriction.lean) · [Polynomial.IteratedDifferences](../../FirstOrderJets/PolynomialDifferences/Polynomial/IteratedDifferences.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Differences.lean](Differences.lean) | — | [<code>poly_lift</code>](Differences.lean#L40) | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) |
| [MonomialDifferences.lean](MonomialDifferences.lean) | — | [<code>poly_mon_diff</code>](MonomialDifferences.lean#L66) | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) |
| [DifferenceOperator.lean](DifferenceOperator.lean) | [<code>poly_del</code>](DifferenceOperator.lean#L12) | [<code>dif_eq_zero_of_mem_bidegreeProductSpan</code>](DifferenceOperator.lean#L68) | [MonomialDifferences](MonomialDifferences.lean) |
| [Restriction.lean](Restriction.lean) | [<code>continuousFunctionSubmodule₃</code>](Restriction.lean#L41) | [<code>continuous_of_mem_bidegreeProductSpan</code>](Restriction.lean#L47) | [DifferenceOperator](DifferenceOperator.lean) |
| [DegreeBound.lean](DegreeBound.lean) | — | [<code>SS_totalDegreeBelow_subset_Pol</code>](DegreeBound.lean#L46) | [Restriction](Restriction.lean) |
| [FiniteDimensional.lean](FiniteDimensional.lean) | — | [<code>poly_fin</code>](FiniteDimensional.lean#L27) | [DegreeBound](DegreeBound.lean) |
| [BidegreeFiltration.lean](BidegreeFiltration.lean) | — | [<code>bidegreeSpaceBasicProperties_of_frameExists</code>](BidegreeFiltration.lean#L8) | [FiniteDimensional](FiniteDimensional.lean) |
| [CommutationInvariance.lean](CommutationInvariance.lean) | [<code>commutationInvariantSubmodule</code>](CommutationInvariance.lean#L62) | [<code>bidegreeProductSpan_mul_mul_comm</code>](CommutationInvariance.lean#L77) | [BidegreeFiltration](BidegreeFiltration.lean) |
| [Main.lean](Main.lean) | — | [<code>poly_of</code>](Main.lean#L43) | [CommutationInvariance](CommutationInvariance.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DerivativeOnFunctions.lean | 2 | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) → [PolynomialFunctions/Differences](Differences.lean) |
| Assembly | 1 | [Assembly/NewtonExpansion](../Assembly/NewtonExpansion.lean) → [PolynomialFunctions/Main](Main.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FirstOrderJets | 9 | [PolynomialFunctions/Restriction](Restriction.lean) → [Polynomial/Restriction](../../FirstOrderJets/PolynomialDifferences/Polynomial/Restriction.lean) |
| AllJets | 3 | [PolynomialFunctions/DegreeBound](DegreeBound.lean) → [LeadingFormRealization/Main](../../AllJets/LeadingFormRealization/Main.lean) |
| Assembly | 2 | [PolynomialFunctions/Main](Main.lean) → [Assembly/Part03](../Assembly/Part03.lean) |
| AtEveryPrime | 2 | [PolynomialFunctions/BidegreeFiltration](BidegreeFiltration.lean) → [PolynomialFunctions/BidegreeFiltration](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/PolynomialFunctions/BidegreeFiltration.lean) |
| TowerOfLevels | 2 | [PolynomialFunctions/Restriction](Restriction.lean) → [StabilizerIndex/WeightOneDivisibility](../../TowerOfLevels/StabilizerIndex/WeightOneDivisibility.lean) |
