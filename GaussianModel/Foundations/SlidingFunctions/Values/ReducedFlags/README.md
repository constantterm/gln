# Reduced Flags

[Project guide](../../../../../README.md) · [Up to Values](../README.md)

<code>GaussianModel.Foundations.SlidingFunctions.Values.ReducedFlags</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 651 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 8 structure, 3 instance, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SlidingFunctions/Values/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ReducedFlags/Main](Main.lean) → [Values/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `centre_eq`

In this directory, [ReducedFlags.Flags](Flags.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y : \mathsf{Flag} \thinspace \alpha \rbrace$

- $( h : y . \mathsf{mean} = 0 )$

The conclusion is

$$
\mathsf{centre} \thinspace y = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem centre_eq
    {y : Flag α}
    (h : y.mean = 0) :
    centre y = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Flags"]
    m2["Symmetry"]
    m3["Defs"]
    m4["CommonFlag"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Ramps.Main](../../../Motives/Ramps/Main.lean) · [ReducedFlags.Flags](Flags.lean) · [FlagGeometry.Symmetry](../../../Motives/FlagGeometry/Symmetry.lean) · [SlidingFunctions.Defs](../../Defs.lean) · [ReducedFlags.CommonFlag](CommonFlag.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Flags.lean](Flags.lean) | [<code>Grid</code>](Flags.lean#L48) | [<code>eventually_le_rampPairing_of_small_defect</code>](Flags.lean#L178) | [SlidingFunctions/Defs](../../Defs.lean) |
| [Packing.lean](Packing.lean) | [<code>IsRegion</code>](Packing.lean#L11) | [<code>Level.fills</code>](Packing.lean#L129) | [Values/Reduction](../Reduction.lean) |
| [CommonFlag.lean](CommonFlag.lean) | [<code>Row</code>](CommonFlag.lean#L24) | [<code>common</code>](CommonFlag.lean#L165) | [Packing](Packing.lean) |
| [Main.lean](Main.lean) | — | [<code>thick</code>](Main.lean#L72) | [CommonFlag](CommonFlag.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 4 | [GaloisMarks/BoundedMarking](../../../Motives/GaloisMarks/BoundedMarking.lean) → [ReducedFlags/Main](Main.lean) |
| Defs.lean | 1 | [SlidingFunctions/Defs](../../Defs.lean) → [ReducedFlags/Flags](Flags.lean) |
| Reduction.lean | 1 | [Values/Reduction](../Reduction.lean) → [ReducedFlags/Packing](Packing.lean) |
| ThickStrips.lean | 1 | [Values/ThickStrips](../ThickStrips.lean) → [ReducedFlags/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCovers | 2 | [ReducedFlags/Main](Main.lean) → [Values/ResponseConcentration](../../../../FiniteCovers/Averages/Values/ResponseConcentration.lean) |
| Main.lean | 1 | [ReducedFlags/Main](Main.lean) → [Values/Main](../Main.lean) |
