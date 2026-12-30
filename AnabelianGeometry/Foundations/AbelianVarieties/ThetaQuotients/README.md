# Theta Quotients

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.ThetaQuotients</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 568 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbelianVarieties/LevelImages/Main](../LevelImages/Main.lean). Follow that import in reverse to see the surrounding argument.

[ThetaQuotients/Main](Main.lean) → [LevelImages/Main](../LevelImages/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eid`

In this directory, [ThetaQuotients.Part02](Part02.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{Z} )$

The conclusion is

$$
( n + 1 ) \cdot ( n + 1 - 1 ) / 2 = n \cdot ( n - 1 ) / 2 + n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eid
    (n : ℤ) :
    (n + 1) * (n + 1 - 1) / 2 = n * (n - 1) / 2 + n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RationalityOfProducts"]
    m1["Part02"]
    m2["Main"]
    m3["ThetaQuotientBasePoint"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ThetaQuotients.RationalityOfProducts](RationalityOfProducts.lean) · [ThetaQuotients.Part02](Part02.lean) · [ThetaQuotients.Main](Main.lean) · [MultiplicationByP.ThetaQuotientBasePoint](../MultiplicationByP/ThetaQuotientBasePoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>i1</code>](Defs.lean#L10) | — | [ThetaFunctions/Statements](../ThetaFunctions/Statements.lean) |
| [SpecializationOfProducts.lean](SpecializationOfProducts.lean) | — | [<code>to_self</code>](SpecializationOfProducts.lean#L93) | [ThetaFunctions/Statements](../ThetaFunctions/Statements.lean) |
| [ProductIdentity.lean](ProductIdentity.lean) | — | [<code>ident</code>](ProductIdentity.lean#L45) | [Defs](Defs.lean) |
| [Part01.lean](Part01.lean) | — | [<code>hk2</code>](Part01.lean#L43) | [Defs](Defs.lean) |
| [RationalityOfProducts.lean](RationalityOfProducts.lean) | — | [<code>fprod_mem</code>](RationalityOfProducts.lean#L34) | [ProductIdentity](ProductIdentity.lean) |
| [Part02.lean](Part02.lean) | — | [<code>thetaQuotient_lambda_holds</code>](Part02.lean#L50) | [RationalityOfProducts](RationalityOfProducts.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>realQuadraticModularity_of_latticeInvariance</code>](Reduction.lean#L10) | [RationalityOfProducts](RationalityOfProducts.lean) |
| [Main.lean](Main.lean) | — | [<code>thetaFunctionFirstStatement_of_quadraticProductRelation</code>](Main.lean#L10) | [Reduction](Reduction.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaFunctions | 2 | [ThetaFunctions/Statements](../ThetaFunctions/Statements.lean) → [ThetaQuotients/SpecializationOfProducts](SpecializationOfProducts.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ThetaQuotients/Part01](Part01.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MultiplicationByP | 4 | [ThetaQuotients/Part01](Part01.lean) → [MultiplicationByP/ThetaQuotientBasePoint](../MultiplicationByP/ThetaQuotientBasePoint.lean) |
| ThetaPullback | 3 | [ThetaQuotients/SpecializationOfProducts](SpecializationOfProducts.lean) → [ThetaPullback/Reduction](../ThetaPullback/Reduction.lean) |
| LevelImages | 2 | [ThetaQuotients/Main](Main.lean) → [LevelImages/Main](../LevelImages/Main.lean) |
| NormalisedValues | 2 | [ThetaQuotients/Main](Main.lean) → [NormalisedValues/GaloisBehaviour](../NormalisedValues/GaloisBehaviour.lean) |
| Assembly | 1 | [ThetaQuotients/Main](Main.lean) → [ThetaFunctions/Products](../../Assembly/ThetaFunctions/Products.lean) |
