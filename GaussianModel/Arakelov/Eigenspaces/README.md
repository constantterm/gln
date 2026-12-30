# Eigenspaces

[Project guide](../../../README.md) · [Up to Arakelov](../README.md)

<code>GaussianModel.Arakelov.Eigenspaces</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,280 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 29 def, 2 structure, 1 inductive, 7 abbrev, 116 theorem.

## Reading path

One exit from this directory is [ProductsOfPowers](ProductsOfPowers.lean), imported by [Arakelov/InfinitePlaces/StabiliserAction](../InfinitePlaces/StabiliserAction.lean). Follow that import in reverse to see the surrounding argument.

[Eigenspaces/ProductsOfPowers](ProductsOfPowers.lean) → [InfinitePlaces/StabiliserAction](../InfinitePlaces/StabiliserAction.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_const`

In this directory, [Eigenspaces.FrameExchange](FrameExchange.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathsf{Neutral} \thinspace ( \mathsf{toMap} \thinspace x ) . \mathsf{graph} )$

The conclusion is

$$
\exists c : R , \mathsf{toOps} \thinspace ( \mathsf{const} \thinspace c ) = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_const
    (n : Neutral (toMap x).graph) :
    ∃ c : R, toOps (const c) = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OperatorDescent"]
    m1["FrameExchange"]
    m2["Polynomials.Main"]
    m3["Places.Main"]
    m4["RationalSubspaces"]
    m5["ApproximateIsometries"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Eigenspaces.OperatorDescent](OperatorDescent.lean) · [Eigenspaces.FrameExchange](FrameExchange.lean) · [Polynomials.Main](../../RankTwo/Planes/Polynomials/Main.lean) · [Places.Main](../Places/Main.lean) · [Eigenspaces.RationalSubspaces](RationalSubspaces.lean) · [InfinitePlaces.ApproximateIsometries](../InfinitePlaces/ApproximateIsometries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LowCoefficientDigits.lean](LowCoefficientDigits.lean) | [<code>Slow</code>](LowCoefficientDigits.lean#L10) | [<code>Slow.size</code>](LowCoefficientDigits.lean#L121) | [Transfer/CellValues](../Transfer/CellValues.lean) |
| [OperatorDescent.lean](OperatorDescent.lean) | [<code>im</code>](OperatorDescent.lean#L29) | [<code>isSub_turn</code>](OperatorDescent.lean#L170) | [Transfer/CellValues](../Transfer/CellValues.lean) |
| [ProductsOfPowers.lean](ProductsOfPowers.lean) | [<code>ruler</code>](ProductsOfPowers.lean#L10) | [<code>exists_fill</code>](ProductsOfPowers.lean#L45) | [Transfer/Sections](../Transfer/Sections.lean) |
| [FrameExchange.lean](FrameExchange.lean) | [<code>IsLow</code>](FrameExchange.lean#L24) | [<code>exists_flip</code>](FrameExchange.lean#L88) | [OperatorDescent](OperatorDescent.lean) |
| [RationalSubspaces.lean](RationalSubspaces.lean) | [<code>Scene</code>](RationalSubspaces.lean#L38) | [<code>Descent.isSub</code>](RationalSubspaces.lean#L209) | [FrameExchange](FrameExchange.lean) |
| [MonomialShifts.lean](MonomialShifts.lean) | [<code>stride</code>](MonomialShifts.lean#L26) | [<code>Scene.Descent.exists_shifts</code>](MonomialShifts.lean#L161) | [RationalSubspaces](RationalSubspaces.lean) |
| [ScalarPowers.lean](ScalarPowers.lean) | [<code>bands</code>](ScalarPowers.lean#L28) | [<code>Scene.Descent.exists_scalar</code>](ScalarPowers.lean#L58) | [RationalSubspaces](RationalSubspaces.lean) |
| [DiagonalBlocks.lean](DiagonalBlocks.lean) | [<code>cellOf</code>](DiagonalBlocks.lean#L17) | [<code>Scene.Descent.exists_lattice</code>](DiagonalBlocks.lean#L76) | [ScalarPowers](ScalarPowers.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transfer | 4 | [Transfer/Sections](../Transfer/Sections.lean) → [Eigenspaces/ProductsOfPowers](ProductsOfPowers.lean) |
| MatrixModules | 2 | [MatrixModules/LegsAndSites](../MatrixModules/LegsAndSites.lean) → [Eigenspaces/FrameExchange](FrameExchange.lean) |
| Lattices | 1 | [Lattices/Defs](../Lattices/Defs.lean) → [Eigenspaces/FrameExchange](FrameExchange.lean) |
| Places | 1 | [Places/Main](../Places/Main.lean) → [Eigenspaces/FrameExchange](FrameExchange.lean) |
| RankTwo | 1 | [Polynomials/Main](../../RankTwo/Planes/Polynomials/Main.lean) → [Eigenspaces/FrameExchange](FrameExchange.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfinitePlaces | 7 | [Eigenspaces/ProductsOfPowers](ProductsOfPowers.lean) → [InfinitePlaces/StabiliserAction](../InfinitePlaces/StabiliserAction.lean) |
