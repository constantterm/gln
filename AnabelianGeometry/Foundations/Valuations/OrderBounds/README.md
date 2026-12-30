# Order Bounds

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.OrderBounds</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 224 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 37 def, 1 structure, 1 abbrev, 3 theorem.

## Reading path

One exit from this directory is [AtPoint](AtPoint.lean), imported by [Statements/Tripod/Main](../../Statements/Tripod/Main.lean). Follow that import in reverse to see the surrounding argument.

[OrderBounds/AtPoint](AtPoint.lean) → [Tripod/Main](../../Statements/Tripod/Main.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `zlt`

In this directory, [OrderBounds.UniformiserDigits](UniformiserDigits.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G : \mathsf{Type} \rbrace$

- $[ \mathbf{N1} \thinspace G ]$

- $\lbrace \gamma : G \rbrace$

- $( \mathsf{h0} : \gamma \ne 0 )$

- $( \mathsf{h1} : \gamma \lt 1 )$

- $\lbrace a \thinspace b : \mathbb{Z} \rbrace$

- $( \mathsf{hab} : a \lt b )$

Here $\mathbf{N1}$ denotes `LinearOrderedCommGroupWithZero`.

The conclusion is

$$
\gamma^{b} \lt \gamma^{a}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zlt
    {G : Type}
    [LinearOrderedCommGroupWithZero G]
    {γ : G}
    (h0 : γ ≠ 0)
    (h1 : γ < 1)
    {a b : ℤ}
    (hab : a < b) :
    γ ^ b < γ ^ a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Digits"]
    m1["UniformiserDigits"]
    m2["FrobeniusCongruence"]
    m3["Core"]
    m4["UniformiserDenominators"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[RamifiedWittVectors.Digits](../../Algebra/RamifiedWittVectors/Digits.lean) · [OrderBounds.UniformiserDigits](UniformiserDigits.lean) · [DecompositionGroups.FrobeniusCongruence](../DecompositionGroups/FrobeniusCongruence.lean) · [TowerActions.Core](../../FundamentalGroups/TowerActions/Core.lean) · [DecompositionGroups.UniformiserDenominators](../DecompositionGroups/UniformiserDenominators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AtPoint.lean](AtPoint.lean) | [<code>FrobeniusPsiRing</code>](AtPoint.lean#L7) | — | <code>Mathlib</code> |
| [GaloisOrbits.lean](GaloisOrbits.lean) | [<code>OrderCongruenceOnOrbits</code>](GaloisOrbits.lean#L5) | — | <code>Mathlib</code> |
| [FractionalPartSum.lean](FractionalPartSum.lean) | [<code>OrderSumZeroInequality</code>](FractionalPartSum.lean#L5) | — | <code>Mathlib</code> |
| [PBasisExpansion.lean](PBasisExpansion.lean) | [<code>PBasisDiscreteValuationBound</code>](PBasisExpansion.lean#L11) | — | [RamifiedWittVectors/Digits](../../Algebra/RamifiedWittVectors/Digits.lean) |
| [UniformiserDigits.lean](UniformiserDigits.lean) | — | [<code>key</code>](UniformiserDigits.lean#L33) | [RamifiedWittVectors/Digits](../../Algebra/RamifiedWittVectors/Digits.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 2 | [RamifiedWittVectors/Digits](../../Algebra/RamifiedWittVectors/Digits.lean) → [OrderBounds/PBasisExpansion](PBasisExpansion.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [OrderBounds/AtPoint](AtPoint.lean) → [Tripod/Main](../../Statements/Tripod/Main.lean) |
| Algebra | 1 | [OrderBounds/AtPoint](AtPoint.lean) → [RamifiedWittVectors/Digits](../../Algebra/RamifiedWittVectors/Digits.lean) |
| DecompositionGroups | 1 | [OrderBounds/UniformiserDigits](UniformiserDigits.lean) → [DecompositionGroups/FrobeniusCongruence](../DecompositionGroups/FrobeniusCongruence.lean) |
