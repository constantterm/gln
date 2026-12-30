# Curve

[Project guide](../../../../README.md) · [Up to Fibres](../README.md)

<code>Reciprocity.FontaineMazur.Fibres.Curve</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 975 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 6 def, 3 structure, 75 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/Fibres/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Curve/Main](Main.lean) → [Fibres/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `degree_base`

In this directory, [Curve.SheetDivisors](SheetDivisors.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathbb{R} \to \mathbb{R} )$

The conclusion is

$$
\mathsf{deg} \thinspace ( \mathsf{base} \thinspace f : \mathsf{Pt} \thinspace K \to \mathbb{R} ) = \mathsf{Weil} . \mathsf{deg} \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem degree_base
    (f : ℝ → ℝ) :
    deg (base f : Pt K → ℝ) = Weil.deg f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Curve"]
    m1["SheetDivisors"]
    m2["ConductorBound"]
    m3["SheetGroup"]
    m4["ScaledCurve"]
    m5["Basic"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Cover.Curve](../../Cover/Curve.lean) · [Curve.SheetDivisors](SheetDivisors.lean) · [Fibres.ConductorBound](../ConductorBound.lean) · [Cover.SheetGroup](../../Cover/SheetGroup.lean) · [Curve.ScaledCurve](ScaledCurve.lean) · [Sections.Basic](../../DeRham/Sections/Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseDivisorCells.lean](BaseDivisorCells.lean) | [<code>NearlyNull</code>](BaseDivisorCells.lean#L13) | [<code>mul_le_sum_cells</code>](BaseDivisorCells.lean#L88) | [WeilPairing/ZeroTerm](../../WeilPairing/ZeroTerm.lean) |
| [Divisors.lean](Divisors.lean) | — | [<code>exists_wide</code>](Divisors.lean#L80) | [BaseDivisorCells](BaseDivisorCells.lean) |
| [NearlyNullDivisor.lean](NearlyNullDivisor.lean) | — | [<code>exists_on_window</code>](NearlyNullDivisor.lean#L10) | [Divisors](Divisors.lean) |
| [SheetDivisors.lean](SheetDivisors.lean) | [<code>plateauFunction</code>](SheetDivisors.lean#L83) | [<code>exists_abs_plateauFunction_sub_le</code>](SheetDivisors.lean#L106) | [Cover/Curve](../../Cover/Curve.lean) |
| [ScaledCurve.lean](ScaledCurve.lean) | [<code>Scaled</code>](ScaledCurve.lean#L19) | [<code>add_eq_inf</code>](ScaledCurve.lean#L103) | [SheetDivisors](SheetDivisors.lean) |
| [Jets.lean](Jets.lean) | [<code>BoundsPlateauConductor</code>](Jets.lean#L18) | [<code>inf_parts_le</code>](Jets.lean#L145) | [ScaledCurve](ScaledCurve.lean) |
| [Main.lean](Main.lean) | — | [<code>hasJets_of_isCurve</code>](Main.lean#L44) | [Jets](Jets.lean) |
| [Window.lean](Window.lean) | [<code>cellRow</code>](Window.lean#L14) | [<code>hasWindows_of_isCurve</code>](Window.lean#L145) | [Main](Main.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeilPairing | 7 | [NullDivisors/Cutoff](../../WeilPairing/NullDivisors/Cutoff.lean) → [Curve/Divisors](Divisors.lean) |
| Cover | 2 | [Cover/Curve](../../Cover/Curve.lean) → [Curve/SheetDivisors](SheetDivisors.lean) |
| BaseCurve | 1 | [BaseCurve/ExactHeights](../../BaseCurve/ExactHeights.lean) → [Curve/ScaledCurve](ScaledCurve.lean) |
| ConductorBound.lean | 1 | [Fibres/ConductorBound](../ConductorBound.lean) → [Curve/SheetDivisors](SheetDivisors.lean) |
| FirstVariation | 1 | [FirstVariation/Window](../FirstVariation/Window.lean) → [Curve/Window](Window.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 2 | [Curve/Divisors](Divisors.lean) → [BasePoints/LowFrequency](../../Local/Fibres/BasePoints/LowFrequency.lean) |
| DeRham | 1 | [Curve/SheetDivisors](SheetDivisors.lean) → [Sections/Basic](../../DeRham/Sections/Basic.lean) |
| FirstVariation | 1 | [Curve/Window](Window.lean) → [FirstVariation/Main](../FirstVariation/Main.lean) |
| Main.lean | 1 | [Curve/Main](Main.lean) → [Fibres/Main](../Main.lean) |
