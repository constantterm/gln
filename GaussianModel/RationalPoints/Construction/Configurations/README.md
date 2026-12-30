# Configurations

[Project guide](../../../../README.md) · [Up to Construction](../README.md)

<code>GaussianModel.RationalPoints.Construction.Configurations</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,587 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 31 def, 6 structure, 1 inductive, 1 abbrev, 175 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Construction/FlatPieces/Positions](../FlatPieces/Positions.lean). Follow that import in reverse to see the surrounding argument.

[Configurations/Defs](Defs.lean) → [FlatPieces/Positions](../FlatPieces/Positions.lean) → … 5 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_insert`

In this directory, [Configurations.Determinant](Determinant.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : c \in s )$

The conclusion is

$$
\exists t , c \notin t \land \mathsf{insert} \thinspace c \thinspace t = s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_insert
    (h : c ∈ s) :
    ∃ t, c ∉ t ∧ insert c t = s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TraceDeterminant"]
    m1["Determinant"]
    m2["Defs"]
    m3["CycleExpansion"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ThetaDivisor.TraceDeterminant](../../../Foundations/Zeros/ThetaDivisor/TraceDeterminant.lean) · [Configurations.Determinant](Determinant.lean) · [Configurations.Defs](Defs.lean) · [Configurations.CycleExpansion](CycleExpansion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Determinant.lean](Determinant.lean) | [<code>det</code>](Determinant.lean#L8) | [<code>der₂_union</code>](Determinant.lean#L224) | [ThetaDivisor/TraceDeterminant](../../../Foundations/Zeros/ThetaDivisor/TraceDeterminant.lean) |
| [CycleExpansion.lean](CycleExpansion.lean) | [<code>Walk</code>](CycleExpansion.lean#L17) | [<code>det_eq_sum</code>](CycleExpansion.lean#L73) | [Determinant](Determinant.lean) |
| [Defs.lean](Defs.lean) | [<code>WeightedConfiguration</code>](Defs.lean#L14) | [<code>det_mem_forms</code>](Defs.lean#L48) | [Determinant](Determinant.lean) |
| [DivisorApproximation.lean](DivisorApproximation.lean) | [<code>testTrace</code>](DivisorApproximation.lean#L44) | [<code>tendsto_det</code>](DivisorApproximation.lean#L137) | [Defs](Defs.lean) |
| [IntersectionNumbers.lean](IntersectionNumbers.lean) | [<code>Apart</code>](IntersectionNumbers.lean#L99) | [<code>sub_width</code>](IntersectionNumbers.lean#L186) | [Defs](Defs.lean) |
| [Margins.lean](Margins.lean) | — | [<code>margin_spread</code>](Margins.lean#L72) | [Defs](Defs.lean) |
| [Bonds.lean](Bonds.lean) | — | [<code>chern_real</code>](Bonds.lean#L166) | [Margins](Margins.lean) |
| [ConfigurationPoints.lean](ConfigurationPoints.lean) | — | [<code>rk_eq_det_of_tests</code>](ConfigurationPoints.lean#L88) | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>slopesLe_quot</code>](Basic.lean#L144) | [Margins](Margins.lean) |
| [RiemannRoch.lean](RiemannRoch.lean) | — | [<code>exists_slopesGe</code>](RiemannRoch.lean#L108) | [Basic](Basic.lean) |
| [Variance.lean](Variance.lean) | — | [<code>variance_le</code>](Variance.lean#L35) | [RiemannRoch](RiemannRoch.lean) |
| [Main.lean](Main.lean) | — | — | [Variance](Variance.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 5 | [ThetaDivisor/TraceDeterminant](../../../Foundations/Zeros/ThetaDivisor/TraceDeterminant.lean) → [Configurations/Determinant](Determinant.lean) |
| ProfileCalculus | 4 | [ProfileCalculus/Defs](../../ProfileCalculus/Defs.lean) → [Configurations/Defs](Defs.lean) |
| QuadraticForms | 2 | [QuadraticForms/InvariantForms](../QuadraticForms/InvariantForms.lean) → [Configurations/Defs](Defs.lean) |
| TestFunctions | 2 | [TestFunctions/BumpFunctions](../../TestFunctions/BumpFunctions.lean) → [Configurations/DivisorApproximation](DivisorApproximation.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatPieces | 4 | [Configurations/Defs](Defs.lean) → [FlatPieces/Positions](../FlatPieces/Positions.lean) |
| RegularSheaves | 4 | [Configurations/Defs](Defs.lean) → [RegularSheaves/Defs](../RegularSheaves/Defs.lean) |
