# Etale

[Project guide](../../../README.md) · [Up to CommutativeAlgebra](../README.md)

<code>ForMathlib.CommutativeAlgebra.Etale</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 498 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 5 def, 46 theorem.

## Reading path

One exit from this directory is [TranscendenceDegree](TranscendenceDegree.lean), imported by [ForMathlib/Curve/FunctionField](../../Curve/FunctionField.lean). Follow that import in reverse to see the surrounding argument.

[Etale/TranscendenceDegree](TranscendenceDegree.lean) → [Curve/FunctionField](../../Curve/FunctionField.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_derivation`

In this directory, [Etale.Coordinates](Coordinates.lean#L223) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \iota \to M )$

The conclusion is

$$
\exists D : \mathsf{Derivation} \thinspace A \thinspace S \thinspace M , \forall i , D \thinspace ( u \thinspace i ) = c \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_derivation
    (c : ι → M) :
    ∃ D : Derivation A S M, ∀ i, D (u i) = c i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TranscendenceDegree"]
    m1["Coordinates"]
    m2["MaximalDeterminantBasis"]
    m3["Unramified"]
    m4["Local"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Etale.TranscendenceDegree](TranscendenceDegree.lean) · [Etale.Coordinates](Coordinates.lean) · [Determinant.MaximalDeterminantBasis](../../LinearAlgebra/Determinant/MaximalDeterminantBasis.lean) · [Derivation.Unramified](../../Derivation/Unramified.lean) · [Smooth.Local](../Smooth/Local.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TranscendenceDegree.lean](TranscendenceDegree.lean) | — | [<code>trdeg_eq_of_isFractionRing.</code>](TranscendenceDegree.lean#L22) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |
| [UnramifiedNormal.lean](UnramifiedNormal.lean) | — | [<code>FormallyUnramified.formallyEtale_and_isIntegrallyClosed</code>](UnramifiedNormal.lean#L130) | [TranscendenceDegree](TranscendenceDegree.lean) |
| [Coordinates.lean](Coordinates.lean) | [<code>IsEtaleCoordinates</code>](Coordinates.lean#L94) | [<code>Algebra.IsSmoothAt.exists_isEtaleCoordinates</code>](Coordinates.lean#L325) | [TranscendenceDegree](TranscendenceDegree.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 1 | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) → [Etale/TranscendenceDegree](TranscendenceDegree.lean) |
| Derivation | 1 | [Derivation/Unramified](../../Derivation/Unramified.lean) → [Etale/Coordinates](Coordinates.lean) |
| LinearAlgebra | 1 | [Determinant/MaximalDeterminantBasis](../../LinearAlgebra/Determinant/MaximalDeterminantBasis.lean) → [Etale/Coordinates](Coordinates.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Derivation | 2 | [Etale/TranscendenceDegree](TranscendenceDegree.lean) → [Derivation/Generators](../../Derivation/Generators.lean) |
| Curve | 1 | [Etale/TranscendenceDegree](TranscendenceDegree.lean) → [Curve/FunctionField](../../Curve/FunctionField.lean) |
| Field | 1 | [Etale/TranscendenceDegree](TranscendenceDegree.lean) → [Transcendence/Dimension](../../Field/Transcendence/Dimension.lean) |
| Smooth | 1 | [Etale/Coordinates](Coordinates.lean) → [Smooth/Local](../Smooth/Local.lean) |
| Valuation | 1 | [Etale/UnramifiedNormal](UnramifiedNormal.lean) → [Inertia/Field](../../Valuation/Inertia/Field.lean) |
