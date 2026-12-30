# Roth

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.Roth</code>

**Scope.** 0 local files, 5 Lean files including subdirectories, 563 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 75 def, 1 structure, 1 abbrev, 11 theorem.

## Reading path

One exit from this directory is [SubspaceTheorem/GeometryOfNumbers/HeightBaseChange](SubspaceTheorem/GeometryOfNumbers/HeightBaseChange.lean), imported by [RelativeDiscriminant/CoefficientHeight/Invariance](../RelativeDiscriminant/CoefficientHeight/Invariance.lean). Follow that import in reverse to see the surrounding argument.

[GeometryOfNumbers/HeightBaseChange](SubspaceTheorem/GeometryOfNumbers/HeightBaseChange.lean) → [CoefficientHeight/Invariance](../RelativeDiscriminant/CoefficientHeight/Invariance.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `relativeMulHeight_zero`

In this subtree, [GeometryOfNumbers.HeightBaseChange](SubspaceTheorem/GeometryOfNumbers/HeightBaseChange.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $[ \mathsf{NumberField} \thinspace K ]$

- $( n : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `relativeMulHeight`.

The conclusion is

$$
\mathbf{N1} \thinspace ( 0 : \mathsf{Fin} \thinspace n \to K ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem relativeMulHeight_zero
    {K : Type}
    [Field K]
    [NumberField K]
    (n : ℕ) :
    relativeMulHeight (0 : Fin n → K) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["HeightBaseChange"]
    m2["Invariance"]
    m3["FactorHeight"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[GeometryOfNumbers.Statements](SubspaceTheorem/GeometryOfNumbers/Statements.lean) · [GeometryOfNumbers.HeightBaseChange](SubspaceTheorem/GeometryOfNumbers/HeightBaseChange.lean) · [CoefficientHeight.Invariance](../RelativeDiscriminant/CoefficientHeight/Invariance.lean) · [Fibre.FactorHeight](../HeightInequalities/Towers/Fibre/FactorHeight.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [SubspaceTheorem](SubspaceTheorem/README.md) | 5 | [<code>ringEquiv_comp</code>](SubspaceTheorem/GeometryOfNumbers/HeightBaseChange.lean#L152) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 1 | [GeometryOfNumbers/HeightBaseChange](SubspaceTheorem/GeometryOfNumbers/HeightBaseChange.lean) → [Fibre/FactorHeight](../HeightInequalities/Towers/Fibre/FactorHeight.lean) |
| RelativeDiscriminant | 1 | [GeometryOfNumbers/HeightBaseChange](SubspaceTheorem/GeometryOfNumbers/HeightBaseChange.lean) → [CoefficientHeight/Invariance](../RelativeDiscriminant/CoefficientHeight/Invariance.lean) |
