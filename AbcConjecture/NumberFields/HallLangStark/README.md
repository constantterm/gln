# Hall Lang Stark

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.HallLangStark</code>

**Scope.** 1 local files, 15 Lean files including subdirectories, 632 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 65 def, 13 theorem, 5 lemma.

## Reading path

One exit from this directory is [ExplicitConstants/BoundedExceptionalForm/BoundedProducts](ExplicitConstants/BoundedExceptionalForm/BoundedProducts.lean), imported by [NormalFields/Systems/PolynomialSize](../HeightInequalities/Towers/NormalFields/Systems/PolynomialSize.lean). Follow that import in reverse to see the surrounding argument.

[BoundedExceptionalForm/BoundedProducts](ExplicitConstants/BoundedExceptionalForm/BoundedProducts.lean) → [Systems/PolynomialSize](../HeightInequalities/Towers/NormalFields/Systems/PolynomialSize.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `coeffNorm_add_le`

In this subtree, [BoundedExceptionalForm.CoefficientNormProduct](ExplicitConstants/BoundedExceptionalForm/CoefficientNormProduct.lean#L22) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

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

[Statements.CoefficientNorm](ExplicitConstants/BoundedExceptionalForm/Statements/CoefficientNorm.lean) · [BoundedExceptionalForm.CoefficientNormProduct](ExplicitConstants/BoundedExceptionalForm/CoefficientNormProduct.lean) · [Systems.PolynomialSize](../HeightInequalities/Towers/NormalFields/Systems/PolynomialSize.lean) · [Systems.RootEquations](../HeightInequalities/Towers/NormalFields/Systems/RootEquations.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ExplicitConstants](ExplicitConstants/README.md) | 10 | [<code>boundedProdOf</code>](ExplicitConstants/BoundedExceptionalForm/BoundedProducts.lean#L39) |
| [Statements](Statements/README.md) | 4 | [<code>LangStarkDiscOf</code>](Statements/Assembly.lean#L13) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ordAt</code>](Defs.lean#L12) | — | [Statements/BraidArrangement](../UniformBoundedness/Statements/BraidArrangement.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniformBoundedness | 2 | [ExplicitConstants/Statements](../UniformBoundedness/ExplicitConstants/Statements.lean) → [ExplicitConstants/Defs](ExplicitConstants/Defs.lean) |
| Vojta | 1 | [Effective/Bound](../Vojta/Effective/Bound.lean) → [BoundedExceptionalForm/Defs](ExplicitConstants/BoundedExceptionalForm/Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 4 | [BoundedExceptionalForm/BoundedProducts](ExplicitConstants/BoundedExceptionalForm/BoundedProducts.lean) → [Systems/PolynomialSize](../HeightInequalities/Towers/NormalFields/Systems/PolynomialSize.lean) |
