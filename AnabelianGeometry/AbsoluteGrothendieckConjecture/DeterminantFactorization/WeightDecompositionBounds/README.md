# Weight Decomposition Bounds

[Project guide](../../../../README.md) · [Up to DeterminantFactorization](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DeterminantFactorization.WeightDecompositionBounds</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 404 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean). Follow that import in reverse to see the surrounding argument.

[WeightDecompositionBounds/Main](Main.lean) → [DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hi_x_out`

In this directory, [WeightDecompositionBounds.WeightOneBound](WeightOneBound.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V : \mathsf{Subgroup} \thinspace F \rbrace$

- $( \varphi : V \to \mathbb{C} \mathbf{N1} [ p ] )$

- $\lbrace y : F \rbrace$

- $( h : y \notin V )$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `hi_x`.

The conclusion is

$$
\mathbf{N2} \thinspace V \thinspace \varphi \thinspace y = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hi_x_out
    {V : Subgroup F}
    (φ : V → ℂ_[p])
    {y : F}
    (h : y ∉ V) :
    hi_x V φ y = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Saturation"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.Determinant<br/>Factorization.WeightDecompositionBounds.WeightOneBound"]
    m2["Main"]
    m3["AtEveryPrime.AbsoluteGrothendieckConjecture.Determinant<br/>Factorization.WeightDecompositionBounds.WeightOneBound"]
    m4["DerivativeBound"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[WeightDecompositionBounds.Saturation](Saturation.lean) · [WeightDecompositionBounds.WeightOneBound](WeightOneBound.lean) · [WeightDecompositionBounds.Main](Main.lean) · [WeightDecompositionBounds.WeightOneBound](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/DeterminantFactorization/WeightDecompositionBounds/WeightOneBound.lean) · [FixedWeightOneVectors.DerivativeBound](../../ClosedSurfaceGroups/FixedWeightOneVectors/DerivativeBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Saturation.lean](Saturation.lean) | — | [<code>hi_sat</code>](Saturation.lean#L75) | [Assembly/Main](../../SenOperatorOnFunctions/Assembly/Main.lean) |
| [TransferSum.lean](TransferSum.lean) | — | [<code>hi_m</code>](TransferSum.lean#L35) | [Saturation](Saturation.lean) |
| [WeightOneBound.lean](WeightOneBound.lean) | [<code>hi_x</code>](WeightOneBound.lean#L10) | [<code>hi_th</code>](WeightOneBound.lean#L49) | [Saturation](Saturation.lean) |
| [Main.lean](Main.lean) | — | [<code>hi_main</code>](Main.lean#L8) | [WeightOneBound](WeightOneBound.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroAndOpenSubgroups | 1 | [Restriction/Main](../../GenusZeroAndOpenSubgroups/Restriction/Main.lean) → [WeightDecompositionBounds/Saturation](Saturation.lean) |
| HodgeTateWeightsFreeProP | 1 | [FreeProPGroups/FreeBases](../../HodgeTateWeightsFreeProP/FreeProPGroups/FreeBases.lean) → [WeightDecompositionBounds/Saturation](Saturation.lean) |
| OpenSubgroups | 1 | [OpenSubgroups/Main](../../OpenSubgroups/Main.lean) → [WeightDecompositionBounds/Saturation](Saturation.lean) |
| SenOperatorOnFunctions | 1 | [Assembly/Main](../../SenOperatorOnFunctions/Assembly/Main.lean) → [WeightDecompositionBounds/Saturation](Saturation.lean) |
| SurfaceGroupStatements.lean | 1 | [DeterminantFactorization/SurfaceGroupStatements](../SurfaceGroupStatements.lean) → [WeightDecompositionBounds/Saturation](Saturation.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerOfLevels | 6 | [WeightDecompositionBounds/Saturation](Saturation.lean) → [ProcyclicStabiliser/ExtensionByZero](../../TowerOfLevels/ProcyclicStabiliser/ExtensionByZero.lean) |
| AtEveryPrime | 4 | [WeightDecompositionBounds/Main](Main.lean) → [WeightDecompositionBounds/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/DeterminantFactorization/WeightDecompositionBounds/Main.lean) |
| ClosedSurfaceGroups | 2 | [WeightDecompositionBounds/Saturation](Saturation.lean) → [FixedWeightOneVectors/AbelianisationCoordinates](../../ClosedSurfaceGroups/FixedWeightOneVectors/AbelianisationCoordinates.lean) |
| CompleteCurvesLocalTheorem | 2 | [WeightDecompositionBounds/Saturation](Saturation.lean) → [FixedWeightOneVectors/AbelianisationCoordinates](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/FixedWeightOneVectors/AbelianisationCoordinates.lean) |
| AssociativityTheorem.lean | 1 | [WeightDecompositionBounds/Main](Main.lean) → [DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean) |
