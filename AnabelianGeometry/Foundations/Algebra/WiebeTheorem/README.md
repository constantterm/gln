# Wiebe Theorem

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.WiebeTheorem</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 311 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/ExactForms/TruncatedDeterminant](../../Curves/ExactForms/TruncatedDeterminant.lean). Follow that import in reverse to see the surrounding argument.

[WiebeTheorem/Main](Main.lean) → [ExactForms/TruncatedDeterminant](../../Curves/ExactForms/TruncatedDeterminant.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `wiebeDetNeZero_holds`

In this directory, [WiebeTheorem.Main](Main.lean#L45) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{WiebeDetNeZero}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wiebeDetNeZero_holds :
    WiebeDetNeZero
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Determinant"]
    m1["WiebeTheorem.Main"]
    m2["KoszulSyzygies"]
    m3["Statements"]
    m4["TruncatedDeterminant"]
    m5["ThetaSetProper.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[WiebeTheorem.Determinant](Determinant.lean) · [WiebeTheorem.Main](Main.lean) · [WiebeTheorem.KoszulSyzygies](KoszulSyzygies.lean) · [ThetaSetProper.Statements](../../Curves/ThetaSetProper/Statements.lean) · [ExactForms.TruncatedDeterminant](../../Curves/ExactForms/TruncatedDeterminant.lean) · [ThetaSetProper.Main](../../Curves/ThetaSetProper/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KoszulSyzygies.lean](KoszulSyzygies.lean) | [<code>koszulSyzygyCoeff</code>](KoszulSyzygies.lean#L26) | [<code>syzygy_eq_koszul_sum</code>](KoszulSyzygies.lean#L33) | <code>Mathlib</code> |
| [Determinant.lean](Determinant.lean) | — | [<code>det_eq_of_sub_koszul</code>](Determinant.lean#L48) | <code>Mathlib</code> |
| [Main.lean](Main.lean) | — | [<code>wiebeDetNeZero_holds</code>](Main.lean#L45) | [Determinant](Determinant.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [ThetaSetProper/Statements](../../Curves/ThetaSetProper/Statements.lean) → [WiebeTheorem/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [WiebeTheorem/Main](Main.lean) → [ExactForms/TruncatedDeterminant](../../Curves/ExactForms/TruncatedDeterminant.lean) |
| MonomialIdeals | 2 | [WiebeTheorem/Determinant](Determinant.lean) → [MonomialIdeals/Main](../MonomialIdeals/Main.lean) |
