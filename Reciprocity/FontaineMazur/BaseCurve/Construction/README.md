# Construction

[Project guide](../../../../README.md) · [Up to BaseCurve](../README.md)

<code>Reciprocity.FontaineMazur.BaseCurve.Construction</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,316 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 5 def, 7 structure, 1 inductive, 112 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/BaseCurve/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Construction/Main](Main.lean) → [BaseCurve/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lowered_le`

In this directory, [Construction.GridDivisors](GridDivisors.lean#L118) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace r : \mathbb{R} \to \mathbb{R} \rbrace$

The conclusion is

$$
\mathsf{lowered} \thinspace a \thinspace \delta \thinspace r \thinspace D \thinspace D^{\prime} \le D^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lowered_le
    {r : ℝ → ℝ} :
    lowered a δ r D D' ≤ D'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Density"]
    m1["GridDivisors"]
    m2["CompactSupportReduction"]
    m3["Approximation"]
    m4["Limit"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Construction.Density](Density.lean) · [Construction.GridDivisors](GridDivisors.lean) · [Construction.CompactSupportReduction](CompactSupportReduction.lean) · [Construction.Approximation](Approximation.lean) · [BaseCurve.Limit](../Limit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Translation.lean](Translation.lean) | — | [<code>IsFirstCurve.exists_unit</code>](Translation.lean#L56) | [NullDivisors/Basic](../../WeilPairing/NullDivisors/Basic.lean) |
| [Density.lean](Density.lean) | [<code>IsCompactDivisor</code>](Density.lean#L12) | [<code>exists_rochBelow</code>](Density.lean#L127) | [NullDivisors/Completion](../../WeilPairing/NullDivisors/Completion.lean) |
| [GridDivisors.lean](GridDivisors.lean) | [<code>IsGridDivisor</code>](GridDivisors.lean#L24) | [<code>exists_apart</code>](GridDivisors.lean#L173) | [Density](Density.lean) |
| [CompactSupportReduction.lean](CompactSupportReduction.lean) | [<code>boxed</code>](CompactSupportReduction.lean#L30) | [<code>unramified_of_compact</code>](CompactSupportReduction.lean#L85) | [GridDivisors](GridDivisors.lean) |
| [Arcs.lean](Arcs.lean) | [<code>OnArc</code>](Arcs.lean#L31) | [<code>below</code>](Arcs.lean#L300) | [CompactSupportReduction](CompactSupportReduction.lean) |
| [SmallSubspaces.lean](SmallSubspaces.lean) | [<code>Zoom</code>](SmallSubspaces.lean#L11) | [<code>degGE_of_near</code>](SmallSubspaces.lean#L112) | [Subquotient/NearlyNeutralEmbedding](../../Ground/Subquotient/NearlyNeutralEmbedding.lean) |
| [Jets.lean](Jets.lean) | — | [<code>exists_lim</code>](Jets.lean#L138) | [SmallSubspaces](SmallSubspaces.lean) |
| [FirstCurve.lean](FirstCurve.lean) | — | [<code>RoughJets.exists_firstCurve</code>](FirstCurve.lean#L10) | [Jets](Jets.lean) |
| [Approximation.lean](Approximation.lean) | [<code>ApproachesCurve</code>](Approximation.lean#L15) | [<code>ApproachesCurve.exists_baseCurve</code>](Approximation.lean#L28) | [SmallSubspaces](SmallSubspaces.lean) |
| [Main.lean](Main.lean) | — | [<code>Stairs.exists_firstCurve</code>](Main.lean#L6) | [FirstCurve](FirstCurve.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 5 | [Subquotient/Opposite](../../Ground/Subquotient/Opposite.lean) → [Construction/FirstCurve](FirstCurve.lean) |
| WeilPairing | 3 | [NullDivisors/Basic](../../WeilPairing/NullDivisors/Basic.lean) → [Construction/Translation](Translation.lean) |
| Basic.lean | 2 | [BaseCurve/Basic](../Basic.lean) → [Construction/Density](Density.lean) |
| Defs02.lean | 1 | [BaseCurve/Defs02](../Defs02.lean) → [Construction/Arcs](Arcs.lean) |
| Limit.lean | 1 | [BaseCurve/Limit](../Limit.lean) → [Construction/Approximation](Approximation.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 3 | [Construction/Density](Density.lean) → [Limit/DegreeOneShifts](../../Cover/Sheet/Limit/DegreeOneShifts.lean) |
| Limit.lean | 2 | [Construction/Density](Density.lean) → [BaseCurve/Limit](../Limit.lean) |
| JetTransfer | 1 | [Construction/Density](Density.lean) → [ExactContact/LowFrequencyConditions](../../JetTransfer/ExactContact/LowFrequencyConditions.lean) |
| LimitConstruction.lean | 1 | [Construction/Approximation](Approximation.lean) → [BaseCurve/LimitConstruction](../LimitConstruction.lean) |
| Main.lean | 1 | [Construction/Main](Main.lean) → [BaseCurve/Main](../Main.lean) |
