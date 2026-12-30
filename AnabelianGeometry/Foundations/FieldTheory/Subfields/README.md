# Subfields

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.Subfields</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 68 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [AlgebraicMonotone](AlgebraicMonotone.lean), imported by [AbelianVarieties/Annihilator/HeightDenominator](../../AbelianVarieties/Annihilator/HeightDenominator.lean). Follow that import in reverse to see the surrounding argument.

[Subfields/AlgebraicMonotone](AlgebraicMonotone.lean) → [Annihilator/HeightDenominator](../../AbelianVarieties/Annihilator/HeightDenominator.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_of_alg`

In this directory, [Subfields.AlgebraicMonotone](AlgebraicMonotone.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $[ \mathsf{Algebra} \thinspace K \thinspace \Omega ]$

- $( L : \mathbf{N1} \thinspace K \thinspace \Omega )$

- $( \mathsf{hL} : \mathsf{IsAlgClosed} \thinspace L )$

- $\lbrace a : \Omega \rbrace$

- $( \mathsf{ha} : \mathsf{IsAlgebraic} \thinspace L \thinspace a )$

Here $\mathbf{N1}$ denotes `IntermediateField`.

The conclusion is

$$
a \in L
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_of_alg
    {K : Type}
    [Field K]
    [Algebra K Ω]
    (L : IntermediateField K Ω)
    (hL : IsAlgClosed L)
    {a : Ω}
    (ha : IsAlgebraic L a) :
    a ∈ L
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionFieldStatement"]
    m1["AlgebraicMonotone"]
    m2["HeightDenominator"]
    m3["Intersection<br/>FunctionField"]
    m4["FiniteExtension<br/>FunctionField"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[MainTheorem.FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) · [Subfields.AlgebraicMonotone](AlgebraicMonotone.lean) · [Annihilator.HeightDenominator](../../AbelianVarieties/Annihilator/HeightDenominator.lean) · [InvolutionDescent.IntersectionFunctionField](../../Curves/InvolutionDescent/IntersectionFunctionField.lean) · [ProLTower.FiniteExtensionFunctionField](../../Curves/ProLTower/FiniteExtensionFunctionField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicMonotone.lean](AlgebraicMonotone.lean) | — | [<code>alg_mono</code>](AlgebraicMonotone.lean#L62) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitenessOfRationalPoints | 1 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [Subfields/AlgebraicMonotone](AlgebraicMonotone.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [Subfields/AlgebraicMonotone](AlgebraicMonotone.lean) → [InvolutionDescent/IntersectionFunctionField](../../Curves/InvolutionDescent/IntersectionFunctionField.lean) |
| AbelianVarieties | 1 | [Subfields/AlgebraicMonotone](AlgebraicMonotone.lean) → [Annihilator/HeightDenominator](../../AbelianVarieties/Annihilator/HeightDenominator.lean) |
| Valuations | 1 | [Subfields/AlgebraicMonotone](AlgebraicMonotone.lean) → [Specialization/Centre](../../Valuations/Specialization/Centre.lean) |
