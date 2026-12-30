# Holomorphic Values

[Project guide](../../../../README.md) · [Up to AbelRelationChowForm](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AbelRelationChowForm.HolomorphicValues</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 591 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbelRelationChowForm/ChowForm/Coordinates](../ChowForm/Coordinates.lean). Follow that import in reverse to see the surrounding argument.

[HolomorphicValues/Main](Main.lean) → [ChowForm/Coordinates](../ChowForm/Coordinates.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_two_other_indices_of_three_le`

In this directory, [HolomorphicValues.SeparationOnLines](SeparationOnLines.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hN} : 3 \le N )$

- $( i : \mathsf{Fin} \thinspace N )$

The conclusion is

$$
\exists j \thinspace k : \mathsf{Fin} \thinspace N , i \ne j \land i \ne k \land j \ne k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_two_other_indices_of_three_le
    (hN : 3 ≤ N)
    (i : Fin N) :
    ∃ j k : Fin N, i ≠ j ∧ i ≠ k ∧ j ≠ k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrobeniusDifference"]
    m1["SeparationOnLines"]
    m2["Main"]
    m3["Duality"]
    m4["SecondDerivative<br/>Holomorphic"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[HolomorphicValues.FrobeniusDifference](FrobeniusDifference.lean) · [HolomorphicValues.SeparationOnLines](SeparationOnLines.lean) · [HolomorphicValues.Main](Main.lean) · [ChowForm.Duality](../ChowForm/Duality.lean) · [FormalCoordinates.SecondDerivativeHolomorphic](../FormalCoordinates/SecondDerivativeHolomorphic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConvergentSolution.lean](ConvergentSolution.lean) | — | [<code>exists_conv_derivative_add_mul_eq</code>](ConvergentSolution.lean#L92) | [AbelRelationChowForm/Statement](../Statement.lean) |
| [HolomorphicPrimitive.lean](HolomorphicPrimitive.lean) | — | [<code>hv_int</code>](HolomorphicPrimitive.lean#L56) | [ConvergentSolution](ConvergentSolution.lean) |
| [FrobeniusDifference.lean](FrobeniusDifference.lean) | — | [<code>hol_omf_and_val_omf</code>](FrobeniusDifference.lean#L131) | [HolomorphicPrimitive](HolomorphicPrimitive.lean) |
| [SeparationOnLines.lean](SeparationOnLines.lean) | [<code>addCharCompDotProduct</code>](SeparationOnLines.lean#L73) | [<code>line_functions_eq_zero_of_sum_eq_zero</code>](SeparationOnLines.lean#L76) | [FrobeniusDifference](FrobeniusDifference.lean) |
| [Main.lean](Main.lean) | — | [<code>holomorphicValues_of_discFunctionProperties</code>](Main.lean#L8) | [SeparationOnLines](SeparationOnLines.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 1 | [AxLemma/BinomialNorms](../../PadicPeriodAnalysis/AxLemma/BinomialNorms.lean) → [HolomorphicValues/HolomorphicPrimitive](HolomorphicPrimitive.lean) |
| Statement.lean | 1 | [AbelRelationChowForm/Statement](../Statement.lean) → [HolomorphicValues/ConvergentSolution](ConvergentSolution.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigensectionDeterminant | 4 | [HolomorphicValues/HolomorphicPrimitive](HolomorphicPrimitive.lean) → [EigensectionDeterminant/LeadingCoefficient](../EigensectionDeterminant/LeadingCoefficient.lean) |
| ChowForm | 2 | [HolomorphicValues/Main](Main.lean) → [ChowForm/Coordinates](../ChowForm/Coordinates.lean) |
| DeterminantReduction | 2 | [HolomorphicValues/FrobeniusDifference](FrobeniusDifference.lean) → [DeterminantReduction/Class](../DeterminantReduction/Class.lean) |
| FormalCoordinates | 2 | [HolomorphicValues/SeparationOnLines](SeparationOnLines.lean) → [FormalCoordinates/SecondDerivativeHolomorphic](../FormalCoordinates/SecondDerivativeHolomorphic.lean) |
| ClosedSurfaceGroups | 1 | [HolomorphicValues/SeparationOnLines](SeparationOnLines.lean) → [OneCuspVector/TorsionPointValues](../../ClosedSurfaceGroups/OneCuspVector/TorsionPointValues.lean) |
