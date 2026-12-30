# De Rham Cutoff

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.DeRhamCutoff</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 987 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 24 def, 1 abbrev, 84 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean). Follow that import in reverse to see the surrounding argument.

[DeRhamCutoff/Main](Main.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `of_mat`

In this directory, [DeRhamCutoff.MatrixCutoff](MatrixCutoff.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace \mathbb{C} )$

The conclusion is

$$
\mathsf{Matrix} . \mathsf{of} \thinspace ( M : \mathsf{Fin} \thinspace n \to \mathsf{Fin} \thinspace n \to \mathbb{C} ) = M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem of_mat
    (M : Matrix (Fin n) (Fin n) ℂ) :
    Matrix.of (M : Fin n → Fin n → ℂ) = M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatrixCutoff"]
    m1["MatrixSmoothness"]
    m2["CutoffSmoothness"]
    m0 --> m1
    m1 --> m2
```

[DeRhamCutoff.MatrixCutoff](MatrixCutoff.lean) · [DeRhamCutoff.MatrixSmoothness](MatrixSmoothness.lean) · [DeRhamCutoff.CutoffSmoothness](CutoffSmoothness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixCutoff.lean](MatrixCutoff.lean) | [<code>MatrixTuple₃</code>](MatrixCutoff.lean#L66) | [<code>cutoff</code>](MatrixCutoff.lean#L178) | <code>Mathlib</code> |
| [Exponential.lean](Exponential.lean) | [<code>resE</code>](Exponential.lean#L18) | [<code>ex_spec</code>](Exponential.lean#L199) | [CochainModel/DeRhamResolution](../../Statements/CochainModel/DeRhamResolution.lean) |
| [ArithmeticGroupFiniteness.lean](ArithmeticGroupFiniteness.lean) | [<code>Gam</code>](ArithmeticGroupFiniteness.lean#L13) | [<code>gam_fin</code>](ArithmeticGroupFiniteness.lean#L141) | [Exponential](Exponential.lean) |
| [MatrixSmoothness.lean](MatrixSmoothness.lean) | [<code>identityMatrixTuple</code>](MatrixSmoothness.lean#L50) | [<code>contDiff_Pm_mul_ex</code>](MatrixSmoothness.lean#L132) | [ArithmeticGroupFiniteness](ArithmeticGroupFiniteness.lean) |
| [CutoffSmoothness.lean](CutoffSmoothness.lean) | [<code>orb</code>](CutoffSmoothness.lean#L12) | [<code>chi_smooth</code>](CutoffSmoothness.lean#L189) | [MatrixSmoothness](MatrixSmoothness.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.smoothCutoffExists_holds</code>](Main.lean#L8) | [CutoffSmoothness](CutoffSmoothness.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [CochainModel/ChevalleyEilenbergDifferential](../../Statements/CochainModel/ChevalleyEilenbergDifferential.lean) → [DeRhamCutoff/Main](Main.lean) |
| Heights | 1 | [WellRoundedCells/ProperDiscontinuity](../../Heights/WellRoundedCells/ProperDiscontinuity.lean) → [DeRhamCutoff/ArithmeticGroupFiniteness](ArithmeticGroupFiniteness.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SignLemma | 1 | [DeRhamCutoff/Main](Main.lean) → [SignLemma/FromHypotheses](../SignLemma/FromHypotheses.lean) |
| SolubleLayers | 1 | [DeRhamCutoff/Main](Main.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) |
