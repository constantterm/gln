# Hasse Polynomial

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AnabelianGeometry.Foundations.EllipticCurves.HassePolynomial</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 354 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part06](../../Assembly/CurveModels/Part06.lean). Follow that import in reverse to see the surrounding argument.

[HassePolynomial/Main](Main.lean) → [CurveModels/Part06](../../Assembly/CurveModels/Part06.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `degree_hassePolynomial_ne_zero`

In this directory, [HassePolynomial.Root](Root.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbb{N} )$

- $( \mathsf{hh} : 1 \le h )$

Here $\mathbf{N1}$ denotes `HassePolynomial`.

The conclusion is

$$
( \mathbf{N1} \thinspace \kappa \thinspace h ) . \mathsf{degree} \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem degree_hassePolynomial_ne_zero
    (h : ℕ)
    (hh : 1 ≤ h) :
    (HassePolynomial κ h).degree ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GenericPoint"]
    m1["Root"]
    m2["Main"]
    m3["Part06"]
    m4["Steps"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[CurveModels.GenericPoint](../../Statements/CurveModels/GenericPoint.lean) · [HassePolynomial.Root](Root.lean) · [HassePolynomial.Main](Main.lean) · [CurveModels.Part06](../../Assembly/CurveModels/Part06.lean) · [CyclotomicCharacter.Steps](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/Steps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimePowerCoefficient.lean](PrimePowerCoefficient.lean) | — | [<code>coeff_q</code>](PrimePowerCoefficient.lean#L24) | <code>Mathlib</code> |
| [PointCount.lean](PointCount.lean) | [<code>ptE</code>](PointCount.lean#L19) | [<code>count</code>](PointCount.lean#L85) | [CurveModels/GenericPoint](../../Statements/CurveModels/GenericPoint.lean) |
| [Root.lean](Root.lean) | [<code>HassePolynomial</code>](Root.lean#L9) | [<code>root</code>](Root.lean#L56) | [CurveModels/GenericPoint](../../Statements/CurveModels/GenericPoint.lean) |
| [Main.lean](Main.lean) | — | [<code>Hs_holds</code>](Main.lean#L48) | [Root](Root.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [CurveModels/GenericPoint](../../Statements/CurveModels/GenericPoint.lean) → [HassePolynomial/PointCount](PointCount.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [HassePolynomial/Main](Main.lean) → [CurveModels/Part06](../../Assembly/CurveModels/Part06.lean) |
