# Smoothness

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>ArtinConjecture.GaloisFields.RealGroups.Smoothness</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 191 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 2 instance, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/SignLemma/FromHypotheses](../../AutomorphicForms/SignLemma/FromHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[Smoothness/Main](Main.lean) → [SignLemma/FromHypotheses](../../AutomorphicForms/SignLemma/FromHypotheses.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exp_eval`

In this directory, [Smoothness.ExponentialDerivative](ExponentialDerivative.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathbf{N1} \thinspace D \thinspace j )$

- $( i : \mathsf{xPT} \thinspace D \thinspace j )$

Here $\mathbf{N1}$ denotes `IndexedMatrixFamilies`.

The conclusion is

$$
( \mathsf{exp} \thinspace A ) \thinspace i = \mathsf{exp} \thinspace ( A \thinspace i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exp_eval
    (A : IndexedMatrixFamilies D j)
    (i : xPT D j) :
    (exp A) i = exp (A i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalGluing"]
    m1["ExponentialDerivative"]
    m2["ExponentialChart"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Smoothness.LocalGluing](LocalGluing.lean) · [Smoothness.ExponentialDerivative](ExponentialDerivative.lean) · [CochainModel.ExponentialChart](../../Statements/CochainModel/ExponentialChart.lean) · [Smoothness.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalGluing.lean](LocalGluing.lean) | — | [<code>glue</code>](LocalGluing.lean#L39) | [DeRhamSquareZero/RightDerivativeSmoothness](../../AutomorphicForms/DeRhamSquareZero/RightDerivativeSmoothness.lean) |
| [ExponentialDerivative.lean](ExponentialDerivative.lean) | [<code>IndexedMatrixFamilies</code>](ExponentialDerivative.lean#L15) | [<code>deriv_part</code>](ExponentialDerivative.lean#L108) | [LocalGluing](LocalGluing.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.smoothP_holds</code>](Main.lean#L4) | [ExponentialDerivative](ExponentialDerivative.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [DeRhamSquareZero/RightDerivativeSmoothness](../../AutomorphicForms/DeRhamSquareZero/RightDerivativeSmoothness.lean) → [Smoothness/LocalGluing](LocalGluing.lean) |
| Statements | 1 | [CochainModel/ExponentialChart](../../Statements/CochainModel/ExponentialChart.lean) → [Smoothness/ExponentialDerivative](ExponentialDerivative.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [Smoothness/Main](Main.lean) → [SignLemma/FromHypotheses](../../AutomorphicForms/SignLemma/FromHypotheses.lean) |
