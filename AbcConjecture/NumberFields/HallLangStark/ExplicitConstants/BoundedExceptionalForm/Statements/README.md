# Statements

[Project guide](../../../../../../README.md) · [Up to BoundedExceptionalForm](../README.md)

<code>AbcConjecture.NumberFields.HallLangStark.ExplicitConstants.BoundedExceptionalForm.Statements</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 50 lines.

In [Heights, jets and uniform bounds](../../../../../README.md).

Source headings in this subtree · 11 def.

## Reading path

One exit from this directory is [CoefficientNorm](CoefficientNorm.lean), imported by [ExplicitConstants/BoundedExceptionalForm/CoefficientNormProduct](../CoefficientNormProduct.lean). Follow that import in reverse to see the surrounding argument.

[Statements/CoefficientNorm](CoefficientNorm.lean) → [BoundedExceptionalForm/CoefficientNormProduct](../CoefficientNormProduct.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `coeffNorm_add_le`

In a related module on the import path, [BoundedExceptionalForm.CoefficientNormProduct](../CoefficientNormProduct.lean#L22) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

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
    m2["Defs"]
    m3["BoundedProducts"]
    m4["CoefficientNorm<br/>Substitution"]
    m5["PolynomialSize"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m1 --> m5
```

[Statements.CoefficientNorm](CoefficientNorm.lean) · [BoundedExceptionalForm.CoefficientNormProduct](../CoefficientNormProduct.lean) · [BoundedExceptionalForm.Defs](../Defs.lean) · [BoundedExceptionalForm.BoundedProducts](../BoundedProducts.lean) · [BoundedExceptionalForm.CoefficientNormSubstitution](../CoefficientNormSubstitution.lean) · [Systems.PolynomialSize](../../../../HeightInequalities/Towers/NormalFields/Systems/PolynomialSize.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientNorm.lean](CoefficientNorm.lean) | [<code>CoeffNormAdd</code>](CoefficientNorm.lean#L12) | — | [BoundedExceptionalForm/Defs](../Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [BoundedExceptionalForm/Defs](../Defs.lean) → [Statements/CoefficientNorm](CoefficientNorm.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedProducts.lean | 1 | [Statements/CoefficientNorm](CoefficientNorm.lean) → [BoundedExceptionalForm/BoundedProducts](../BoundedProducts.lean) |
| CoefficientNormProduct.lean | 1 | [Statements/CoefficientNorm](CoefficientNorm.lean) → [BoundedExceptionalForm/CoefficientNormProduct](../CoefficientNormProduct.lean) |
| CoefficientNormSubstitution.lean | 1 | [Statements/CoefficientNorm](CoefficientNorm.lean) → [BoundedExceptionalForm/CoefficientNormSubstitution](../CoefficientNormSubstitution.lean) |
| CoefficientNormSum.lean | 1 | [Statements/CoefficientNorm](CoefficientNorm.lean) → [BoundedExceptionalForm/CoefficientNormSum](../CoefficientNormSum.lean) |
