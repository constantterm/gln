# Lengths

[Project guide](../../../README.md) · [Up to Frobenius](../README.md)

<code>PCurvature.Frobenius.Lengths</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 949 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 16 def, 2 structure, 2 instance, 66 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/Frobenius/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Lengths/Main](Main.lean) → [Frobenius/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `degree_sect`

In this directory, [Lengths.JetsOfPairs](JetsOfPairs.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( J \thinspace i \thinspace j )$

The conclusion is

$$
( D . \mathsf{sect} \thinspace b \thinspace N \thinspace J \thinspace i \thinspace j ) . \mathsf{degree} \lt N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem degree_sect
    (J i j) :
    (D.sect b N J i j).degree < N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["VanishingOrder"]
    m1["JetsOfPairs"]
    m2["JetCoefficients"]
    m3["CompletedIntegers"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Lengths.VanishingOrder](VanishingOrder.lean) · [Lengths.JetsOfPairs](JetsOfPairs.lean) · [Lengths.JetCoefficients](JetCoefficients.lean) · [Lengths.CompletedIntegers](CompletedIntegers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ImageCount.lean](ImageCount.lean) | [<code>size</code>](ImageCount.lean#L12) | [<code>size_rank</code>](ImageCount.lean#L79) | <code>Mathlib.Analysis.SpecialFunctions.Log.Basic</code> |
| [JordanBlock.lean](JordanBlock.lean) | [<code>block</code>](JordanBlock.lean#L9) | [<code>rank_jordan</code>](JordanBlock.lean#L24) | <code>Mathlib.LinearAlgebra.Eigenspace.Zero</code> |
| [IntegersAtPlace.lean](IntegersAtPlace.lean) | [<code>prime</code>](IntegersAtPlace.lean#L21) | [<code>exists_card</code>](IntegersAtPlace.lean#L120) | [Frobenius/Defs](../Defs.lean) |
| [VanishingOrder.lean](VanishingOrder.lean) | [<code>ser</code>](VanishingOrder.lean#L13) | [<code>order</code>](VanishingOrder.lean#L133) | [Frobenius/Divisibility](../Divisibility.lean) |
| [JetsOfPairs.lean](JetsOfPairs.lean) | [<code>Data</code>](JetsOfPairs.lean#L26) | [<code>pairs_eq</code>](JetsOfPairs.lean#L82) | [VanishingOrder](VanishingOrder.lean) |
| [JetCoefficients.lean](JetCoefficients.lean) | [<code>Rel</code>](JetCoefficients.lean#L11) | [<code>Rel.size</code>](JetCoefficients.lean#L34) | [JetsOfPairs](JetsOfPairs.lean) |
| [IteratedFrobenius.lean](IteratedFrobenius.lean) | — | [<code>exists_approx</code>](IteratedFrobenius.lean#L9) | [Overconvergent/FixedPoint](../Overconvergent/FixedPoint.lean) |
| [CompletedIntegers.lean](CompletedIntegers.lean) | — | [<code>exists_data</code>](CompletedIntegers.lean#L22) | [IteratedFrobenius](IteratedFrobenius.lean) |
| [LatticeOfPairs.lean](LatticeOfPairs.lean) | — | [<code>exists_length</code>](LatticeOfPairs.lean#L43) | [CompletedIntegers](CompletedIntegers.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_conj</code>](Main.lean#L84) | [LatticeOfPairs](LatticeOfPairs.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [Frobenius/Defs](../Defs.lean) → [Lengths/IntegersAtPlace](IntegersAtPlace.lean) |
| ConjugateConnections | 1 | [ConjugateConnections/Defs](../../ConjugateConnections/Defs.lean) → [Lengths/VanishingOrder](VanishingOrder.lean) |
| Divisibility.lean | 1 | [Frobenius/Divisibility](../Divisibility.lean) → [Lengths/VanishingOrder](VanishingOrder.lean) |
| Overconvergent | 1 | [Overconvergent/FixedPoint](../Overconvergent/FixedPoint.lean) → [Lengths/IteratedFrobenius](IteratedFrobenius.lean) |
| RelativeFrobenius.lean | 1 | [Frobenius/RelativeFrobenius](../RelativeFrobenius.lean) → [Lengths/CompletedIntegers](CompletedIntegers.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Lengths/Main](Main.lean) → [Frobenius/Main](../Main.lean) |
