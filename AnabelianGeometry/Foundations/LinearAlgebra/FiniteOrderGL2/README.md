# Finite Order GL2

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AnabelianGeometry.Foundations.LinearAlgebra.FiniteOrderGL2</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 440 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 theorem.

## Reading path

One exit from this directory is [FiniteImage](FiniteImage.lean), imported by [GaloisRepresentations/FiniteInertiaImage/NonscalarCase](../../GaloisRepresentations/FiniteInertiaImage/NonscalarCase.lean). Follow that import in reverse to see the surrounding argument.

[FiniteOrderGL2/FiniteImage](FiniteImage.lean) → [FiniteInertiaImage/NonscalarCase](../../GaloisRepresentations/FiniteInertiaImage/NonscalarCase.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_add_eq_and_mul_eq_of_isAlgClosed`

In this directory, [FiniteOrderGL2.NilpotentPowers](NilpotentPowers.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{IsAlgClosed} \thinspace K ]$

- $[ \mathsf{CharZero} \thinspace K ]$

- $( t \thinspace d : K )$

The conclusion is

$$
\exists a \thinspace b : K , a + b = t \land a \cdot b = d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_add_eq_and_mul_eq_of_isAlgClosed
    [IsAlgClosed K]
    [CharZero K]
    (t d : K) :
    ∃ a b : K, a + b = t ∧ a * b = d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NilpotentPowers"]
    m1["Scalar"]
    m2["Diagonalization"]
    m0 --> m1
    m1 --> m2
```

[FiniteOrderGL2.NilpotentPowers](NilpotentPowers.lean) · [FiniteOrderGL2.Scalar](Scalar.lean) · [FiniteOrderGL2.Diagonalization](Diagonalization.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NilpotentPowers.lean](NilpotentPowers.lean) | — | [<code>smul_one_add_pow_succ_of_mul_self_eq_zero</code>](NilpotentPowers.lean#L17) | <code>Mathlib</code> |
| [Scalar.lean](Scalar.lean) | — | [<code>eq_smul_one_of_pow_eq_one_of_double_eigenvalue</code>](Scalar.lean#L10) | [NilpotentPowers](NilpotentPowers.lean) |
| [Diagonalization.lean](Diagonalization.lean) | — | [<code>exists_diagonalization_of_pow_eq_one</code>](Diagonalization.lean#L39) | [Scalar](Scalar.lean) |
| [Centralizer.lean](Centralizer.lean) | — | [<code>exists_conj_diagonal_of_commute</code>](Centralizer.lean#L22) | [Diagonalization](Diagonalization.lean) |
| [DiagonalRootsOfUnity.lean](DiagonalRootsOfUnity.lean) | — | [<code>finite_conj_diagonal_rootsOfUnity</code>](DiagonalRootsOfUnity.lean#L67) | [Centralizer](Centralizer.lean) |
| [CentralizerFiniteness.lean](CentralizerFiniteness.lean) | — | [<code>finite_centralizer_conj_eq_pow_mul</code>](CentralizerFiniteness.lean#L13) | [DiagonalRootsOfUnity](DiagonalRootsOfUnity.lean) |
| [FiniteImage.lean](FiniteImage.lean) | — | [<code>finite_inertia_image_of_tame_relation</code>](FiniteImage.lean#L16) | [CentralizerFiniteness](CentralizerFiniteness.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 1 | [FiniteOrderGL2/FiniteImage](FiniteImage.lean) → [FiniteInertiaImage/NonscalarCase](../../GaloisRepresentations/FiniteInertiaImage/NonscalarCase.lean) |
