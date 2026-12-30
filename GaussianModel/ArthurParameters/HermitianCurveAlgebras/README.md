# Hermitian Curve Algebras

[Project guide](../../../README.md) · [Up to ArthurParameters](../README.md)

<code>GaussianModel.ArthurParameters.HermitianCurveAlgebras</code>

**Scope.** 2 local files, 55 Lean files including subdirectories, 8,513 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 220 def, 54 structure, 2 class, 1 inductive, 28 abbrev, 53 instance, 767 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ArthurParameters/Tower/Main](../Tower/Main.lean). Follow that import in reverse to see the surrounding argument.

[HermitianCurveAlgebras/Main](Main.lean) → [Tower/Main](../Tower/Main.lean) → … 3 modules … → [Results/Beyond](../../../Results/Beyond.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_order`

In this subtree, [ProductModel.CurveFunctions](RoundBall/ProductModel/CurveFunctions.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : f \ne 0 )$

The conclusion is

$$
\exists j , f \notin C . F \thinspace j \land f \in C . F \thinspace ( j + 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_order
    (n : f ≠ 0) :
    ∃ j, f ∉ C.F j ∧ f ∈ C.F (j + 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Graph"]
    m1["CurveFunctions"]
    m2["Infinity"]
    m3["Product"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ProductModel.Graph](RoundBall/ProductModel/Graph.lean) · [ProductModel.CurveFunctions](RoundBall/ProductModel/CurveFunctions.lean) · [ProductModel.Infinity](RoundBall/ProductModel/Infinity.lean) · [ProductModel.Product](RoundBall/ProductModel/Product.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [IwahoriOrder](IwahoriOrder/README.md) | 9 | [<code>ball</code>](IwahoriOrder/SurfaceProductBall.lean#L119) |
| [RoundBall](RoundBall/README.md) | 29 | [<code>claim</code>](RoundBall/Main.lean#L6) |
| [Segre](Segre/README.md) | 3 | [<code>Rees.good_curve</code>](Segre/Cohomology.lean#L122) |
| [Surface](Surface/README.md) | 12 | [<code>Power.exists_of_claim</code>](Surface/Main.lean#L50) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Bundle</code>](Defs.lean#L20) | — | [Operators/Defs](../../Ramanujan/Laminations/Operators/Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L6) | [RoundBall/Main](RoundBall/Main.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 13 | [Operators/Defs](../../Ramanujan/Laminations/Operators/Defs.lean) → [HermitianCurveAlgebras/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tower | 5 | [HermitianCurveAlgebras/Main](Main.lean) → [Tower/Main](../Tower/Main.lean) |
