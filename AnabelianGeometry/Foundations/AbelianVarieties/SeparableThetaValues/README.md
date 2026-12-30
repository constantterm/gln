# Separable Theta Values

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.SeparableThetaValues</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 373 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[SeparableThetaValues/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_sepCl`

In this directory, [SeparableThetaValues.SeparableClosure](SeparableClosure.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathbf{N1} \thinspace K \thinspace \Omega \rbrace$

- $( h : \forall a \in F , \mathsf{IsSeparable} \thinspace K \thinspace a )$

Here $\mathbf{N1}$ denotes `IntermediateField`, $\mathbf{N2}$ denotes `separableClosure`.

The conclusion is

$$
F \le \mathbf{N2} \thinspace K \thinspace \Omega
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_sepCl
    {F : IntermediateField K Ω}
    (h : ∀ a ∈ F, IsSeparable K a) :
    F ≤ separableClosure K Ω
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SeparableClosure"]
    m1["Main"]
    m2["DegreeBoundValues"]
    m3["DegreeBound"]
    m4["Part07"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m1 --> m4
```

[SeparableThetaValues.SeparableClosure](SeparableClosure.lean) · [SeparableThetaValues.Main](Main.lean) · [NormalisedValues.DegreeBoundValues](../NormalisedValues/DegreeBoundValues.lean) · [NormalisedValues.DegreeBound](../NormalisedValues/DegreeBound.lean) · [Implications.Part07](../../Assembly/Implications/Part07.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeparableClosure.lean](SeparableClosure.lean) | — | [<code>le_sepCl</code>](SeparableClosure.lean#L39) | <code>Mathlib</code> |
| [Weights.lean](Weights.lean) | [<code>nu</code>](Weights.lean#L12) | [<code>nu_K2</code>](Weights.lean#L37) | [ThetaFunctions/QuadraticAndSpecializationDefs](../ThetaFunctions/QuadraticAndSpecializationDefs.lean) |
| [NetRationality.lean](NetRationality.lean) | — | [<code>net_mem</code>](NetRationality.lean#L30) | [Weights](Weights.lean) |
| [TorsionNonvanishing.lean](TorsionNonvanishing.lean) | — | [<code>ne_succ</code>](TorsionNonvanishing.lean#L81) | [ThetaStatements/SymmetricSections](../ThetaStatements/SymmetricSections.lean) |
| [Main.lean](Main.lean) | — | [<code>thetaRatiosSeparable_of</code>](Main.lean#L35) | [TorsionNonvanishing](TorsionNonvanishing.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 1 | [QuadraticFunctions/Vanishing](../../Algebra/QuadraticFunctions/Vanishing.lean) → [SeparableThetaValues/Main](Main.lean) |
| Curves | 1 | [CurveWithForm/Specialization](../../Curves/CurveWithForm/Specialization.lean) → [SeparableThetaValues/NetRationality](NetRationality.lean) |
| ThetaFunctions | 1 | [ThetaFunctions/QuadraticAndSpecializationDefs](../ThetaFunctions/QuadraticAndSpecializationDefs.lean) → [SeparableThetaValues/Weights](Weights.lean) |
| ThetaStatements | 1 | [ThetaStatements/SymmetricSections](../ThetaStatements/SymmetricSections.lean) → [SeparableThetaValues/TorsionNonvanishing](TorsionNonvanishing.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [SeparableThetaValues/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| LevelImages | 1 | [SeparableThetaValues/Main](Main.lean) → [LevelImages/Main](../LevelImages/Main.lean) |
| NormalisedValues | 1 | [SeparableThetaValues/SeparableClosure](SeparableClosure.lean) → [NormalisedValues/DegreeBoundValues](../NormalisedValues/DegreeBoundValues.lean) |
