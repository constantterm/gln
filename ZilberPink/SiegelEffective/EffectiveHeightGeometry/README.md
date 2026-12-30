# Effective Height Geometry

[Project guide](../../../README.md) · [Up to SiegelEffective](../README.md)

<code>ZilberPink.SiegelEffective.EffectiveHeightGeometry</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 2,319 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 1 def, 33 theorem.

## Reading path

One exit from this directory is [ScaleBounds](ScaleBounds.lean), imported by [SiegelEffective/EffectiveHeightBound/PowerBounds](../EffectiveHeightBound/PowerBounds.lean). Follow that import in reverse to see the surrounding argument.

[EffectiveHeightGeometry/ScaleBounds](ScaleBounds.lean) → [EffectiveHeightBound/PowerBounds](../EffectiveHeightBound/PowerBounds.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_mul_add_le_two_pow₂`

In this directory, [EffectiveHeightGeometry.Part03](Part03.lean#L209) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A \thinspace B : \mathbb{N} )$

The conclusion is

$$
\exists m , m = 2 \cdot ( 2 \cdot A + B ) \land A \cdot m + B \le 2^{m}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mul_add_le_two_pow₂
    (A B : ℕ) :
    ∃ m, m = 2 * (2 * A + B) ∧ A * m + B ≤ 2 ^ m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ScaleBounds"]
    m1["Part03"]
    m2["Action"]
    m3["Geometry"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[EffectiveHeightGeometry.ScaleBounds](ScaleBounds.lean) · [EffectiveHeightGeometry.Part03](Part03.lean) · [Endomorphisms.Action](../../Siegel/HeightBound/Endomorphisms/Action.lean) · [Generation.Geometry](../../Siegel/HeightBound/Generation/Geometry.lean) · [EffectiveHeightGeometry.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ScaleBounds.lean](ScaleBounds.lean) | — | [<code>exists_const_mul_pow_le_pow</code>](ScaleBounds.lean#L10) | [SiegelEffective/ScaleArithmetic](../ScaleArithmetic.lean) |
| [Part01.lean](Part01.lean) | — | [<code>effectiveTopologicalBound_of_parts</code>](Part01.lean#L417) | [ScaleBounds](ScaleBounds.lean) |
| [Endomorphisms.lean](Endomorphisms.lean) | — | [<code>end_n</code>](Endomorphisms.lean#L601) | [ScaleBounds](ScaleBounds.lean) |
| [Part03.lean](Part03.lean) | [<code>EffectiveOperatorIdentity</code>](Part03.lean#L22) | [<code>geo_n</code>](Part03.lean#L961) | [ScaleBounds](ScaleBounds.lean) |
| [Main.lean](Main.lean) | — | [<code>geo_open_n</code>](Main.lean#L8) | [Part03](Part03.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Siegel | 20 | [GenericPoint/Geometry](../../Siegel/HeightBound/GenericPoint/Geometry.lean) → [EffectiveHeightGeometry/Main](Main.lean) |
| EffectiveStatements | 8 | [Height/Endomorphisms](../EffectiveStatements/Height/Endomorphisms.lean) → [EffectiveHeightGeometry/Endomorphisms](Endomorphisms.lean) |
| ScaleArithmetic.lean | 1 | [SiegelEffective/ScaleArithmetic](../ScaleArithmetic.lean) → [EffectiveHeightGeometry/ScaleBounds](ScaleBounds.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EffectiveHeightBound | 2 | [EffectiveHeightGeometry/ScaleBounds](ScaleBounds.lean) → [EffectiveHeightBound/PowerBounds](../EffectiveHeightBound/PowerBounds.lean) |
| Assembly | 1 | [EffectiveHeightGeometry/Main](Main.lean) → [Assembly/Preliminaries](../Assembly/Preliminaries.lean) |
