# Congruence

[Project guide](../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>ForMathlib.LinearAlgebra.Congruence</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 93 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Minkowski](Minkowski.lean), imported by [LinearAlgebra/Denominator/Projector](../Denominator/Projector.lean). Follow that import in reverse to see the surrounding argument.

[Congruence/Minkowski](Minkowski.lean) → [Denominator/Projector](../Denominator/Projector.lean) → … 13 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `eq_one_of_isometry_of_map_eq_one`

In this directory, [Congruence.AlmostIsometry](AlmostIsometry.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace T : \mathsf{Matrix} \thinspace \iota \thinspace \iota \thinspace \mathbb{Z} \rbrace$

- $\lbrace M : \mathbb{N} \rbrace$

- $( \mathsf{hM} : 3 \le M )$

- $( \mathsf{congruent} : T . \mathsf{map} \thinspace ( ( \uparrow ) : \mathbb{Z} \to \mathsf{ZMod} \thinspace M ) = 1 )$

- $( \mathsf{isometry} : Q . \mathsf{gramCols} \thinspace T = Q )$

The conclusion is

$$
T = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_one_of_isometry_of_map_eq_one
    {T : Matrix ι ι ℤ}
    {M : ℕ}
    (hM : 3 ≤ M)
    (congruent : T.map ((↑) : ℤ → ZMod M) = 1)
    (isometry : Q.gramCols T = Q) :
    T = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegralVectors"]
    m1["AlmostIsometry"]
    m2["Real"]
    m3["Projector"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PositiveForm.IntegralVectors](../PositiveForm/IntegralVectors.lean) · [Congruence.AlmostIsometry](AlmostIsometry.lean) · [Spectrum.Real](../Spectrum/Real.lean) · [Denominator.Projector](../Denominator/Projector.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Minkowski.lean](Minkowski.lean) | — | [<code>mul_eq_mul_of_finite</code>](Minkowski.lean#L41) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |
| [AlmostIsometry.lean](AlmostIsometry.lean) | — | [<code>eq_one_of_isometry_of_map_eq_one</code>](AlmostIsometry.lean#L14) | [Spectrum/Real](../Spectrum/Real.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 1 | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) → [Congruence/Minkowski](Minkowski.lean) |
| PositiveForm | 1 | [PositiveForm/IntegralVectors](../PositiveForm/IntegralVectors.lean) → [Congruence/AlmostIsometry](AlmostIsometry.lean) |
| Spectrum | 1 | [Spectrum/Real](../Spectrum/Real.lean) → [Congruence/AlmostIsometry](AlmostIsometry.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Denominator | 2 | [Congruence/AlmostIsometry](AlmostIsometry.lean) → [Denominator/Projector](../Denominator/Projector.lean) |
| PositiveForm | 1 | [Congruence/Minkowski](Minkowski.lean) → [PositiveForm/IntegralVectors](../PositiveForm/IntegralVectors.lean) |
