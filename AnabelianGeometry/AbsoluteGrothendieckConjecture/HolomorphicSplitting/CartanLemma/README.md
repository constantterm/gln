# Cartan Lemma

[Project guide](../../../../README.md) · [Up to HolomorphicSplitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HolomorphicSplitting.CartanLemma</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 161 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Strips](Strips.lean), imported by [AbsoluteGrothendieckConjecture/HolomorphicSplitting/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[CartanLemma/Strips](Strips.lean) → [HolomorphicSplitting/Theorems](../Theorems.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `banachExp_neg_mul_and_mul_neg`

In this directory, [CartanLemma.ExponentialBounds](ExponentialBounds.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[HolomorphicSplitting.IntermediateStatements](../IntermediateStatements.lean) · [CartanLemma.ExponentialBounds](ExponentialBounds.lean) · [CartanLemma.Strips](Strips.lean) · [AnnulusFactorization.Main](../AnnulusFactorization/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExponentialBounds.lean](ExponentialBounds.lean) | — | [<code>exists_lipschitz_bound_banachExp</code>](ExponentialBounds.lean#L38) | [HolomorphicSplitting/IntermediateStatements](../IntermediateStatements.lean) |
| [Strips.lean](Strips.lean) | — | [<code>cartanLemma_of_splitting_approximation</code>](Strips.lean#L86) | [ExponentialBounds](ExponentialBounds.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 1 | [HolomorphicSplitting/IntermediateStatements](../IntermediateStatements.lean) → [CartanLemma/ExponentialBounds](ExponentialBounds.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnnulusFactorization | 1 | [CartanLemma/ExponentialBounds](ExponentialBounds.lean) → [AnnulusFactorization/Main](../AnnulusFactorization/Main.lean) |
| Theorems.lean | 1 | [CartanLemma/Strips](Strips.lean) → [HolomorphicSplitting/Theorems](../Theorems.lean) |
