# Gates

[Project guide](../../../../README.md) · [Up to Nullstellensatz](../README.md)

<code>GaussianModel.Foundations.Nullstellensatz.Gates</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 971 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 22 def, 4 structure, 3 abbrev, 139 theorem.

## Reading path

One exit from this directory is [NonflatSpecialisation](NonflatSpecialisation.lean), imported by [Foundations/Nullstellensatz/Corollaries](../Corollaries.lean). Follow that import in reverse to see the surrounding argument.

[Gates/NonflatSpecialisation](NonflatSpecialisation.lean) → [Nullstellensatz/Corollaries](../Corollaries.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_inv`

In this directory, [Gates.Determinant](Determinant.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{HasDet} \thinspace \gamma . \mathsf{toLinearMap} \thinspace c )$

The conclusion is

$$
\exists d , \mathsf{HasDet} \thinspace \gamma^{-1} . \mathsf{toLinearMap} \thinspace d \land c \cdot d = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_inv
    (h : HasDet γ.toLinearMap c) :
    ∃ d, HasDet γ⁻¹.toLinearMap d ∧ c * d = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Groups"]
    m1["Determinant"]
    m2["Traces"]
    m3["GroupAlgebra"]
    m4["FixedFields"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Gates.Groups](Groups.lean) · [Gates.Determinant](Determinant.lean) · [Gates.Traces](Traces.lean) · [Gates.GroupAlgebra](GroupAlgebra.lean) · [Gates.FixedFields](FixedFields.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Groups.lean](Groups.lean) | [<code>permuteHom</code>](Groups.lean#L18) | [<code>Represents.not_preserved</code>](Groups.lean#L155) | [Nullstellensatz/Gates](../../Statement/Nullstellensatz/Gates.lean) |
| [Determinant.lean](Determinant.lean) | [<code>Changes</code>](Determinant.lean#L9) | [<code>exists_gram</code>](Determinant.lean#L116) | [Groups](Groups.lean) |
| [GroupAlgebra.lean](GroupAlgebra.lean) | [<code>IsRep</code>](GroupAlgebra.lean#L26) | [<code>IsTrace.exists_model</code>](GroupAlgebra.lean#L202) | [Groups](Groups.lean) |
| [Traces.lean](Traces.lean) | [<code>Triangular</code>](Traces.lean#L11) | [<code>isTrace_super</code>](Traces.lean#L145) | [GroupAlgebra](GroupAlgebra.lean) |
| [FixedFields.lean](FixedFields.lean) | [<code>graphs</code>](FixedFields.lean#L54) | [<code>_root_.GaussianFoundations.Nullstellensatz.proposition111</code>](FixedFields.lean#L177) | [Traces](Traces.lean) |
| [NonflatSpecialisation.lean](NonflatSpecialisation.lean) | — | [<code>_root_.GaussianFoundations.Nullstellensatz.noFlatSubspace</code>](NonflatSpecialisation.lean#L50) | [FixedFields](FixedFields.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Existence | 5 | [Constants/Field](../../Existence/Constants/Field.lean) → [Gates/FixedFields](FixedFields.lean) |
| Constants | 1 | [Constants/BaseConstants](../Constants/BaseConstants.lean) → [Gates/NonflatSpecialisation](NonflatSpecialisation.lean) |
| Flat | 1 | [Flat/Main](../Flat/Main.lean) → [Gates/FixedFields](FixedFields.lean) |
| Spins | 1 | [Spins/Power](../Spins/Power.lean) → [Gates/NonflatSpecialisation](NonflatSpecialisation.lean) |
| Statement | 1 | [Nullstellensatz/Gates](../../Statement/Nullstellensatz/Gates.lean) → [Gates/Groups](Groups.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Corollaries.lean | 1 | [Gates/NonflatSpecialisation](NonflatSpecialisation.lean) → [Nullstellensatz/Corollaries](../Corollaries.lean) |
