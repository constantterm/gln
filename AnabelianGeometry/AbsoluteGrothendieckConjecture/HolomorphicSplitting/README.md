# Holomorphic Splitting

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HolomorphicSplitting</code>

**Scope.** 3 local files, 27 Lean files including subdirectories, 1,754 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 26 def, 114 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [AbsoluteGrothendieckConjecture/RiemannExistence/Main](../RiemannExistence/Main.lean). Follow that import in reverse to see the surrounding argument.

[HolomorphicSplitting/Theorems](Theorems.lean) → [RiemannExistence/Main](../RiemannExistence/Main.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `banachExp_neg_mul_and_mul_neg`

In this subtree, [CartanLemma.ExponentialBounds](CartanLemma/ExponentialBounds.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : E )$

The conclusion is

$$
\mathsf{exp} \thinspace ( - x ) \cdot \mathsf{exp} \thinspace x = 1 \land \mathsf{exp} \thinspace x \cdot \mathsf{exp} \thinspace ( - x ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem banachExp_neg_mul_and_mul_neg
    (x : E) :
    exp (-x) * exp x = 1 ∧ exp x * exp (-x) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["ExponentialBounds"]
    m2["Strips"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[HolomorphicSplitting.IntermediateStatements](IntermediateStatements.lean) · [CartanLemma.ExponentialBounds](CartanLemma/ExponentialBounds.lean) · [CartanLemma.Strips](CartanLemma/Strips.lean) · [AnnulusFactorization.Main](AnnulusFactorization/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AnnulusFactorization](AnnulusFactorization/README.md) | 1 | [<code>bi_ann</code>](AnnulusFactorization/Main.lean#L21) |
| [AnnulusSplitting](AnnulusSplitting/README.md) | 3 | [<code>sa_split</code>](AnnulusSplitting/AdditiveSplitting.lean#L7) |
| [CartanLemma](CartanLemma/README.md) | 2 | [<code>cartanLemma_of_splitting_approximation</code>](CartanLemma/Strips.lean#L86) |
| [EntireApproximation](EntireApproximation/README.md) | 3 | [<code>entireApproximationStrip_of_shift</code>](EntireApproximation/Strip.lean#L49) |
| [ExponentialGroup](ExponentialGroup/README.md) | 3 | [<code>isUnit_exp_banachAlgebra</code>](ExponentialGroup/BoundedHolomorphic.lean#L82) |
| [ExteriorApproximation](ExteriorApproximation/README.md) | 1 | [<code>exteriorApproximation_holds</code>](ExteriorApproximation/Main.lean#L7) |
| [LineIntegrals](LineIntegrals/README.md) | 2 | [<code>verticalLine_contour_shift</code>](LineIntegrals/ContourShift.lean#L15) |
| [MultiplicativeSplitting](MultiplicativeSplitting/README.md) | 3 | [<code>factorisationProperty_near_one</code>](MultiplicativeSplitting/Main.lean#L7) |
| [StripSplitting](StripSplitting/README.md) | 6 | [<code>additiveSplittingStrips_of_shift_of_parametric</code>](StripSplitting/Main.lean#L6) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>OpenVerticalStrip</code>](Statement.lean#L6) | — | <code>Mathlib</code> |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>Shift_Cut</code>](IntermediateStatements.lean#L7) | — | [Statement](Statement.lean) |
| [Theorems.lean](Theorems.lean) | — | [<code>birkhoffFactorisationAnnulus_holds</code>](Theorems.lean#L24) | [StripSplitting/Main](StripSplitting/Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RiemannExistence | 4 | [HolomorphicSplitting/Theorems](Theorems.lean) → [RiemannExistence/Main](../RiemannExistence/Main.lean) |
