# Coefficient Field

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.CoefficientField</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 201 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 instance, 5 theorem.

## Reading path

One exit from this directory is [UnramifiedQuadraticExtension](UnramifiedQuadraticExtension.lean), imported by [DeformationComponents/Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean). Follow that import in reverse to see the surrounding argument.

[CoefficientField/UnramifiedQuadraticExtension](UnramifiedQuadraticExtension.lean) → [Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `root_mem`

In this directory, [CoefficientField.UnramifiedQuadraticExtension](UnramifiedQuadraticExtension.lean#L133) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hp2} : p \ne 2 )$

- $( d : \mathbb{N} )$

- $( \mathsf{hd} : \neg \mathsf{IsSquare} \thinspace ( - ( d : \mathsf{ZMod} \thinspace p ) ) )$

- $( r : \mathsf{PadicAlgCl} \thinspace p )$

- $( \mathsf{hr} : r^{2} = - ( d : \mathsf{PadicAlgCl} \thinspace p ) )$

- $( x : \mathsf{PadicAlgCl} \thinspace p )$

- $( \mathsf{hx} : x^{( p^{2} - 1 )} = 1 )$

Here $\mathbf{N1}$ denotes `IntermediateField`, $\mathbf{N2}$ denotes `_`.

The conclusion is

$$
x \in \mathbf{N1} . \mathsf{adjoin} \thinspace \mathbb{Q} \mathbf{N2} [ p ] \thinspace \lbrace r \rbrace
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem root_mem
    (hp2 : p ≠ 2)
    (d : ℕ)
    (hd : ¬ IsSquare (-(d : ZMod p)))
    (r : PadicAlgCl p)
    (hr : r ^ 2 = -(d : PadicAlgCl p))
    (x : PadicAlgCl p)
    (hx : x ^ (p ^ 2 - 1) = 1) :
    x ∈ IntermediateField.adjoin ℚ_[p] {r}
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Unramified<br/>QuadraticExtension"]
    m1["UniversalRing"]
    m2["Part01"]
    m0 --> m1
    m1 --> m2
```

[CoefficientField.UnramifiedQuadraticExtension](UnramifiedQuadraticExtension.lean) · [Statements.UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean) · [Families.Part01](../../DeformationComponents/Families/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnramifiedQuadraticExtension.lean](UnramifiedQuadraticExtension.lean) | [<code>O1</code>](UnramifiedQuadraticExtension.lean#L9) | [<code>root_mem</code>](UnramifiedQuadraticExtension.lean#L133) | <code>Mathlib</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [CoefficientField/UnramifiedQuadraticExtension](UnramifiedQuadraticExtension.lean) → [Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean) |
