# Coordinate Functions

[Project guide](../../../../README.md) · [Up to ProfiniteGroups](../README.md)

<code>AnabelianGeometry.Foundations.ProfiniteGroups.CoordinateFunctions</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 386 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 25 theorem.

## Reading path

One exit from this directory is [MatrixLaw](MatrixLaw.lean), imported by [ProfiniteGroups/DeterminantLaw/TwoLetters](../DeterminantLaw/TwoLetters.lean). Follow that import in reverse to see the surrounding argument.

[CoordinateFunctions/MatrixLaw](MatrixLaw.lean) → [DeterminantLaw/TwoLetters](../DeterminantLaw/TwoLetters.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `length_le_wtw`

In this directory, [CoordinateFunctions.Differences](Differences.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace d : \mathbb{N} \rbrace$

- $( w : \mathsf{List} \thinspace ( \mathsf{Fin} \thinspace d ) )$

The conclusion is

$$
w . \mathsf{length} \le \mathsf{wordWeight}_{2} \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem length_le_wtw
    {d : ℕ}
    (w : List (Fin d)) :
    w.length ≤ wordWeight₂ w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WordWeights"]
    m1["Differences"]
    m2["WeightTwoLetters"]
    m3["MatrixRecursion"]
    m4["Statement"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[WeightFiltration.WordWeights](../WeightFiltration/WordWeights.lean) · [CoordinateFunctions.Differences](Differences.lean) · [CoordinateFunctions.WeightTwoLetters](WeightTwoLetters.lean) · [CoordinateFunctions.MatrixRecursion](MatrixRecursion.lean) · [DeterminantLaw.Statement](../DeterminantLaw/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Differences.lean](Differences.lean) | — | [<code>Dw_fi_eq_sum_take_mul_Dw_drop</code>](Differences.lean#L78) | [WeightFiltration/WordWeights](../WeightFiltration/WordWeights.lean) |
| [WeightTwoLetters.lean](WeightTwoLetters.lean) | — | [<code>wordCoordinate_image_weight_two_letter_eq_zero</code>](WeightTwoLetters.lean#L74) | [Differences](Differences.lean) |
| [MatrixRecursion.lean](MatrixRecursion.lean) | — | [<code>wordMatrix_cons_eq_sum_take_drop</code>](MatrixRecursion.lean#L90) | [WeightTwoLetters](WeightTwoLetters.lean) |
| [MatrixLaw.lean](MatrixLaw.lean) | — | [<code>automorphism_matrix_law_of_expansion</code>](MatrixLaw.lean#L76) | [MatrixRecursion](MatrixRecursion.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightFiltration | 3 | [WeightFiltration/AutomorphismMatrix](../WeightFiltration/AutomorphismMatrix.lean) → [CoordinateFunctions/MatrixRecursion](MatrixRecursion.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantLaw | 1 | [CoordinateFunctions/MatrixLaw](MatrixLaw.lean) → [DeterminantLaw/TwoLetters](../DeterminantLaw/TwoLetters.lean) |
