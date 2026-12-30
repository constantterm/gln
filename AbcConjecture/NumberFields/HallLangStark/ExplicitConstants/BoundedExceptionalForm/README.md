# Bounded Exceptional Form

[Project guide](../../../../../README.md) · [Up to ExplicitConstants](../README.md)

<code>AbcConjecture.NumberFields.HallLangStark.ExplicitConstants.BoundedExceptionalForm</code>

**Scope.** 5 local files, 6 Lean files including subdirectories, 321 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 19 def, 13 theorem, 5 lemma.

## Reading path

One exit from this directory is [BoundedProducts](BoundedProducts.lean), imported by [NormalFields/Systems/PolynomialSize](../../../HeightInequalities/Towers/NormalFields/Systems/PolynomialSize.lean). Follow that import in reverse to see the surrounding argument.

[BoundedExceptionalForm/BoundedProducts](BoundedProducts.lean) → [Systems/PolynomialSize](../../../HeightInequalities/Towers/NormalFields/Systems/PolynomialSize.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `coeffNorm_add_le`

In this directory, [BoundedExceptionalForm.CoefficientNormProduct](CoefficientNormProduct.lean#L22) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \sigma : \mathsf{Type} \rbrace$

- $( P \thinspace Q : \mathsf{MvPolynomial} \thinspace \sigma \thinspace \mathbb{Z} )$

The conclusion is

$$
\mathsf{coeffNorm} \thinspace ( P + Q ) \le \mathsf{coeffNorm} \thinspace P + \mathsf{coeffNorm} \thinspace Q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma coeffNorm_add_le
    {σ : Type}
    (P Q : MvPolynomial σ ℤ) :
    coeffNorm (P + Q) ≤ coeffNorm P + coeffNorm Q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoefficientNorm"]
    m1["CoefficientNormProduct"]
    m2["PolynomialSize"]
    m3["RootEquations"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Statements.CoefficientNorm](Statements/CoefficientNorm.lean) · [BoundedExceptionalForm.CoefficientNormProduct](CoefficientNormProduct.lean) · [Systems.PolynomialSize](../../../HeightInequalities/Towers/NormalFields/Systems/PolynomialSize.lean) · [Systems.RootEquations](../../../HeightInequalities/Towers/NormalFields/Systems/RootEquations.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Statements](Statements/README.md) | 1 | [<code>CoeffNormAdd</code>](Statements/CoefficientNorm.lean#L12) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>coeffNorm</code>](Defs.lean#L13) | — | [Statements/Assembly](../Statements/Assembly.lean) |
| [BoundedProducts.lean](BoundedProducts.lean) | — | [<code>boundedProdOf</code>](BoundedProducts.lean#L39) | [Statements/CoefficientNorm](Statements/CoefficientNorm.lean) |
| [CoefficientNormProduct.lean](CoefficientNormProduct.lean) | — | [<code>coeffNormMul</code>](CoefficientNormProduct.lean#L54) | [Statements/CoefficientNorm](Statements/CoefficientNorm.lean) |
| [CoefficientNormSubstitution.lean](CoefficientNormSubstitution.lean) | — | [<code>coeffNormBindOf</code>](CoefficientNormSubstitution.lean#L69) | [Statements/CoefficientNorm](Statements/CoefficientNorm.lean) |
| [CoefficientNormSum.lean](CoefficientNormSum.lean) | — | [<code>coeffNormAdd</code>](CoefficientNormSum.lean#L18) | [Statements/CoefficientNorm](Statements/CoefficientNorm.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [Statements/Assembly](../Statements/Assembly.lean) → [BoundedExceptionalForm/Defs](Defs.lean) |
| Vojta | 1 | [Effective/Bound](../../../Vojta/Effective/Bound.lean) → [BoundedExceptionalForm/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 4 | [BoundedExceptionalForm/BoundedProducts](BoundedProducts.lean) → [Systems/PolynomialSize](../../../HeightInequalities/Towers/NormalFields/Systems/PolynomialSize.lean) |
