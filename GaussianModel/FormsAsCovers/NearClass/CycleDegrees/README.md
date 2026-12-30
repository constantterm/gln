# Cycle Degrees

[Project guide](../../../../README.md) · [Up to NearClass](../README.md)

<code>GaussianModel.FormsAsCovers.NearClass.CycleDegrees</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 322 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CuspFormClass/Line/Nonvanishing](../../FormsAtInfinity/CuspFormClass/Line/Nonvanishing.lean). Follow that import in reverse to see the surrounding argument.

[CycleDegrees/Main](Main.lean) → [Line/Nonvanishing](../../FormsAtInfinity/CuspFormClass/Line/Nonvanishing.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_cycles`

In this directory, [CycleDegrees.Main](Main.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{far} : \mathsf{IsProfile} \thinspace \psi \thinspace \sigma )$

The conclusion is

$$
\exists G , \mathsf{IsCycles} \thinspace K \thinspace ( \mathsf{strict} \thinspace N \thinspace S \thinspace c \thinspace d \thinspace \psi ) \thinspace G
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_cycles
    (far : IsProfile ψ σ) :
    ∃ G, IsCycles K (strict N S c d ψ) G
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cycles"]
    m1["Main"]
    m2["PowerSums"]
    m3["Nonvanishing"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CycleDegrees.Cycles](Cycles.lean) · [CycleDegrees.Main](Main.lean) · [CycleDegrees.PowerSums](PowerSums.lean) · [Line.Nonvanishing](../../FormsAtInfinity/CuspFormClass/Line/Nonvanishing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cycles.lean](Cycles.lean) | [<code>degree</code>](Cycles.lean#L10) | [<code>cycle_strict</code>](Cycles.lean#L54) | [CrossingNumbers/FibreComplexes](../CrossingNumbers/FibreComplexes.lean) |
| [PowerSums.lean](PowerSums.lean) | [<code>IsTrue</code>](PowerSums.lean#L32) | [<code>exists_number</code>](PowerSums.lean#L81) | [TotalSpace/StructureSheafCrossing](../../SheafTests/TotalSpace/StructureSheafCrossing.lean) |
| [Main.lean](Main.lean) | [<code>IsCycles</code>](Main.lean#L18) | [<code>main</code>](Main.lean#L96) | [PowerSums](PowerSums.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossingNumbers | 1 | [CrossingNumbers/FibreComplexes](../CrossingNumbers/FibreComplexes.lean) → [CycleDegrees/Cycles](Cycles.lean) |
| SheafTests | 1 | [TotalSpace/StructureSheafCrossing](../../SheafTests/TotalSpace/StructureSheafCrossing.lean) → [CycleDegrees/PowerSums](PowerSums.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAtInfinity | 2 | [CycleDegrees/Main](Main.lean) → [Line/Nonvanishing](../../FormsAtInfinity/CuspFormClass/Line/Nonvanishing.lean) |
| Examples | 1 | [CycleDegrees/PowerSums](PowerSums.lean) → [Examples/CrossingNumber](../../Examples/CrossingNumber.lean) |
