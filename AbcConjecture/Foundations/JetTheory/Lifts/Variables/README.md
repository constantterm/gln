# Variables

[Project guide](../../../../../README.md) · [Up to Lifts](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Lifts.Variables</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 569 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 5 def, 56 theorem.

## Reading path

One exit from this directory is [TwoDigits](TwoDigits.lean), imported by [JetModuleSystems/Parts/Part07](../../../../../AbelianVarieties/PadicPeriodBound/JetModuleSystems/Parts/Part07.lean). Follow that import in reverse to see the surrounding argument.

[Variables/TwoDigits](TwoDigits.lean) → [Parts/Part07](../../../../../AbelianVarieties/PadicPeriodBound/JetModuleSystems/Parts/Part07.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `shiftFun_zero`

In this directory, [Variables.ResidueShifts](ResidueShifts.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \omega : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `NameSampleSpace`.

The conclusion is

$$
\mathsf{shiftFun} \thinspace h \thinspace \mathsf{lX} \thinspace q^{\prime} \thinspace \mathsf{lY} \thinspace 0 \thinspace \omega = \omega
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem shiftFun_zero
    (ω : NameSampleSpace) :
    shiftFun h lX q' lY 0 ω = ω
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Conditioning"]
    m1["ResidueShifts"]
    m2["Counting"]
    m3["TwoDigits"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Variables.Conditioning](Conditioning.lean) · [Variables.ResidueShifts](ResidueShifts.lean) · [Variables.Counting](Counting.lean) · [Variables.TwoDigits](TwoDigits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Counting.lean](Counting.lean) | [<code>finEquivZMod</code>](Counting.lean#L30) | [<code>binEntropy_le</code>](Counting.lean#L152) | <code>Mathlib</code> |
| [Conditioning.lean](Conditioning.lean) | — | [<code>hat_fresh</code>](Conditioning.lean#L159) | [JetTheory/Variables](../../Variables.lean) |
| [ResidueShifts.lean](ResidueShifts.lean) | [<code>letter</code>](ResidueShifts.lean#L17) | [<code>renameVar_shiftRenaming_right</code>](ResidueShifts.lean#L77) | [Conditioning](Conditioning.lean) |
| [TwoDigits.lean](TwoDigits.lean) | — | [<code>dbl_shift</code>](TwoDigits.lean#L118) | [ResidueShifts](ResidueShifts.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variables.lean | 1 | [JetTheory/Variables](../../Variables.lean) → [Variables/Conditioning](Conditioning.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 2 | [Variables/TwoDigits](TwoDigits.lean) → [Lifts/Variables](../../../../NumberFields/Effective/Lifts/Variables.lean) |
| AbelianVarieties | 1 | [Variables/TwoDigits](TwoDigits.lean) → [Parts/Part07](../../../../../AbelianVarieties/PadicPeriodBound/JetModuleSystems/Parts/Part07.lean) |
| Variables.lean | 1 | [Variables/TwoDigits](TwoDigits.lean) → [Lifts/Variables](../Variables.lean) |
