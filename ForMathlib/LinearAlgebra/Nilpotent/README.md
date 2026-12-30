# Nilpotent

[Project guide](../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>ForMathlib.LinearAlgebra.Nilpotent</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 208 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Traces/Galois/UnipotentFiniteImage](../../../Reciprocity/FontaineMazur/Traces/Galois/UnipotentFiniteImage.lean). Follow that import in reverse to see the surrounding argument.

[Nilpotent/Basic](Basic.lean) → [Galois/UnipotentFiniteImage](../../../Reciprocity/FontaineMazur/Traces/Galois/UnipotentFiniteImage.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `det_one_add_of_isNilpotent`

In this directory, [Nilpotent.Basic](Basic.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hM} : \mathsf{IsNilpotent} \thinspace M )$

The conclusion is

$$
( 1 + M ) . \mathsf{det} = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem det_one_add_of_isNilpotent
    (hM : IsNilpotent M) :
    (1 + M).det = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Complex"]
    m1["Basic"]
    m2["Eigenvalue"]
    m3["Series"]
    m4["UnipotentFiniteImage"]
    m5["Average"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Automorphism.Complex](../../Field/Automorphism/Complex.lean) · [Nilpotent.Basic](Basic.lean) · [Spectrum.Eigenvalue](../Spectrum/Eigenvalue.lean) · [Nilpotent.Series](Series.lean) · [Galois.UnipotentFiniteImage](../../../Reciprocity/FontaineMazur/Traces/Galois/UnipotentFiniteImage.lean) · [Means.Average](../../../Reciprocity/FontaineMazur/Character/Means/Average.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixExponential.lean](MatrixExponential.lean) | — | [<code>exp_mul_map_eq_map_exp_mulVec_mul</code>](MatrixExponential.lean#L87) | [LinearAlgebra/MatrixPolynomial](../MatrixPolynomial.lean) |
| [Basic.lean](Basic.lean) | — | [<code>pow_eq_zero_of_isNilpotent_of_card_le</code>](Basic.lean#L48) | [Automorphism/Complex](../../Field/Automorphism/Complex.lean) |
| [Series.lean](Series.lean) | — | [<code>exp_mul_eq_mul_exp_of_isNilpotent</code>](Series.lean#L37) | [Basic](Basic.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Field | 1 | [Automorphism/Complex](../../Field/Automorphism/Complex.lean) → [Nilpotent/Basic](Basic.lean) |
| MatrixPolynomial.lean | 1 | [LinearAlgebra/MatrixPolynomial](../MatrixPolynomial.lean) → [Nilpotent/MatrixExponential](MatrixExponential.lean) |
| Spectrum | 1 | [Spectrum/Eigenvalue](../Spectrum/Eigenvalue.lean) → [Nilpotent/Basic](Basic.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Spectrum | 3 | [Nilpotent/Basic](Basic.lean) → [Spectrum/MinimalDegree](../Spectrum/MinimalDegree.lean) |
| Reciprocity | 2 | [Nilpotent/Basic](Basic.lean) → [Galois/UnipotentFiniteImage](../../../Reciprocity/FontaineMazur/Traces/Galois/UnipotentFiniteImage.lean) |
| SmallEntries | 1 | [Nilpotent/MatrixExponential](MatrixExponential.lean) → [SmallEntries/EntryBound](../SmallEntries/EntryBound.lean) |
