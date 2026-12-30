# Statements

[Project guide](../../../../../README.md) · [Up to ExplicitConstants](../README.md)

<code>AbcConjecture.NumberFields.HallLangStark.ExplicitConstants.Statements</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 101 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 14 def.

## Reading path

One exit from this directory is [Assembly](Assembly.lean), imported by [ExplicitConstants/BoundedExceptionalForm/Defs](../BoundedExceptionalForm/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Assembly](Assembly.lean) → [BoundedExceptionalForm/Defs](../BoundedExceptionalForm/Defs.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `coeffNorm_neg`

In a related module on the import path, [Polynomials.PolynomialSize](../../../Vojta/Effective/Polynomials/PolynomialSize.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : \mathsf{MvPolynomial} \thinspace \sigma \thinspace \mathbb{Z} )$

The conclusion is

$$
\mathsf{coeffNorm} \thinspace ( - P ) = \mathsf{coeffNorm} \thinspace P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coeffNorm_neg
    (P : MvPolynomial σ ℤ) :
    coeffNorm (-P) = coeffNorm P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Bound"]
    m1["PolynomialSize"]
    m2["Defs"]
    m3["Assembly"]
    m4["BraidInequality"]
    m5["Sizes"]
    m0 --> m1
    m0 --> m2
    m3 --> m2
    m4 --> m3
    m5 --> m3
```

[Effective.Bound](../../../Vojta/Effective/Bound.lean) · [Polynomials.PolynomialSize](../../../Vojta/Effective/Polynomials/PolynomialSize.lean) · [BoundedExceptionalForm.Defs](../BoundedExceptionalForm/Defs.lean) · [Statements.Assembly](Assembly.lean) · [Statements.BraidInequality](BraidInequality.lean) · [Statements.Sizes](Sizes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BraidInequality.lean](BraidInequality.lean) | [<code>BraidAffineWith</code>](BraidInequality.lean#L12) | — | [ExplicitConstants/Defs](../Defs.lean) |
| [Sizes.lean](Sizes.lean) | [<code>PathArchimedeanHalf</code>](Sizes.lean#L12) | — | [ExplicitConstants/Defs](../Defs.lean) |
| [Assembly.lean](Assembly.lean) | [<code>LangStarkDiscWithOf</code>](Assembly.lean#L14) | — | [Sizes](Sizes.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [ExplicitConstants/Defs](../Defs.lean) → [Statements/BraidInequality](BraidInequality.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedExceptionalForm | 1 | [Statements/Assembly](Assembly.lean) → [BoundedExceptionalForm/Defs](../BoundedExceptionalForm/Defs.lean) |
