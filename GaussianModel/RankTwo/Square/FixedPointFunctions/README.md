# Fixed Point Functions

[Project guide](../../../../README.md) · [Up to Square](../README.md)

<code>GaussianModel.RankTwo.Square.FixedPointFunctions</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 812 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 1 class, 1 instance, 78 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [SignComparison/Places/ValuesAtLegs](../../SignComparison/Places/ValuesAtLegs.lean). Follow that import in reverse to see the surrounding argument.

[FixedPointFunctions/Basic](Basic.lean) → [Places/ValuesAtLegs](../../SignComparison/Places/ValuesAtLegs.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `near`

In this directory, [FixedPointFunctions.CoordinateCount](CoordinateCount.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : 0 \lt h )$

The conclusion is

$$
\exists \delta \gt 0 , \forall s \thinspace t \thinspace t^{\prime} , \mathsf{dist} \thinspace t \thinspace t^{\prime} \lt \delta \to \mathsf{Near} \thinspace h \thinspace ( \mathsf{prob} \thinspace g \thinspace s \thinspace t ) \thinspace ( \mathsf{prob} \thinspace g \thinspace s \thinspace t^{\prime} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem near
    (k : 0 < h) :
    ∃ δ > 0, ∀ s t t', dist t t' < δ → Near h (prob g s t) (prob g s t')
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FixedPointSize"]
    m1["CoordinateCount"]
    m2["Boxes"]
    m3["LegScaling"]
    m4["Basic"]
    m5["OrdinaryValuesCode"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FixedPointFunctions.FixedPointSize](FixedPointSize.lean) · [FixedPointFunctions.CoordinateCount](CoordinateCount.lean) · [Square.Boxes](../Boxes.lean) · [Planes.LegScaling](../../Planes/LegScaling.lean) · [FixedPointFunctions.Basic](Basic.lean) · [FixedPointFunctions.OrdinaryValuesCode](OrdinaryValuesCode.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PlacesOfPeriod.lean](PlacesOfPeriod.lean) | [<code>along</code>](PlacesOfPeriod.lean#L58) | [<code>exists_scale</code>](PlacesOfPeriod.lean#L122) | [Kernels/Flow](../Kernels/Flow.lean) |
| [FixedPointSize.lean](FixedPointSize.lean) | [<code>Anchor.flat</code>](FixedPointSize.lean#L9) | [<code>Anchor.size_ofPoint</code>](FixedPointSize.lean#L30) | [GenericSurface/GenericValues](../../GenericSurface/GenericValues.lean) |
| [Defs.lean](Defs.lean) | [<code>Square.HasMembers</code>](Defs.lean#L21) | — | [FixedPointSize](FixedPointSize.lean) |
| [CoordinateCount.lean](CoordinateCount.lean) | [<code>prob</code>](CoordinateCount.lean#L17) | [<code>integral_count</code>](CoordinateCount.lean#L162) | [FixedPointSize](FixedPointSize.lean) |
| [Entries.lean](Entries.lean) | [<code>IsEntry</code>](Entries.lean#L12) | [<code>drift_le_of_distAt</code>](Entries.lean#L60) | [PlacesOfPeriod](PlacesOfPeriod.lean) |
| [Basic.lean](Basic.lean) | [<code>Member.legRatioPosition</code>](Basic.lean#L9) | [<code>integral_drift</code>](Basic.lean#L93) | [CoordinateCount](CoordinateCount.lean) |
| [OrdinaryValuesCode.lean](OrdinaryValuesCode.lean) | — | [<code>mem_val</code>](OrdinaryValuesCode.lean#L37) | [CoordinateCount](CoordinateCount.lean) |
| [Interpolation.lean](Interpolation.lean) | — | [<code>IsEntry.isFn</code>](Interpolation.lean#L90) | [Entries](Entries.lean) |
| [MembersAreEntries.lean](MembersAreEntries.lean) | — | [<code>hasMembers_of_taylor</code>](MembersAreEntries.lean#L42) | [Interpolation](Interpolation.lean) |
| [Main.lean](Main.lean) | — | [<code>hasMembers</code>](Main.lean#L8) | [MembersAreEntries](MembersAreEntries.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseField | 2 | [BaseField/Codes](../../BaseField/Codes.lean) → [FixedPointFunctions/OrdinaryValuesCode](OrdinaryValuesCode.lean) |
| Crossings | 2 | [Crossings/Orbit](../Crossings/Orbit.lean) → [FixedPointFunctions/Main](Main.lean) |
| FarImages | 2 | [FarImages/Main](../FarImages/Main.lean) → [FixedPointFunctions/Main](Main.lean) |
| FunctionField | 2 | [FunctionField/Basic](../FunctionField/Basic.lean) → [FixedPointFunctions/MembersAreEntries](MembersAreEntries.lean) |
| Functions.lean | 2 | [Square/Functions](../Functions.lean) → [FixedPointFunctions/Defs](Defs.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 5 | [FixedPointFunctions/Defs](Defs.lean) → [Legs/Embedding](../../Points/Legs/Embedding.lean) |
| Heights | 3 | [FixedPointFunctions/Basic](Basic.lean) → [Sizes/FunctionField](../../Heights/Sizes/FunctionField.lean) |
| Reciprocity | 3 | [FixedPointFunctions/Basic](Basic.lean) → [Reciprocity/ModeratePoints](../Reciprocity/ModeratePoints.lean) |
| SecondReduction | 3 | [FixedPointFunctions/Basic](Basic.lean) → [LargePrime/BoundedPencils](../../SecondReduction/Frames/LargePrime/BoundedPencils.lean) |
| SignComparison | 2 | [FixedPointFunctions/Basic](Basic.lean) → [Places/ValuesAtLegs](../../SignComparison/Places/ValuesAtLegs.lean) |
