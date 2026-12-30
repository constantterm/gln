# Entropy

[Project guide](../../../../../README.md) · [Up to TightSystems](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.TightSystems.Entropy</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 462 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 35 theorem.

## Reading path

One exit from this directory is [Symmetries](Symmetries.lean), imported by [Frames/TightSystems/NarrowSystems](../NarrowSystems.lean). Follow that import in reverse to see the surrounding argument.

[Entropy/Symmetries](Symmetries.lean) → [TightSystems/NarrowSystems](../NarrowSystems.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `jetEnt_le_of_into`

In this directory, [Entropy.HullIntegralCost](HullIntegralCost.lean#L156) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : Y . \mathsf{Over} \thinspace v . \mathsf{const} \thinspace v . \mathsf{field} )$

- $( h : \mathsf{Into} \thinspace v . \mathsf{const} \thinspace 0 \thinspace X \thinspace Y )$

The conclusion is

$$
v . \mathsf{jetEnt} \thinspace E \thinspace X \le v . \mathsf{jetEnt} \thinspace E \thinspace Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem jetEnt_le_of_into
    (y : Y.Over v.const v.field)
    (h : Into v.const 0 X Y) :
    v.jetEnt E X ≤ v.jetEnt E Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConstantMaps"]
    m1["HullIntegralCost"]
    m2["Defs"]
    m3["Symmetries"]
    m4["FrameHulls"]
    m5["JetInclusions"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Inclusions.ConstantMaps](../../Inclusions/ConstantMaps.lean) · [Entropy.HullIntegralCost](HullIntegralCost.lean) · [TightSystems.Defs](../Defs.lean) · [Entropy.Symmetries](Symmetries.lean) · [Entropy.FrameHulls](FrameHulls.lean) · [Entropy.JetInclusions](JetInclusions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HullIntegralCost.lean](HullIntegralCost.lean) | [<code>truncatedJetRankCost</code>](HullIntegralCost.lean#L14) | [<code>jetEnt_le_of_into</code>](HullIntegralCost.lean#L156) | [TightSystems/Defs](../Defs.lean) |
| [JetInclusions.lean](JetInclusions.lean) | [<code>JetsInto</code>](JetInclusions.lean#L13) | [<code>exists_exact</code>](JetInclusions.lean#L162) | [HullIntegralCost](HullIntegralCost.lean) |
| [FrameHulls.lean](FrameHulls.lean) | — | [<code>cost_area_ratio_le_jetHull_pad</code>](FrameHulls.lean#L65) | [HullIntegralCost](HullIntegralCost.lean) |
| [Symmetries.lean](Symmetries.lean) | — | [<code>Symmetries.ThickPointsRational.jetEnt_conj</code>](Symmetries.lean#L13) | [HullIntegralCost](HullIntegralCost.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Conjugates.lean | 1 | [Frames/Conjugates](../../Conjugates.lean) → [Entropy/Symmetries](Symmetries.lean) |
| Defs.lean | 1 | [TightSystems/Defs](../Defs.lean) → [Entropy/HullIntegralCost](HullIntegralCost.lean) |
| Inclusions | 1 | [Inclusions/ConstantMaps](../../Inclusions/ConstantMaps.lean) → [Entropy/HullIntegralCost](HullIntegralCost.lean) |
| JetBundle.lean | 1 | [TightSystems/JetBundle](../JetBundle.lean) → [Entropy/FrameHulls](FrameHulls.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Entropy.lean | 2 | [Entropy/FrameHulls](FrameHulls.lean) → [TightSystems/Entropy](../Entropy.lean) |
| NarrowSystems.lean | 1 | [Entropy/Symmetries](Symmetries.lean) → [TightSystems/NarrowSystems](../NarrowSystems.lean) |
| ThickPoints | 1 | [Entropy/JetInclusions](JetInclusions.lean) → [RationalApproximation/FreeModule](../../ThickPoints/RationalApproximation/FreeModule.lean) |
