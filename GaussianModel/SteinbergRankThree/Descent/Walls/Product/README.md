# Product

[Project guide](../../../../../README.md) · [Up to Walls](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Walls.Product</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 582 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 5 def, 5 structure, 46 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Descent/Walls/FiltrationProducts](../FiltrationProducts.lean). Follow that import in reverse to see the surrounding argument.

[Product/Main](Main.lean) → [Walls/FiltrationProducts](../FiltrationProducts.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_lipschitz`

In this directory, [Product.GradientFlowStep](GradientFlowStep.lean#L96) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : x . \mathsf{IsFinite} )$

The conclusion is

$$
\exists C , \forall X \thinspace Z , x . \mathsf{meanOn} \thinspace X - x . \mathsf{meanOn} \thinspace Z \le C \cdot \mathsf{dist} \thinspace X \thinspace Z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_lipschitz
    (f : x.IsFinite) :
    ∃ C, ∀ X Z, x.meanOn X - x.meanOn Z ≤ C * dist X Z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TensorSlopes02"]
    m1["GradientFlowStep"]
    m2["FiniteFlagDensity"]
    m3["TensorFactors"]
    m4["GradedPieces"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Slopes.TensorSlopes02](../../../../Foundations/Slopes/TensorSlopes02.lean) · [Product.GradientFlowStep](GradientFlowStep.lean) · [FlagGeometry.FiniteFlagDensity](../../../../Foundations/Motives/FlagGeometry/FiniteFlagDensity.lean) · [FlagGeometry.TensorFactors](../../../../Foundations/Motives/FlagGeometry/TensorFactors.lean) · [Product.GradedPieces](GradedPieces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KempfShadow.lean](KempfShadow.lean) | [<code>IsEnergyMinimisingPair</code>](KempfShadow.lean#L31) | [<code>bound</code>](KempfShadow.lean#L104) | [LeadingDigits/Order](../../../../Foundations/SlidingFunctions/Digits/LeadingDigits/Order.lean) |
| [GradientFlowStep.lean](GradientFlowStep.lean) | [<code>Best</code>](GradientFlowStep.lean#L21) | [<code>eventually</code>](GradientFlowStep.lean#L148) | [Shadow/Defs](../../../../Foundations/Nullstellensatz/Shadow/Defs.lean) |
| [GradedPieces.lean](GradedPieces.lean) | [<code>Refines</code>](GradedPieces.lean#L27) | [<code>Next.tensor</code>](GradedPieces.lean#L34) | [GradientFlowStep](GradientFlowStep.lean) |
| [EnergyMinimisation.lean](EnergyMinimisation.lean) | [<code>State</code>](EnergyMinimisation.lean#L9) | [<code>IsEnergyMinimisingPair.height_le</code>](EnergyMinimisation.lean#L126) | [GradedPieces](GradedPieces.lean) |
| [FunctionField.lean](FunctionField.lean) | [<code>HasHeight</code>](FunctionField.lean#L10) | [<code>IsEnergyMinimisingPair.slopeBound</code>](FunctionField.lean#L42) | [EnergyMinimisation](EnergyMinimisation.lean) |
| [Main.lean](Main.lean) | — | [<code>sup</code>](Main.lean#L27) | [FunctionField](FunctionField.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 6 | [FlagGeometry/TensorFactors](../../../../Foundations/Motives/FlagGeometry/TensorFactors.lean) → [Product/KempfShadow](KempfShadow.lean) |
| Defs.lean | 1 | [Walls/Defs](../Defs.lean) → [Product/FunctionField](FunctionField.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiltrationProducts.lean | 1 | [Product/Main](Main.lean) → [Walls/FiltrationProducts](../FiltrationProducts.lean) |
| RationalApproximation | 1 | [Product/Main](Main.lean) → [Pieces/Slopes](../../RationalApproximation/Pieces/Slopes.lean) |
