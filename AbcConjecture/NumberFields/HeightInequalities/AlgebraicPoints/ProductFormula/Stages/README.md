# Stages

[Project guide](../../../../../../README.md) · [Up to ProductFormula](../README.md)

<code>AbcConjecture.NumberFields.HeightInequalities.AlgebraicPoints.ProductFormula.Stages</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 452 lines.

In [Heights, jets and uniform bounds](../../../../../README.md).

Source headings in this subtree · 3 def, 9 theorem.

## Reading path

One exit from this directory is [StagesAtConstants](StagesAtConstants.lean), imported by [NumberFields/RelativeDiscriminant/StagesAtConstants](../../../../RelativeDiscriminant/StagesAtConstants.lean). Follow that import in reverse to see the surrounding argument.

[Stages/StagesAtConstants](StagesAtConstants.lean) → [RelativeDiscriminant/StagesAtConstants](../../../../RelativeDiscriminant/StagesAtConstants.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `coeff_zero_ne_zero_of_isUnit`

In this directory, [Stages.LiftedRelations](LiftedRelations.lean#L108) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : \mathbb{N} \rbrace$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

- $\lbrace x : \mathsf{Witt} \thinspace p \rbrace$

- $( \mathsf{hx} : \mathsf{IsUnit} \thinspace x )$

The conclusion is

$$
x . \mathsf{coeff} \thinspace 0 \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coeff_zero_ne_zero_of_isUnit
    {p : ℕ}
    [Fact p.Prime]
    {x : Witt p}
    (hx : IsUnit x) :
    x.coeff 0 ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PolynomialModels"]
    m1["LiftedRelations"]
    m2["MultipleChoice"]
    m3["StageCounts"]
    m4["StagesAtConstants"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ExplicitBounds.PolynomialModels](../../../../AllDegrees/Vojta/ExplicitBounds/PolynomialModels.lean) · [Stages.LiftedRelations](LiftedRelations.lean) · [Balancing.MultipleChoice](../../../../AllDegrees/Homogenisation/Balancing/MultipleChoice.lean) · [ProductFormula.StageCounts](../../../Effective/ProductFormula/StageCounts.lean) · [Stages.StagesAtConstants](StagesAtConstants.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LiftedRelations.lean](LiftedRelations.lean) | [<code>liftedRel</code>](LiftedRelations.lean#L19) | [<code>coeff_zero_ne_zero_of_isUnit</code>](LiftedRelations.lean#L108) | [ExplicitBounds/PolynomialModels](../../../../AllDegrees/Vojta/ExplicitBounds/PolynomialModels.lean) |
| [StagesAtConstants.lean](StagesAtConstants.lean) | [<code>AlgebraAt</code>](StagesAtConstants.lean#L23) | [<code>hasForm_of_constants</code>](StagesAtConstants.lean#L56) | [LiftedRelations](LiftedRelations.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vojta | 7 | [Stages/DenominatorZerothComponent](../../../Vojta/Stages/DenominatorZerothComponent.lean) → [Stages/StagesAtConstants](StagesAtConstants.lean) |
| AllDegrees | 2 | [Balancing/MultipleChoice](../../../../AllDegrees/Homogenisation/Balancing/MultipleChoice.lean) → [Stages/LiftedRelations](LiftedRelations.lean) |
| Effective | 2 | [ProductFormula/StageCounts](../../../Effective/ProductFormula/StageCounts.lean) → [Stages/LiftedRelations](LiftedRelations.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelativeDiscriminant | 1 | [Stages/StagesAtConstants](StagesAtConstants.lean) → [RelativeDiscriminant/StagesAtConstants](../../../../RelativeDiscriminant/StagesAtConstants.lean) |
