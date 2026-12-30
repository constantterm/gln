# Factors

[Project guide](../../../../../README.md) · [Up to Boundary](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Boundary.Factors</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,168 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 26 def, 3 structure, 1 abbrev, 1 instance, 81 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MainTheorem/MainTheorem/TorsionBound](../../MainTheorem/TorsionBound.lean). Follow that import in reverse to see the surrounding argument.

[Factors/Main](Main.lean) → [MainTheorem/TorsionBound](../../MainTheorem/TorsionBound.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `dominated`

In this directory, [Factors.DivisorScales](DivisorScales.lean#L48) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
X . \mathsf{IsLow} \thinspace Z \thinspace u \to \exists G \in X . \mathsf{lows} \thinspace Z , ( \mathsf{convex} \thinspace P ) . \mathsf{Dominates} \thinspace G \thinspace u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dominated :
    X.IsLow Z u → ∃ G ∈ X.lows Z, (convex P).Dominates G u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Walls.Defs"]
    m1["DivisorScales"]
    m2["GenericPencils"]
    m3["Factors.Defs"]
    m4["WallBounds"]
    m5["ProductWithLines"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Walls.Defs](../../Fibres/Walls/Defs.lean) · [Factors.DivisorScales](DivisorScales.lean) · [Boundary.GenericPencils](../GenericPencils.lean) · [Factors.Defs](Defs.lean) · [Factors.WallBounds](WallBounds.lean) · [LongSheaves.ProductWithLines](../../FarBound/LongSheaves/ProductWithLines.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DivisorScales.lean](DivisorScales.lean) | [<code>lows</code>](DivisorScales.lean#L21) | [<code>exists_scales</code>](DivisorScales.lean#L115) | [Boundary/GenericPencils](../GenericPencils.lean) |
| [WallBounds.lean](WallBounds.lean) | [<code>broad</code>](WallBounds.lean#L13) | [<code>broad_strict</code>](WallBounds.lean#L114) | [DivisorScales](DivisorScales.lean) |
| [Defs.lean](Defs.lean) | [<code>IsSaturatedBaseScale</code>](Defs.lean#L32) | [<code>EventuallyOnAllWings.mp</code>](Defs.lean#L74) | [DivisorScales](DivisorScales.lean) |
| [Basic.lean](Basic.lean) | [<code>IsSound</code>](Basic.lean#L13) | [<code>IsSound.eventually_factor</code>](Basic.lean#L98) | [Defs](Defs.lean) |
| [Polarisations.lean](Polarisations.lean) | [<code>HasWall</code>](Polarisations.lean#L97) | [<code>eventuallyOnAllWings_isDeep</code>](Polarisations.lean#L212) | [Defs](Defs.lean) |
| [Boundary.lean](Boundary.lean) | [<code>IsAxial</code>](Boundary.lean#L70) | [<code>eventuallyOnAllWings_hasBoundary</code>](Boundary.lean#L242) | [Basic](Basic.lean) |
| [StrictTransform.lean](StrictTransform.lean) | — | [<code>eventuallyOnAllWings_hasLineBounds</code>](StrictTransform.lean#L222) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>isDeep</code>](Main.lean#L7) | [StrictTransform](StrictTransform.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fibres | 2 | [FarTests/WallDomination](../../Fibres/FarTests/WallDomination.lean) → [Factors/WallBounds](WallBounds.lean) |
| FarBound | 1 | [GoodPrime/FibreTests](../../FarBound/LongSheaves/GoodPrime/FibreTests.lean) → [Factors/Defs](Defs.lean) |
| GenericPencils.lean | 1 | [Boundary/GenericPencils](../GenericPencils.lean) → [Factors/DivisorScales](DivisorScales.lean) |
| Main.lean | 1 | [Boundary/Main](../Main.lean) → [Factors/Polarisations](Polarisations.lean) |
| MainTheorem | 1 | [MainTheorem/Models](../../MainTheorem/Models.lean) → [Factors/Defs](Defs.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarBound | 10 | [Factors/Basic](Basic.lean) → [TorsionSheavesShort/Defs](../../FarBound/TorsionSheavesShort/Defs.lean) |
| MainTheorem | 1 | [Factors/Main](Main.lean) → [MainTheorem/TorsionBound](../../MainTheorem/TorsionBound.lean) |
| Robustness | 1 | [Factors/Defs](Defs.lean) → [GoodTest/WallDivisor](../../Robustness/GoodTest/WallDivisor.lean) |
