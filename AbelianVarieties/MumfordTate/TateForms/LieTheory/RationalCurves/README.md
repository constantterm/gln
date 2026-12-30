# Rational Curves

[Project guide](../../../../../README.md) · [Up to LieTheory](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.LieTheory.RationalCurves</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 997 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 14 def, 57 theorem.

## Reading path

One exit from this directory is [TorusSemisimple](TorusSemisimple.lean), imported by [LieTheory/StabiliserChart/RationalCurve](../StabiliserChart/RationalCurve.lean). Follow that import in reverse to see the surrounding argument.

[RationalCurves/TorusSemisimple](TorusSemisimple.lean) → [StabiliserChart/RationalCurve](../StabiliserChart/RationalCurve.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_curve_semisimple`

In this directory, [RationalCurves.TorusSemisimple](TorusSemisimple.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Y : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace \mathbb{Q} \rbrace$

- $( h : \mathsf{Squarefree} \thinspace ( \mathsf{minpoly} \thinspace \mathbb{Q} \thinspace Y ) )$

The conclusion is

$$
\exists P \thinspace q \thinspace c , c \ne 0 \land \mathsf{IsCurve} \thinspace Y \thinspace P \thinspace q \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_curve_semisimple
    {Y : Matrix (Fin n) (Fin n) ℚ}
    (h : Squarefree (minpoly ℚ Y)) :
    ∃ P q c, c ≠ 0 ∧ IsCurve Y P q c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["JordanDecomposition"]
    m1["TorusSemisimple"]
    m2["TorusGaloisDescent"]
    m3["RationalCurve"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RationalCurves.JordanDecomposition](JordanDecomposition.lean) · [RationalCurves.TorusSemisimple](TorusSemisimple.lean) · [RationalCurves.TorusGaloisDescent](TorusGaloisDescent.lean) · [StabiliserChart.RationalCurve](../StabiliserChart/RationalCurve.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JordanDecomposition.lean](JordanDecomposition.lean) | [<code>IsCurve</code>](JordanDecomposition.lean#L10) | [<code>jordan_der</code>](JordanDecomposition.lean#L217) | [HodgeTensors/DerivationBaseChange](../../Motives/HodgeTensors/DerivationBaseChange.lean) |
| [TorusWeightParts.lean](TorusWeightParts.lean) | [<code>tensorSlotPart</code>](TorusWeightParts.lean#L13) | [<code>coeff_zero_one_one_sub_C_mul_X</code>](TorusWeightParts.lean#L150) | [JordanDecomposition](JordanDecomposition.lean) |
| [LagrangeIdempotents.lean](LagrangeIdempotents.lean) | [<code>lagrangeIdempotent</code>](LagrangeIdempotents.lean#L43) | [<code>sum_nodeSectionGaloisAverage_mul</code>](LagrangeIdempotents.lean#L179) | [TorusWeightParts](TorusWeightParts.lean) |
| [TorusDiagonalEntries.lean](TorusDiagonalEntries.lean) | [<code>torusCurveDiagonalEntry</code>](TorusDiagonalEntries.lean#L9) | [<code>lmC15_key</code>](TorusDiagonalEntries.lean#L108) | [LagrangeIdempotents](LagrangeIdempotents.lean) |
| [TorusGaloisDescent.lean](TorusGaloisDescent.lean) | — | [<code>exists_isCurve_of_aeval_prod_X_sub_C_eq_zero</code>](TorusGaloisDescent.lean#L32) | [TorusDiagonalEntries](TorusDiagonalEntries.lean) |
| [TorusSemisimple.lean](TorusSemisimple.lean) | — | [<code>exists_curve_semisimple</code>](TorusSemisimple.lean#L11) | [TorusGaloisDescent](TorusGaloisDescent.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 1 | [HodgeTensors/DerivationBaseChange](../../Motives/HodgeTensors/DerivationBaseChange.lean) → [RationalCurves/JordanDecomposition](JordanDecomposition.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StabiliserChart | 1 | [RationalCurves/TorusSemisimple](TorusSemisimple.lean) → [StabiliserChart/RationalCurve](../StabiliserChart/RationalCurve.lean) |
