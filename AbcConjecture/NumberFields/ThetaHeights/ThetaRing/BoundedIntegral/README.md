# Bounded Integral

[Project guide](../../../../../README.md) · [Up to ThetaRing](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaRing.BoundedIntegral</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 755 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 29 theorem.

## Reading path

One exit from this directory is [Descent](Descent.lean), imported by [ThetaHeights/ThetaRing/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[BoundedIntegral/Descent](Descent.lean) → [ThetaRing/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `isIntegral_levelRoot`

In this directory, [BoundedIntegral.Descent](Descent.lean#L154) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace M : \mathbb{N} \rbrace$

- $( \mathsf{hM} : 0 \lt M )$

The conclusion is

$$
\mathsf{IsIntegral} \thinspace \mathbb{Q} \thinspace ( \mathsf{levelRoot} \thinspace M )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isIntegral_levelRoot
    {M : ℕ}
    (hM : 0 < M) :
    IsIntegral ℚ (levelRoot M)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Complex"]
    m1["Descent"]
    m2["GoodLevel"]
    m3["Rational"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[BoundedIntegral.Complex](Complex.lean) · [BoundedIntegral.Descent](Descent.lean) · [Level.GoodLevel](../../Level/GoodLevel.lean) · [ThetaRing.Rational](../Rational.lean) · [ThetaRing.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Complex.lean](Complex.lean) | — | [<code>isIntegral_of_norm_le</code>](Complex.lean#L472) | [ThetaRing/Points](../Points.lean) |
| [Descent.lean](Descent.lean) | — | [<code>modularBoundedIntegral_of</code>](Descent.lean#L270) | [Complex](Complex.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Level | 2 | [Level/GoodLevel](../../Level/GoodLevel.lean) → [BoundedIntegral/Descent](Descent.lean) |
| Preliminaries | 2 | [Algebra/LiftPoints](../../../Preliminaries/Algebra/LiftPoints.lean) → [BoundedIntegral/Complex](Complex.lean) |
| Points.lean | 1 | [ThetaRing/Points](../Points.lean) → [BoundedIntegral/Complex](Complex.lean) |
| Rational.lean | 1 | [ThetaRing/Rational](../Rational.lean) → [BoundedIntegral/Descent](Descent.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [BoundedIntegral/Descent](Descent.lean) → [ThetaRing/Main](../Main.lean) |
