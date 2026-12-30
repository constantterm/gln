# Bump Functions

[Project guide](../../../../README.md) · [Up to FilledFibre](../README.md)

<code>GaussianModel.SteinbergForms.FilledFibre.BumpFunctions</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 753 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 4 structure, 42 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FilledFibre/Ultralimit/Main](../Ultralimit/Main.lean). Follow that import in reverse to see the surrounding argument.

[BumpFunctions/Main](Main.lean) → [Ultralimit/Main](../Ultralimit/Main.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_wallsOf`

In this directory, [BumpFunctions.Cutoff](Cutoff.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace l \rbrace$

The conclusion is

$$
l \in \mathsf{wallsOf} \thinspace D \leftrightarrow l \in D . \mathsf{support} \lor l \in \mathsf{range} \thinspace ( \mathsf{Function} . \mathsf{uncurry} \thinspace \mathsf{Wall} . \mathsf{coord} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_wallsOf
    {l} :
    l ∈ wallsOf D ↔ l ∈ D.support ∨ l ∈ range (Function.uncurry Wall.coord)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Cutoff"]
    m2["PoincareSeries"]
    m3["WeightLimits"]
    m4["StageFraction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[BumpFunctions.Defs](Defs.lean) · [BumpFunctions.Cutoff](Cutoff.lean) · [BumpFunctions.PoincareSeries](PoincareSeries.lean) · [Ultralimit.WeightLimits](../Ultralimit/WeightLimits.lean) · [BumpFunctions.StageFraction](StageFraction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsBump</code>](Defs.lean#L16) | — | [Ultralimit/Defs](../Ultralimit/Defs.lean) |
| [NarrowFrameFraction.lean](NarrowFrameFraction.lean) | [<code>IsFn</code>](NarrowFrameFraction.lean#L37) | [<code>IsFn.le_count</code>](NarrowFrameFraction.lean#L116) | [FractionOperators/LeafFractions](../FractionOperators/LeafFractions.lean) |
| [PoincareSeries.lean](PoincareSeries.lean) | [<code>Cut</code>](PoincareSeries.lean#L19) | [<code>exists_lifts</code>](PoincareSeries.lean#L83) | [NarrowFrameFraction](NarrowFrameFraction.lean) |
| [Cutoff.lean](Cutoff.lean) | [<code>Patched</code>](Cutoff.lean#L17) | [<code>exists_cut</code>](Cutoff.lean#L92) | [PoincareSeries](PoincareSeries.lean) |
| [StageFraction.lean](StageFraction.lean) | [<code>Serves</code>](StageFraction.lean#L93) | [<code>eventually_bump</code>](StageFraction.lean#L99) | [Cutoff](Cutoff.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.SteinbergForms.Filling.Limit.Levels.Orders.bumps</code>](Main.lean#L58) | [StageFraction](StageFraction.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ultralimit | 3 | [Ultralimit/SequenceSections](../Ultralimit/SequenceSections.lean) → [BumpFunctions/Main](Main.lean) |
| Leaf | 2 | [Affinoid/Defs](../../Leaf/Affinoid/Defs.lean) → [BumpFunctions/Defs](Defs.lean) |
| Chow | 1 | [Chow/Subnorm](../Chow/Subnorm.lean) → [BumpFunctions/Cutoff](Cutoff.lean) |
| DiscFractions | 1 | [DiscFractions/Basic](../DiscFractions/Basic.lean) → [BumpFunctions/Cutoff](Cutoff.lean) |
| FractionOperators | 1 | [FractionOperators/LeafFractions](../FractionOperators/LeafFractions.lean) → [BumpFunctions/NarrowFrameFraction](NarrowFrameFraction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeMetric | 1 | [BumpFunctions/Defs](Defs.lean) → [Points/BumpFunctions](../../HodgeMetric/Points/BumpFunctions.lean) |
| Ultralimit | 1 | [BumpFunctions/Main](Main.lean) → [Ultralimit/Main](../Ultralimit/Main.lean) |
