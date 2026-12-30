# Polynomial Model

[Project guide](../../../../README.md) · [Up to Vojta](../README.md)

<code>AbcConjecture.NumberFields.Vojta.PolynomialModel</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 242 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 21 def, 12 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Effective/GenericPoint/Statement](../Effective/GenericPoint/Statement.lean). Follow that import in reverse to see the surrounding argument.

[PolynomialModel/Statement](Statement.lean) → [GenericPoint/Statement](../Effective/GenericPoint/Statement.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `clears_C`

In this directory, [PolynomialModel.CoverSpecialisation](CoverSpecialisation.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{Z} )$

The conclusion is

$$
\mathsf{Clears} \thinspace \mathsf{dl} \thinspace \mathsf{el} \thinspace ( C \thinspace n )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem clears_C
    (n : ℤ) :
    Clears dl el (C n)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Polynomial<br/>Model.Statement"]
    m1["CoverSpecialisation"]
    m2["Assembly"]
    m3["Main"]
    m4["GenericPoint.Statement"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[PolynomialModel.Statement](Statement.lean) · [PolynomialModel.CoverSpecialisation](CoverSpecialisation.lean) · [RelativeDiscriminant.Assembly](../../RelativeDiscriminant/Assembly.lean) · [RelativeDiscriminant.Main](../../RelativeDiscriminant/Main.lean) · [GenericPoint.Statement](../Effective/GenericPoint/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>relations</code>](Statement.lean#L11) | [<code>fieldFrameBoundOfModelBound_of</code>](Statement.lean#L102) | [WeakDiscriminant/ProductFormulas](../WeakDiscriminant/ProductFormulas.lean) |
| [CoverSpecialisation.lean](CoverSpecialisation.lean) | [<code>Clears</code>](CoverSpecialisation.lean#L12) | [<code>coverSpecialises</code>](CoverSpecialisation.lean#L65) | [Statement](Statement.lean) |
| [FreeCoordinates.lean](FreeCoordinates.lean) | [<code>splitCoordinates</code>](FreeCoordinates.lean#L14) | [<code>freeCoordinates</code>](FreeCoordinates.lean#L27) | [Statement](Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeakDiscriminant | 1 | [WeakDiscriminant/ProductFormulas](../WeakDiscriminant/ProductFormulas.lean) → [PolynomialModel/Statement](Statement.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelativeDiscriminant | 2 | [PolynomialModel/CoverSpecialisation](CoverSpecialisation.lean) → [RelativeDiscriminant/Assembly](../../RelativeDiscriminant/Assembly.lean) |
| AllDegrees | 1 | [PolynomialModel/Statement](Statement.lean) → [Vojta/FromProductFormula](../../AllDegrees/Vojta/FromProductFormula.lean) |
| DegreeFreeVojta | 1 | [PolynomialModel/Statement](Statement.lean) → [DegreeFreeVojta/Sections](../../DegreeFreeVojta/Sections.lean) |
| Effective | 1 | [PolynomialModel/Statement](Statement.lean) → [GenericPoint/Statement](../Effective/GenericPoint/Statement.lean) |
| TripleExponential | 1 | [PolynomialModel/Statement](Statement.lean) → [TripleExponential/Fibre](../TripleExponential/Fibre.lean) |
