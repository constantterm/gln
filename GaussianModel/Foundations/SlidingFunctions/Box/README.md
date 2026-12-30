# Box

[Project guide](../../../../README.md) · [Up to SlidingFunctions](../README.md)

<code>GaussianModel.Foundations.SlidingFunctions.Box</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,400 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 3 structure, 2 class, 4 abbrev, 1 instance, 128 theorem.

## Reading path

One exit from this directory is [Crossing](Crossing.lean), imported by [SlidingFunctions/Recurrence/Main](../Recurrence/Main.lean). Follow that import in reverse to see the surrounding argument.

[Box/Crossing](Crossing.lean) → [Recurrence/Main](../Recurrence/Main.lean) → … 4 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_cell`

In this directory, [Box.MainMarking](MainMarking.lean#L119) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \zeta \rbrace$

- $( h : B . \mathsf{strength} \thinspace \gamma \thinspace \zeta \ne 0 )$

The conclusion is

$$
\exists i , \zeta \in B . \mathsf{cell} \thinspace \gamma \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_cell
    {ζ}
    (h : B.strength γ ζ ≠ 0) :
    ∃ i, ζ ∈ B.cell γ i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["MainMarking"]
    m2["Levels"]
    m3["Constructions"]
    m4["Basic"]
    m5["GateDisplacement"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Box.Defs](Defs.lean) · [Box.MainMarking](MainMarking.lean) · [Systems.Levels](../Systems/Levels.lean) · [FunctionSpace.Constructions](../FunctionSpace/Constructions.lean) · [Box.Basic](Basic.lean) · [MaximumPrinciple.GateDisplacement](../MaximumPrinciple/GateDisplacement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Frame</code>](Defs.lean#L10) | — | [SlidingFunctions/Defs](../Defs.lean) |
| [MainMarking.lean](MainMarking.lean) | [<code>Frame.nonempty</code>](MainMarking.lean#L51) | [<code>fits_style</code>](MainMarking.lean#L176) | [Defs](Defs.lean) |
| [Means.lean](Means.lean) | — | [<code>fubini</code>](Means.lean#L96) | [Averages/Basic](../Averages/Basic.lean) |
| [Basic.lean](Basic.lean) | [<code>Frame.shifted</code>](Basic.lean#L13) | [<code>lipschitz_box</code>](Basic.lean#L201) | [MainMarking](MainMarking.lean) |
| [FlagOfValues.lean](FlagOfValues.lean) | [<code>energy</code>](FlagOfValues.lean#L11) | [<code>exists_value</code>](FlagOfValues.lean#L107) | [Means](Means.lean) |
| [Heights.lean](Heights.lean) | [<code>slice</code>](Heights.lean#L9) | [<code>mean_rampDist_le</code>](Heights.lean#L65) | [Means](Means.lean) |
| [Crossing.lean](Crossing.lean) | [<code>gap</code>](Crossing.lean#L33) | [<code>fixed_box</code>](Crossing.lean#L163) | [Basic](Basic.lean) |
| [EnergyGrowth.lean](EnergyGrowth.lean) | [<code>extra</code>](EnergyGrowth.lean#L10) | [<code>Contains.pair</code>](EnergyGrowth.lean#L85) | [FlagOfValues](FlagOfValues.lean) |
| [SharpBounds.lean](SharpBounds.lean) | [<code>Tight</code>](SharpBounds.lean#L12) | [<code>contains_of_tight</code>](SharpBounds.lean#L89) | [EnergyGrowth](EnergyGrowth.lean) |
| [FarBands.lean](FarBands.lean) | — | [<code>far_gap</code>](FarBands.lean#L119) | [SharpBounds](SharpBounds.lean) |
| [Main.lean](Main.lean) | — | [<code>box_theorem</code>](Main.lean#L34) | [FarBands](FarBands.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionSpace | 4 | [FunctionSpace/AdmissibleMarks](../FunctionSpace/AdmissibleMarks.lean) → [Box/Basic](Basic.lean) |
| Averages | 2 | [Averages/Basic](../Averages/Basic.lean) → [Box/Basic](Basic.lean) |
| Digits | 2 | [Digits/Styles](../Digits/Styles.lean) → [Box/Basic](Basic.lean) |
| Defs.lean | 1 | [SlidingFunctions/Defs](../Defs.lean) → [Box/Defs](Defs.lean) |
| Levels | 1 | [Levels/Defs](../Levels/Defs.lean) → [Box/Crossing](Crossing.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCovers | 5 | [Box/Means](Means.lean) → [Cells/Main](../../../FiniteCovers/Converse/GlobalFlags/Cells/Main.lean) |
| MaximumPrinciple | 4 | [Box/Defs](Defs.lean) → [MaximumPrinciple/Defs](../MaximumPrinciple/Defs.lean) |
| RationalRelations | 2 | [Box/Basic](Basic.lean) → [RationalRelations/DimensionBound](../RationalRelations/DimensionBound.lean) |
| Recurrence | 2 | [Box/Crossing](Crossing.lean) → [Recurrence/Main](../Recurrence/Main.lean) |
| Assembly | 1 | [Box/Main](Main.lean) → [Assembly/Tower](../Assembly/Tower.lean) |
