# Strong Curve

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.StrongCurve</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 250 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 24 theorem.

## Reading path

One exit from this directory is [Approximants](Approximants.lean), imported by [Foundations/HarderNarasimhan/StrongCurve](../StrongCurve.lean). Follow that import in reverse to see the surrounding argument.

[StrongCurve/Approximants](Approximants.lean) → [HarderNarasimhan/StrongCurve](../StrongCurve.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Q_succ`

In this directory, [StrongCurve.FrobeniusDescent](FrobeniusDescent.lean#L86) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathbb{N} )$

The conclusion is

$$
\Lambda . Q \thinspace ( f + 1 ) = \Lambda . q \cdot \Lambda . Q \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Q_succ
    (f : ℕ) :
    Λ.Q (f + 1) = Λ.q * Λ.Q f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HarderNarasimhanCurves"]
    m1["FrobeniusDescent"]
    m2["Approximants"]
    m3["LevelZeroCurves"]
    m4["StrongCurve"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[HarderNarasimhan.HarderNarasimhanCurves](../HarderNarasimhanCurves.lean) · [StrongCurve.FrobeniusDescent](FrobeniusDescent.lean) · [StrongCurve.Approximants](Approximants.lean) · [Lifts.LevelZeroCurves](../../JetTheory/Lifts/LevelZeroCurves.lean) · [HarderNarasimhan.StrongCurve](../StrongCurve.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusDescent.lean](FrobeniusDescent.lean) | — | [<code>isHarderNarasimhan_of_frobenius_iterate</code>](FrobeniusDescent.lean#L122) | [HarderNarasimhan/HarderNarasimhanCurves](../HarderNarasimhanCurves.lean) |
| [Approximants.lean](Approximants.lean) | [<code>lab</code>](Approximants.lean#L17) | [<code>contact_bound_of_tendsto</code>](Approximants.lean#L99) | [FrobeniusDescent](FrobeniusDescent.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiberContinuity.lean | 1 | [HarderNarasimhan/FiberContinuity](../FiberContinuity.lean) → [StrongCurve/Approximants](Approximants.lean) |
| HarderNarasimhanCurves.lean | 1 | [HarderNarasimhan/HarderNarasimhanCurves](../HarderNarasimhanCurves.lean) → [StrongCurve/FrobeniusDescent](FrobeniusDescent.lean) |
| Preliminaries | 1 | [Filtrations/GradingInvariants](../../Preliminaries/Filtrations/GradingInvariants.lean) → [StrongCurve/Approximants](Approximants.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StrongCurve.lean | 1 | [StrongCurve/Approximants](Approximants.lean) → [HarderNarasimhan/StrongCurve](../StrongCurve.lean) |
