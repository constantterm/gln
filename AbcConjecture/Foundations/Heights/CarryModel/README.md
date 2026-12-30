# Carry Model

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.Foundations.Heights.CarryModel</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 280 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 5 def, 36 theorem.

## Reading path

One exit from this directory is [FanoInequality](FanoInequality.lean), imported by [HeightInequalities/Lifts/ExistsPeriodic](../../../NumberFields/HeightInequalities/Lifts/ExistsPeriodic.lean). Follow that import in reverse to see the surrounding argument.

[CarryModel/FanoInequality](FanoInequality.lean) → [Lifts/ExistsPeriodic](../../../NumberFields/HeightInequalities/Lifts/ExistsPeriodic.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mass_top`

In this directory, [CarryModel.Cone](Cone.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \kappa : \mathbb{R} )$

The conclusion is

$$
\mathsf{mass} \thinspace n \thinspace \kappa \thinspace ( \mathsf{top} \thinspace n \thinspace 1 ) = n \cdot \kappa
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mass_top
    (κ : ℝ) :
    mass n κ (top n 1) = n * κ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FanoInequality"]
    m1["Cone"]
    m2["BlockGradings"]
    m3["ResidueBound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CarryModel.FanoInequality](FanoInequality.lean) · [CarryModel.Cone](Cone.lean) · [JetTheory.BlockGradings](../../JetTheory/BlockGradings.lean) · [Transfer.ResidueBound](../Transfer/ResidueBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FanoInequality.lean](FanoInequality.lean) | [<code>valEquiv</code>](FanoInequality.lean#L73) | [<code>exists_model</code>](FanoInequality.lean#L119) | [Transfer/CharacteristicTwoBound](../Transfer/CharacteristicTwoBound.lean) |
| [Cone.lean](Cone.lean) | [<code>coneSumWeights</code>](Cone.lean#L16) | [<code>zeta_shear</code>](Cone.lean#L126) | [FanoInequality](FanoInequality.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 1 | [JetTheory/BlockGradings](../../JetTheory/BlockGradings.lean) → [CarryModel/Cone](Cone.lean) |
| Transfer | 1 | [Transfer/CharacteristicTwoBound](../Transfer/CharacteristicTwoBound.lean) → [CarryModel/FanoInequality](FanoInequality.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 1 | [CarryModel/FanoInequality](FanoInequality.lean) → [Lifts/ExistsPeriodic](../../../NumberFields/HeightInequalities/Lifts/ExistsPeriodic.lean) |
| Transfer | 1 | [CarryModel/Cone](Cone.lean) → [Transfer/ResidueBound](../Transfer/ResidueBound.lean) |
