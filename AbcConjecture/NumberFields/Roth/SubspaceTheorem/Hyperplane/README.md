# Hyperplane

[Project guide](../../../../../README.md) · [Up to SubspaceTheorem](../README.md)

<code>AbcConjecture.NumberFields.Roth.SubspaceTheorem.Hyperplane</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 51 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 6 def.

## Reading path

One exit from this directory is [SmallHeight](SmallHeight.lean), imported by [SubspaceTheorem/GeometryOfNumbers/Statements](../GeometryOfNumbers/Statements.lean). Follow that import in reverse to see the surrounding argument.

[Hyperplane/SmallHeight](SmallHeight.lean) → [GeometryOfNumbers/Statements](../GeometryOfNumbers/Statements.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `relativeMulHeight_zero`

In a related module on the import path, [GeometryOfNumbers.HeightBaseChange](../GeometryOfNumbers/HeightBaseChange.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m2["SmallHeight"]
    m3["Statement"]
    m4["Invariance"]
    m5["FactorHeight"]
    m0 --> m1
    m2 --> m0
    m3 --> m2
    m1 --> m4
    m1 --> m5
```

[GeometryOfNumbers.Statements](../GeometryOfNumbers/Statements.lean) · [GeometryOfNumbers.HeightBaseChange](../GeometryOfNumbers/HeightBaseChange.lean) · [Hyperplane.SmallHeight](SmallHeight.lean) · [SubspaceTheorem.Statement](../Statement.lean) · [CoefficientHeight.Invariance](../../../RelativeDiscriminant/CoefficientHeight/Invariance.lean) · [Fibre.FactorHeight](../../../HeightInequalities/Towers/Fibre/FactorHeight.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmallHeight.lean](SmallHeight.lean) | [<code>houseMats</code>](SmallHeight.lean#L12) | — | [SubspaceTheorem/Statement](../Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 1 | [SubspaceTheorem/Statement](../Statement.lean) → [Hyperplane/SmallHeight](SmallHeight.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeometryOfNumbers | 1 | [Hyperplane/SmallHeight](SmallHeight.lean) → [GeometryOfNumbers/Statements](../GeometryOfNumbers/Statements.lean) |
