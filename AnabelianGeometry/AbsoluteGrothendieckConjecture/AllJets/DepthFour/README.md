# Depth Four

[Project guide](../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AllJets.DepthFour</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,485 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 2 structure, 1 abbrev, 101 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[DepthFour/Main](Main.lean) → [AllJets/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `of_onto`

In this directory, [DepthFour.SymmetricForms](SymmetricForms.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Fin} \thinspace g \times \mathsf{Bool} \to \mathbb{C} \mathbf{N1} [ p ] )$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `HomsKillingCusps`, $\mathbf{N3}$ denotes `of_res`.

The conclusion is

$$
\exists \varphi \in \mathbf{N2} \thinspace p \thinspace V , \mathbf{N3} \thinspace \alpha \thinspace \beta \thinspace \varphi = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem of_onto
    (a : Fin g × Bool → ℂ_[p]) :
    ∃ φ ∈ HomsKillingCusps p V, of_res α β φ = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Weights"]
    m1["SymmetricForms"]
    m2["Products"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[DepthFour.Weights](Weights.lean) · [DepthFour.SymmetricForms](SymmetricForms.lean) · [DepthFour.Products](Products.lean) · [DepthFour.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CubicForms.lean](CubicForms.lean) | [<code>of_con</code>](CubicForms.lean#L23) | [<code>of_disj</code>](CubicForms.lean#L96) | <code>Mathlib</code> |
| [DegreeTwoDerivation.lean](DegreeTwoDerivation.lean) | [<code>of_Key</code>](DegreeTwoDerivation.lean#L7) | [<code>intersectionFormOnCoords_eq_zero_of_top_thd</code>](DegreeTwoDerivation.lean#L130) | [CubicForms](CubicForms.lean) |
| [WeightOne.lean](WeightOne.lean) | — | [<code>intersectionFormOnCoords_eq_zero_of_weight_one</code>](WeightOne.lean#L10) | [DegreeTwoDerivation](DegreeTwoDerivation.lean) |
| [BoundedDegreeFunctions.lean](BoundedDegreeFunctions.lean) | [<code>quotientFunctionsDegreeLT</code>](BoundedDegreeFunctions.lean#L20) | [<code>of_rel</code>](BoundedDegreeFunctions.lean#L112) | [WeightOne](WeightOne.lean) |
| [SecondOrderExpansion.lean](SecondOrderExpansion.lean) | [<code>of_Fr</code>](SecondOrderExpansion.lean#L53) | [<code>of_tay</code>](SecondOrderExpansion.lean#L144) | [BoundedDegreeFunctions](BoundedDegreeFunctions.lean) |
| [CorrectedDerivation.lean](CorrectedDerivation.lean) | [<code>nilpotentPartDerivationHypotheses</code>](CorrectedDerivation.lean#L17) | [<code>correctedDerivation_eq_zero_of_mem_normalSubgroup</code>](CorrectedDerivation.lean#L148) | [SecondOrderExpansion](SecondOrderExpansion.lean) |
| [LeadingForms.lean](LeadingForms.lean) | [<code>of_res</code>](LeadingForms.lean#L21) | [<code>of_key</code>](LeadingForms.lean#L112) | [CorrectedDerivation](CorrectedDerivation.lean) |
| [Weights.lean](Weights.lean) | — | [<code>cubicLeadingForm_eq_sum_pureTensor</code>](Weights.lean#L129) | [LeadingForms](LeadingForms.lean) |
| [SymmetricForms.lean](SymmetricForms.lean) | [<code>of_U</code>](SymmetricForms.lean#L19) | [<code>of_sym</code>](SymmetricForms.lean#L87) | [Weights](Weights.lean) |
| [Products.lean](Products.lean) | — | [<code>of_perp</code>](Products.lean#L103) | [SymmetricForms](SymmetricForms.lean) |
| [Main.lean](Main.lean) | — | [<code>depthFour_of_nilpotentPartIsDerivation</code>](Main.lean#L113) | [Products](Products.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianisationKernel.lean | 1 | [AllJets/AbelianisationKernel](../AbelianisationKernel.lean) → [DepthFour/BoundedDegreeFunctions](BoundedDegreeFunctions.lean) |
| Generators | 1 | [Generators/PrescribedDifferences](../Generators/PrescribedDifferences.lean) → [DepthFour/BoundedDegreeFunctions](BoundedDegreeFunctions.lean) |
| InnerNilpotentPart | 1 | [DerivativeBasics/Basic](../../InnerNilpotentPart/DerivativeBasics/Basic.lean) → [DepthFour/BoundedDegreeFunctions](BoundedDegreeFunctions.lean) |
| SenOperatorOnFunctions | 1 | [PolynomialFunctions/Differences](../../SenOperatorOnFunctions/PolynomialFunctions/Differences.lean) → [DepthFour/BoundedDegreeFunctions](BoundedDegreeFunctions.lean) |
| WeightZeroForm | 1 | [WeightZeroForm/Main](../WeightZeroForm/Main.lean) → [DepthFour/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [DepthFour/Main](Main.lean) → [DepthFour/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AllJets/DepthFour/Main.lean) |
| Main.lean | 1 | [DepthFour/Main](Main.lean) → [AllJets/Main](../Main.lean) |
