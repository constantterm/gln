# Frobenius Roots

[Project guide](../../../../README.md) · [Up to FormalSchemes](../README.md)

<code>GaussianModel.Ramanujan.FormalSchemes.FrobeniusRoots</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 624 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 53 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FormalSchemes/Coverings/Main](../Coverings/Main.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusRoots/Main](Main.lean) → [Coverings/Main](../Coverings/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `degree_digits`

In this directory, [FrobeniusRoots.Frobenius](Frobenius.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \beta : \mathsf{Fin} \thinspace d \to \mathsf{Fin} \thinspace p )$

The conclusion is

$$
( \mathsf{digits} \thinspace \beta ) . \mathsf{degree} \le d \cdot p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem degree_digits
    (β : Fin d → Fin p) :
    (digits β).degree ≤ d * p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Frobenius"]
    m2["FrameExpansion"]
    m3["ChangeOfCoefficients"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[RankRings.Defs](../RankRings/Defs.lean) · [FrobeniusRoots.Frobenius](Frobenius.lean) · [FrobeniusRoots.FrameExpansion](FrameExpansion.lean) · [FrobeniusRoots.ChangeOfCoefficients](ChangeOfCoefficients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Frobenius.lean](Frobenius.lean) | [<code>Twist</code>](Frobenius.lean#L8) | [<code>exists_sum_pow</code>](Frobenius.lean#L132) | [RankRings/Defs](../RankRings/Defs.lean) |
| [TensorCoordinates.lean](TensorCoordinates.lean) | [<code>slice</code>](TensorCoordinates.lean#L9) | [<code>eq_zero_of_slice</code>](TensorCoordinates.lean#L33) | [RankRings/Defs](../RankRings/Defs.lean) |
| [ChangeOfCoefficients.lean](ChangeOfCoefficients.lean) | [<code>Space.LocalSystem.map</code>](ChangeOfCoefficients.lean#L8) | [<code>IsColumn.map</code>](ChangeOfCoefficients.lean#L64) | [Frobenius](Frobenius.lean) |
| [FrameExpansion.lean](FrameExpansion.lean) | [<code>mono</code>](FrameExpansion.lean#L10) | [<code>expand_row</code>](FrameExpansion.lean#L56) | [Frobenius](Frobenius.lean) |
| [FrobeniusSpan.lean](FrobeniusSpan.lean) | [<code>affineOver</code>](FrobeniusSpan.lean#L12) | [<code>exists_root</code>](FrobeniusSpan.lean#L24) | [FrameExpansion](FrameExpansion.lean) |
| [Main.lean](Main.lean) | [<code>twist</code>](Main.lean#L14) | [<code>Full.exists_factors</code>](Main.lean#L190) | [FrobeniusSpan](FrobeniusSpan.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankRings | 3 | [RankRings/Defs](../RankRings/Defs.lean) → [FrobeniusRoots/TensorCoordinates](TensorCoordinates.lean) |
| Germs.lean | 2 | [FormalSchemes/Germs](../Germs.lean) → [FrobeniusRoots/ChangeOfCoefficients](ChangeOfCoefficients.lean) |
| Periodic | 1 | [Periodic/Main](../Periodic/Main.lean) → [FrobeniusRoots/Main](Main.lean) |
| ProjectiveModel | 1 | [ProjectiveModel/Affine](../ProjectiveModel/Affine.lean) → [FrobeniusRoots/FrobeniusSpan](FrobeniusSpan.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Coverings | 1 | [FrobeniusRoots/Main](Main.lean) → [Coverings/Main](../Coverings/Main.lean) |
