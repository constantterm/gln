# Leading Terms

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.LeadingTerms</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 127 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [SumsAndProducts](SumsAndProducts.lean), imported by [Curves/QuadraticSectionValues/Defs](../QuadraticSectionValues/Defs.lean). Follow that import in reverse to see the surrounding argument.

[LeadingTerms/SumsAndProducts](SumsAndProducts.lean) → [QuadraticSectionValues/Defs](../QuadraticSectionValues/Defs.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `regular_smul₂`

In this directory, [LeadingTerms.SumsAndProducts](SumsAndProducts.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c \thinspace \varphi : \Omega \rbrace$

- $( \mathsf{hc} : c \in \mathsf{L0} )$

- $( \mathsf{h1} : S . \mathbf{N1} \thinspace \mathsf{L0} \thinspace x \thinspace \varphi )$

Here $\mathbf{N1}$ denotes `IsRegularAtPoint`.

The conclusion is

$$
S . \mathbf{N1} \thinspace \mathsf{L0} \thinspace x \thinspace ( c \cdot \varphi )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem regular_smul₂
    {c φ : Ω}
    (hc : c ∈ L0)
    (h1 : S.IsRegularAtPoint L0 x φ) :
    S.IsRegularAtPoint L0 x (c * φ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part10"]
    m1["SumsAndProducts"]
    m2["Part12"]
    m3["Defs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CurvesAndJacobians.Part10](../../Statements/CurvesAndJacobians/Part10.lean) · [LeadingTerms.SumsAndProducts](SumsAndProducts.lean) · [CurvesAndJacobians.Part12](../../Statements/CurvesAndJacobians/Part12.lean) · [QuadraticSectionValues.Defs](../QuadraticSectionValues/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SumsAndProducts.lean](SumsAndProducts.lean) | — | [<code>leadingTerm_prod</code>](SumsAndProducts.lean#L109) | [CurvesAndJacobians/Part12](../../Statements/CurvesAndJacobians/Part12.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [CurvesAndJacobians/Part10](../../Statements/CurvesAndJacobians/Part10.lean) → [LeadingTerms/SumsAndProducts](SumsAndProducts.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| QuadraticSectionValues | 1 | [LeadingTerms/SumsAndProducts](SumsAndProducts.lean) → [QuadraticSectionValues/Defs](../QuadraticSectionValues/Defs.lean) |
