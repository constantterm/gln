# Cover Differentials

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.CoverDifferentials</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 468 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 16 theorem.

## Reading path

One exit from this directory is [CoverDerivation](CoverDerivation.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[CoverDifferentials/CoverDerivation](CoverDerivation.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `functionsOver_baseField_eq_baseFunctions`

In this directory, [CoverDifferentials.CoverDerivation](CoverDerivation.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k \thinspace \Omega : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $[ \mathsf{Field} \thinspace \Omega ]$

- $[ \mathsf{Algebra} \thinspace k \thinspace \Omega ]$

- $( C : \mathsf{Cv} \thinspace k \thinspace \Omega )$

- $( \mathsf{hC} : C . \mathsf{IsCurveModel} )$

Here $\mathbf{N1}$ denotes `FunctionSubfieldOver`.

The conclusion is

$$
C . \mathbf{N1} \thinspace ( \mathsf{k0} \thinspace k \thinspace k \thinspace \Omega ) = C . F_{0}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem functionsOver_baseField_eq_baseFunctions
    {k Ω : Type}
    [Field k]
    [Field Ω]
    [Algebra k Ω]
    (C : Cv k Ω)
    (hC : C.IsCurveModel) :
    C.FunctionSubfieldOver (k0 k k Ω) = C.F₀
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BasicProperties"]
    m1["CoverDerivation"]
    m2["Part18"]
    m3["Part07"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Curves.BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) · [CoverDifferentials.CoverDerivation](CoverDerivation.lean) · [CurvesAndJacobians.Part18](../../Statements/CurvesAndJacobians/Part18.lean) · [Implications.Part07](../../Assembly/Implications/Part07.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>P1</code>](Statements.lean#L14) | [<code>glue</code>](Statements.lean#L40) | [CurvesAndJacobians/Part18](../../Statements/CurvesAndJacobians/Part18.lean) |
| [CartierCompatibility.lean](CartierCompatibility.lean) | — | [<code>p1</code>](CartierCompatibility.lean#L38) | [Statements](Statements.lean) |
| [RootMembership.lean](RootMembership.lean) | — | [<code>p3</code>](RootMembership.lean#L27) | [Statements](Statements.lean) |
| [UniformizerComparison.lean](UniformizerComparison.lean) | — | [<code>p2</code>](UniformizerComparison.lean#L51) | [CartierCompatibility](CartierCompatibility.lean) |
| [CoverDerivation.lean](CoverDerivation.lean) | — | [<code>coverDifferentialsFirstProperty_of_derivation</code>](CoverDerivation.lean#L28) | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) |
| [PlaceAbove.lean](PlaceAbove.lean) | — | [<code>exOver</code>](PlaceAbove.lean#L15) | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>coverDifferentialsSecondProperty_of_cartier</code>](Main.lean#L116) | [PlaceAbove](PlaceAbove.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 2 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [CoverDifferentials/CoverDerivation](CoverDerivation.lean) |
| Statements | 2 | [CurvesAndJacobians/Part18](../../Statements/CurvesAndJacobians/Part18.lean) → [CoverDifferentials/CoverDerivation](CoverDerivation.lean) |
| PlacesAndDivisors | 1 | [PlacesAndDivisors/SameDivisor](../PlacesAndDivisors/SameDivisor.lean) → [CoverDifferentials/Main](Main.lean) |
| Valuations | 1 | [FundamentalIdentity/Main](../../Valuations/FundamentalIdentity/Main.lean) → [CoverDifferentials/PlaceAbove](PlaceAbove.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [CoverDifferentials/CoverDerivation](CoverDerivation.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
