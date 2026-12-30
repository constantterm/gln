# Real Cyclotomic Polynomial

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>AnabelianGeometry.Foundations.NumberFields.RealCyclotomicPolynomial</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 194 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Main](../../Assembly/CurveModels/Main.lean). Follow that import in reverse to see the surrounding argument.

[RealCyclotomicPolynomial/Main](Main.lean) → [CurveModels/Main](../../Assembly/CurveModels/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `P_monic`

In this directory, [RealCyclotomicPolynomial.CyclotomicSum](CyclotomicSum.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t \thinspace e : \mathbb{N} )$

- $( \mathsf{he} : 1 \le e )$

The conclusion is

$$
( P \thinspace ( t + 1 ) \thinspace e ) . \mathsf{Monic} \land ( P \thinspace ( t + 1 ) \thinspace e ) . \mathsf{natDegree} = e \cdot ( t + 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem P_monic
    (t e : ℕ)
    (he : 1 ≤ e) :
    (P (t + 1) e).Monic ∧ (P (t + 1) e).natDegree = e * (t + 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CyclotomicSum"]
    m1["ReciprocalLift"]
    m2["Main"]
    m0 --> m1
    m1 --> m2
```

[RealCyclotomicPolynomial.CyclotomicSum](CyclotomicSum.lean) · [RealCyclotomicPolynomial.ReciprocalLift](ReciprocalLift.lean) · [RealCyclotomicPolynomial.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclotomicSum.lean](CyclotomicSum.lean) | [<code>P</code>](CyclotomicSum.lean#L30) | [<code>key</code>](CyclotomicSum.lean#L72) | <code>Mathlib</code> |
| [ReciprocalLift.lean](ReciprocalLift.lean) | — | [<code>low</code>](ReciprocalLift.lean#L34) | [CyclotomicSum](CyclotomicSum.lean) |
| [Main.lean](Main.lean) | — | [<code>MP_of</code>](Main.lean#L8) | [ReciprocalLift](ReciprocalLift.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [ArtinSchreierPicard/PicardMap](../../Statements/ArtinSchreierPicard/PicardMap.lean) → [RealCyclotomicPolynomial/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [RealCyclotomicPolynomial/Main](Main.lean) → [CurveModels/Main](../../Assembly/CurveModels/Main.lean) |
