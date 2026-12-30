# Triangular Idempotent

[Project guide](../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BlockStep.TriangularIdempotent</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 579 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 1 inductive, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/BlockStep/Idempotent](../../../AllFields/EveryField/BlockStep/Idempotent.lean). Follow that import in reverse to see the surrounding argument.

[TriangularIdempotent/Main](Main.lean) → [BlockStep/Idempotent](../../../AllFields/EveryField/BlockStep/Idempotent.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `wordProd_append₂`

In this directory, [TriangularIdempotent.EvenIdempotent](EvenIdempotent.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w_{1} \thinspace w_{2} : \mathsf{List} \thinspace \iota )$

The conclusion is

$$
\mathsf{pr} \thinspace v \thinspace \theta \thinspace ( w_{1} + + w_{2} ) = \mathsf{pr} \thinspace v \thinspace \theta \thinspace w_{1} \cdot \mathsf{pr} \thinspace v \thinspace \theta \thinspace w_{2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wordProd_append₂
    (w₁ w₂ : List ι) :
    pr v θ (w₁ ++ w₂) = pr v θ w₁ * pr v θ w₂
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InvariantFlagStep"]
    m1["EvenIdempotent"]
    m2["LetterPolynomialDefs"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TriangularIdempotent.InvariantFlagStep](InvariantFlagStep.lean) · [TriangularIdempotent.EvenIdempotent](EvenIdempotent.lean) · [BlockStep.LetterPolynomialDefs](../../../AllFields/EveryField/BlockStep/LetterPolynomialDefs.lean) · [TriangularIdempotent.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantFlagStep.lean](InvariantFlagStep.lean) | [<code>IsStep</code>](InvariantFlagStep.lean#L10) | [<code>exists_kill</code>](InvariantFlagStep.lean#L111) | <code>Mathlib</code> |
| [EvenIdempotent.lean](EvenIdempotent.lean) | [<code>pr</code>](EvenIdempotent.lean#L11) | [<code>step_dichotomy</code>](EvenIdempotent.lean#L155) | [InvariantFlagStep](InvariantFlagStep.lean) |
| [Main.lean](Main.lean) | [<code>Flag</code>](Main.lean#L10) | [<code>exists_isIdem</code>](Main.lean#L139) | [EvenIdempotent](EvenIdempotent.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [BlockStep/LetterPolynomialDefs](../../../AllFields/EveryField/BlockStep/LetterPolynomialDefs.lean) → [TriangularIdempotent/EvenIdempotent](EvenIdempotent.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [TriangularIdempotent/Main](Main.lean) → [BlockStep/Idempotent](../../../AllFields/EveryField/BlockStep/Idempotent.lean) |
