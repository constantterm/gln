# Places

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Places</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 59 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 theorem.

## Reading path

One exit from this directory is [SeparatingFunction](SeparatingFunction.lean), imported by [RigidGeometry/LocalFactorisation/CoefficientBounds](../../RigidGeometry/LocalFactorisation/CoefficientBounds.lean). Follow that import in reverse to see the surrounding argument.

[Places/SeparatingFunction](SeparatingFunction.lean) → [LocalFactorisation/CoefficientBounds](../../RigidGeometry/LocalFactorisation/CoefficientBounds.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_val_one_val_zero_of_ne`

In this directory, [Places.SeparatingFunction](SeparatingFunction.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K \thinspace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $[ \mathsf{IsAlgClosed} \thinspace K ]$

- $[ \mathsf{Field} \thinspace F ]$

- $[ \mathsf{Algebra} \thinspace K \thinspace F ]$

- $( \mathsf{hF} : \mathsf{IsFunField} \thinspace K \thinspace F )$

- $( \mathsf{W1} \thinspace \mathsf{W2} : \mathsf{HPlace} \thinspace K \thinspace F )$

- $( \mathsf{hne} : \mathsf{W1} \ne \mathsf{W2} )$

The conclusion is

$$
\exists g : F , \mathsf{Val} \thinspace \mathsf{W1} \thinspace g \thinspace 1 \land \mathsf{Val} \thinspace \mathsf{W2} \thinspace g \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_val_one_val_zero_of_ne
    {K F : Type}
    [Field K]
    [IsAlgClosed K]
    [Field F]
    [Algebra K F]
    (hF : IsFunField K F)
    (W1 W2 : HPlace K F)
    (hne : W1 ≠ W2) :
    ∃ g : F, Val W1 g 1 ∧ Val W2 g 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["SeparatingFunction"]
    m2["DistinctDiscs"]
    m3["CoefficientBounds"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RiemannRoch.Part01](../RiemannRoch/Part01.lean) · [Places.SeparatingFunction](SeparatingFunction.lean) · [LocalFactorisation.DistinctDiscs](../../RigidGeometry/LocalFactorisation/DistinctDiscs.lean) · [LocalFactorisation.CoefficientBounds](../../RigidGeometry/LocalFactorisation/CoefficientBounds.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeparatingUniformiser.lean](SeparatingUniformiser.lean) | [<code>UniformiserSeparating</code>](SeparatingUniformiser.lean#L8) | — | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [SeparatingFunction.lean](SeparatingFunction.lean) | — | [<code>exists_val_one_val_zero_of_ne</code>](SeparatingFunction.lean#L10) | [LocalFactorisation/DistinctDiscs](../../RigidGeometry/LocalFactorisation/DistinctDiscs.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitenessOfRationalPoints | 1 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [Places/SeparatingUniformiser](SeparatingUniformiser.lean) |
| RiemannRoch | 1 | [RiemannRoch/Part01](../RiemannRoch/Part01.lean) → [Places/SeparatingFunction](SeparatingFunction.lean) |
| RigidGeometry | 1 | [LocalFactorisation/DistinctDiscs](../../RigidGeometry/LocalFactorisation/DistinctDiscs.lean) → [Places/SeparatingFunction](SeparatingFunction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 1 | [Places/SeparatingUniformiser](SeparatingUniformiser.lean) → [SeparatingUniformizer/Main](../../FieldTheory/SeparatingUniformizer/Main.lean) |
| RigidGeometry | 1 | [Places/SeparatingFunction](SeparatingFunction.lean) → [LocalFactorisation/CoefficientBounds](../../RigidGeometry/LocalFactorisation/CoefficientBounds.lean) |
