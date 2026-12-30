# General Points

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.GeneralPoints</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 642 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Avoidance](Avoidance.lean), imported by [Assembly/Implications/Part02](../../Assembly/Implications/Part02.lean). Follow that import in reverse to see the surrounding argument.

[GeneralPoints/Avoidance](Avoidance.lean) → [Implications/Part02](../../Assembly/Implications/Part02.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_principal_of_inL_of_deg_eq_zero`

In this directory, [GeneralPoints.PrincipalDivisor](PrincipalDivisor.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hF} : \mathsf{IsFunField} \thinspace \mathsf{kb} \thinspace F )$

- $\lbrace A : \mathsf{HDiv} \thinspace \mathsf{kb} \thinspace F \rbrace$

- $( \mathsf{hA} : \mathsf{HDiv} . \mathsf{deg} \thinspace A = 0 )$

- $\lbrace f : F \rbrace$

- $( \mathsf{hf0} : f \ne 0 )$

- $( \mathsf{hf} : \mathsf{InL} \thinspace A \thinspace f )$

The conclusion is

$$
A \in \mathsf{Prin} \thinspace \mathsf{kb} \thinspace F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_principal_of_inL_of_deg_eq_zero
    (hF : IsFunField kb F)
    {A : HDiv kb F}
    (hA : HDiv.deg A = 0)
    {f : F}
    (hf0 : f ≠ 0)
    (hf : InL A f) :
    A ∈ Prin kb F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RiemannRoch"]
    m1["PrincipalDivisor"]
    m2["CanonicalDivisor"]
    m3["DimensionDrop"]
    m4["CanonicalPlusPoint"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[CharacterSumVanishing.RiemannRoch](../../LFunctions/CharacterSumVanishing/RiemannRoch.lean) · [GeneralPoints.PrincipalDivisor](PrincipalDivisor.lean) · [GenericPoints.CanonicalDivisor](../GenericPoints/CanonicalDivisor.lean) · [GeneralPoints.DimensionDrop](DimensionDrop.lean) · [ThetaSymmetry.CanonicalPlusPoint](../ThetaSymmetry/CanonicalPlusPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AvoidanceLemmas.lean](AvoidanceLemmas.lean) | — | [<code>mem_of_alg</code>](AvoidanceLemmas.lean#L36) | <code>Mathlib</code> |
| [DivisorDecomposition.lean](DivisorDecomposition.lean) | — | [<code>dec</code>](DivisorDecomposition.lean#L25) | <code>Mathlib</code> |
| [Avoidance.lean](Avoidance.lean) | — | [<code>placeDivisorSixthStatement_of_genericValues</code>](Avoidance.lean#L15) | [AvoidanceLemmas](AvoidanceLemmas.lean) |
| [PrincipalDivisor.lean](PrincipalDivisor.lean) | — | [<code>mem_principal_of_inL_of_deg_eq_zero</code>](PrincipalDivisor.lean#L23) | [GenericPoints/CanonicalDivisor](../GenericPoints/CanonicalDivisor.lean) |
| [DimensionDrop.lean](DimensionDrop.lean) | — | [<code>greedy</code>](DimensionDrop.lean#L42) | [PrincipalDivisor](PrincipalDivisor.lean) |
| [Main.lean](Main.lean) | — | [<code>j9_holds</code>](Main.lean#L43) | [DimensionDrop](DimensionDrop.lean) |
| [Connectedness.lean](Connectedness.lean) | — | [<code>cnn_of</code>](Connectedness.lean#L14) | [DivisorDecomposition](DivisorDecomposition.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveWithForm | 3 | [CurveWithForm/GaloisAction](../CurveWithForm/GaloisAction.lean) → [GeneralPoints/Main](Main.lean) |
| Curves | 3 | [ReductionOfPlaces/MinimalDivisorExists](../Curves/ReductionOfPlaces/MinimalDivisorExists.lean) → [GeneralPoints/Avoidance](Avoidance.lean) |
| CurvesGoodReduction | 2 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [GeneralPoints/Avoidance](Avoidance.lean) |
| ExactForms | 1 | [ExactForms/LaurentExpansion](../ExactForms/LaurentExpansion.lean) → [GeneralPoints/Avoidance](Avoidance.lean) |
| GenericPoints | 1 | [GenericPoints/CanonicalDivisor](../GenericPoints/CanonicalDivisor.lean) → [GeneralPoints/PrincipalDivisor](PrincipalDivisor.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 6 | [GeneralPoints/Avoidance](Avoidance.lean) → [Implications/Part02](../../Assembly/Implications/Part02.lean) |
| AbelianVarieties | 3 | [GeneralPoints/Avoidance](Avoidance.lean) → [LogarithmicDifferentialPTorsion/NonspecialDivisor](../../AbelianVarieties/LogarithmicDifferentialPTorsion/NonspecialDivisor.lean) |
| DeterminantSymmetry | 1 | [GeneralPoints/AvoidanceLemmas](AvoidanceLemmas.lean) → [DeterminantSymmetry/ClosedSubfields](../DeterminantSymmetry/ClosedSubfields.lean) |
| DiagonalVanishingOrder | 1 | [GeneralPoints/AvoidanceLemmas](AvoidanceLemmas.lean) → [DiagonalVanishingOrder/GenericPoint](../DiagonalVanishingOrder/GenericPoint.lean) |
| ThetaSymmetry | 1 | [GeneralPoints/PrincipalDivisor](PrincipalDivisor.lean) → [ThetaSymmetry/CanonicalPlusPoint](../ThetaSymmetry/CanonicalPlusPoint.lean) |
