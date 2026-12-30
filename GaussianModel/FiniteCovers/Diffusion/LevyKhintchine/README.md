# Levy Khintchine

[Project guide](../../../../README.md) · [Up to Diffusion](../README.md)

<code>GaussianModel.FiniteCovers.Diffusion.LevyKhintchine</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 878 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 3 structure, 2 instance, 95 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FiniteCovers/Diffusion/ConeProfiles](../ConeProfiles.lean). Follow that import in reverse to see the surrounding argument.

[LevyKhintchine/Main](Main.lean) → [Diffusion/ConeProfiles](../ConeProfiles.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `square_shift`

In this directory, [LevyKhintchine.MeanSquareTranslation](MeanSquareTranslation.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x )$

The conclusion is

$$
\mathsf{square} \thinspace ( \mathsf{shift} \thinspace x \thinspace f ) = \mathsf{square} \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem square_shift
    (x) :
    square (shift x f) = square f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ApproximateIdentity"]
    m1["MeanSquareTranslation"]
    m2["TestFunctionEnergy"]
    m3["QuadraticForm"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[LevyKhintchine.ApproximateIdentity](ApproximateIdentity.lean) · [LevyKhintchine.MeanSquareTranslation](MeanSquareTranslation.lean) · [LevyKhintchine.TestFunctionEnergy](TestFunctionEnergy.lean) · [LevyKhintchine.QuadraticForm](QuadraticForm.lean) · [LevyKhintchine.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ApproximateIdentity.lean](ApproximateIdentity.lean) | [<code>IsPeak</code>](ApproximateIdentity.lean#L25) | [<code>frequently_test</code>](ApproximateIdentity.lean#L117) | [Margin/PositiveTrace](../../../Foundations/Zeros/Margin/PositiveTrace.lean) |
| [MeanSquareTranslation.lean](MeanSquareTranslation.lean) | [<code>square</code>](MeanSquareTranslation.lean#L9) | [<code>le_half</code>](MeanSquareTranslation.lean#L169) | [ApproximateIdentity](ApproximateIdentity.lean) |
| [QuadraticForm.lean](QuadraticForm.lean) | [<code>Converges</code>](QuadraticForm.lean#L8) | [<code>energy_le_of_conv</code>](QuadraticForm.lean#L138) | [ApproximateIdentity](ApproximateIdentity.lean) |
| [ExplicitFormulaInequality.lean](ExplicitFormulaInequality.lean) | [<code>Value</code>](ExplicitFormulaInequality.lean#L11) | [<code>integral_le_weil</code>](ExplicitFormulaInequality.lean#L145) | [QuadraticForm](QuadraticForm.lean) |
| [TestFunctionEnergy.lean](TestFunctionEnergy.lean) | — | [<code>energy_le_of_weil</code>](TestFunctionEnergy.lean#L93) | [QuadraticForm](QuadraticForm.lean) |
| [Main.lean](Main.lean) | — | [<code>Explicit.energy_le</code>](Main.lean#L104) | [TestFunctionEnergy](TestFunctionEnergy.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [ExplicitFormula/Seminorm](../../../Foundations/Zeros/ExplicitFormula/Seminorm.lean) → [LevyKhintchine/ExplicitFormulaInequality](ExplicitFormulaInequality.lean) |
| Cells | 2 | [Cells/Defs](../../Cells/Defs.lean) → [LevyKhintchine/Main](Main.lean) |
| Defs.lean | 1 | [Diffusion/Defs](../Defs.lean) → [LevyKhintchine/Main](Main.lean) |
| PowersInShell.lean | 1 | [Diffusion/PowersInShell](../PowersInShell.lean) → [LevyKhintchine/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConeProfiles.lean | 1 | [LevyKhintchine/Main](Main.lean) → [Diffusion/ConeProfiles](../ConeProfiles.lean) |
| CostFunction | 1 | [LevyKhintchine/Main](Main.lean) → [Locality/CellSeparation](../../CostFunction/Locality/CellSeparation.lean) |
