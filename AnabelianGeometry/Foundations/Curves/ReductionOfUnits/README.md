# Reduction Of Units

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ReductionOfUnits</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 640 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 21 theorem.

## Reading path

One exit from this directory is [FromSinglePole](FromSinglePole.lean), imported by [Curves/GoodReduction/Unconditional](../GoodReduction/Unconditional.lean). Follow that import in reverse to see the surrounding argument.

[ReductionOfUnits/FromSinglePole](FromSinglePole.lean) → [GoodReduction/Unconditional](../GoodReduction/Unconditional.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `reductionOfUnits_and_principal_of_riemannRoch`

In this directory, [ReductionOfUnits.Main](Main.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hR} : \mathbf{N1} . \lbrace 0 \rbrace )$

Here $\mathbf{N1}$ denotes `RiemannRochAlgClosed`, $\mathbf{N2}$ denotes `Api_RedUnit5G`, $\mathbf{N3}$ denotes `ReductionKeepsPrincipal`.

The conclusion is

$$
\mathbf{N2} . \lbrace 0 \rbrace \land \mathbf{N3} . \lbrace 0 \rbrace
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem reductionOfUnits_and_principal_of_riemannRoch
    (hR : RiemannRochAlgClosed.{0}) :
    Api_RedUnit5G.{0} ∧ ReductionKeepsPrincipal.{0}
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExactPoleOrder"]
    m1["Main"]
    m2["FromSinglePole"]
    m3["PoleBound"]
    m4["Unconditional"]
    m5["TorsionKummerForms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ReductionOfUnits.ExactPoleOrder](ExactPoleOrder.lean) · [ReductionOfUnits.Main](Main.lean) · [ReductionOfUnits.FromSinglePole](FromSinglePole.lean) · [ReductionOfUnits.PoleBound](PoleBound.lean) · [GoodReduction.Unconditional](../GoodReduction/Unconditional.lean) · [GoodReduction.TorsionKummerForms](../GoodReduction/TorsionKummerForms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FromSinglePole.lean](FromSinglePole.lean) | [<code>RUnitCut_SingleG</code>](FromSinglePole.lean#L17) | [<code>reductionOfUnits_and_principal_of_singlePole</code>](FromSinglePole.lean#L83) | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) |
| [SinglePoleStatements.lean](SinglePoleStatements.lean) | [<code>SinglePoleReductionBound</code>](SinglePoleStatements.lean#L15) | — | [FromSinglePole](FromSinglePole.lean) |
| [Splitting.lean](Splitting.lean) | — | [<code>unitSplitting_holds</code>](Splitting.lean#L20) | [FromSinglePole](FromSinglePole.lean) |
| [ExactPoleOrder.lean](ExactPoleOrder.lean) | — | [<code>exactPoleOrderExists_of_singlePoleBound</code>](ExactPoleOrder.lean#L46) | [SinglePoleStatements](SinglePoleStatements.lean) |
| [PoleBound.lean](PoleBound.lean) | — | [<code>singlePoleReductionBound_of_poleDegree</code>](PoleBound.lean#L50) | [SinglePoleStatements](SinglePoleStatements.lean) |
| [SinglePole.lean](SinglePole.lean) | — | [<code>singlePoleUnitReduction_of_bound_of_exists</code>](SinglePole.lean#L169) | [SinglePoleStatements](SinglePoleStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>reductionKeepsPrincipal_of_riemannRoch₂</code>](Main.lean#L28) | [SinglePole](SinglePole.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 7 | [GoodReduction/DefectlessStatements](../Curves/GoodReduction/DefectlessStatements.lean) → [ReductionOfUnits/FromSinglePole](FromSinglePole.lean) |
| GoodReduction | 5 | [GoodReduction/EqualCharacteristicStatements](../GoodReduction/EqualCharacteristicStatements.lean) → [ReductionOfUnits/ExactPoleOrder](ExactPoleOrder.lean) |
| CurvesGoodReduction | 4 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [ReductionOfUnits/FromSinglePole](FromSinglePole.lean) |
| Ordinarity | 1 | [NonHyperelliptic/Uniformizer](../../Ordinarity/NonHyperelliptic/Uniformizer.lean) → [ReductionOfUnits/PoleBound](PoleBound.lean) |

## Used outside by

71 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodReduction | 21 | [ReductionOfUnits/ExactPoleOrder](ExactPoleOrder.lean) → [GoodReduction/TorsionKummerForms](../GoodReduction/TorsionKummerForms.lean) |
| LiftingForms | 21 | [ReductionOfUnits/ExactPoleOrder](ExactPoleOrder.lean) → [LiftingForms/FromDerivative](../LiftingForms/FromDerivative.lean) |
| TorsionInjectivity | 21 | [ReductionOfUnits/ExactPoleOrder](ExactPoleOrder.lean) → [TorsionInjectivity/DiscParameter](../TorsionInjectivity/DiscParameter.lean) |
| KummerCoverReduction | 8 | [ReductionOfUnits/ExactPoleOrder](ExactPoleOrder.lean) → [KummerCoverReduction/Places](../KummerCoverReduction/Places.lean) |
