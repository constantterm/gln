# Boxes

[Project guide](../../../../README.md) · [Up to Motives](../README.md)

<code>GaussianModel.Foundations.Motives.Boxes</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,635 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 40 def, 4 structure, 1 class, 1 inductive, 4 abbrev, 1 instance, 195 theorem.

## Reading path

One exit from this directory is [ThinMarks](ThinMarks.lean), imported by [Algebraicity/Fan/Transfer](../../../FiniteCovers/Algebraicity/Fan/Transfer.lean). Follow that import in reverse to see the surrounding argument.

[Boxes/ThinMarks](ThinMarks.lean) → [Fan/Transfer](../../../FiniteCovers/Algebraicity/Fan/Transfer.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_spares`

In this directory, [Boxes.Staircase](Staircase.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m \thinspace i \rbrace$

The conclusion is

$$
i \in \mathsf{spares} \thinspace m \leftrightarrow \exists k \lt m , . \mathsf{spare} \thinspace k = i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_spares
    {m i} :
    i ∈ spares m ↔ ∃ k < m, .spare k = i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Registers"]
    m1["Boxes.Staircase"]
    m2["Symmetry"]
    m3["KernelFields"]
    m4["WideBoxMarking"]
    m5["Digits.Staircase"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Boxes.Registers](Registers.lean) · [Boxes.Staircase](Staircase.lean) · [FlagGeometry.Symmetry](../FlagGeometry/Symmetry.lean) · [Arithmetic.KernelFields](../Arithmetic/KernelFields.lean) · [Boxes.WideBoxMarking](WideBoxMarking.lean) · [Digits.Staircase](../../SlidingFunctions/Digits/Staircase.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelErrors.lean](LevelErrors.lean) | — | [<code>eventually_log_pow_le</code>](LevelErrors.lean#L27) | [GaloisMarks/Asymptotics](../GaloisMarks/Asymptotics.lean) |
| [Registers.lean](Registers.lean) | [<code>Register</code>](Registers.lean#L9) | [<code>value_level</code>](Registers.lean#L162) | [Digit/Defs](../Digit/Defs.lean) |
| [Staircase.lean](Staircase.lean) | [<code>spares</code>](Staircase.lean#L16) | [<code>stair_add_test</code>](Staircase.lean#L125) | [Registers](Registers.lean) |
| [Defs.lean](Defs.lean) | [<code>Box</code>](Defs.lean#L11) | [<code>Boxes.facts</code>](Defs.lean#L98) | [Registers](Registers.lean) |
| [ThinMarks.lean](ThinMarks.lean) | [<code>gauss4</code>](ThinMarks.lean#L13) | [<code>pair_mark_low</code>](ThinMarks.lean#L165) | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>Style.push</code>](Basic.lean#L25) | [<code>pair_thin_low</code>](Basic.lean#L124) | [ThinMarks](ThinMarks.lean) |
| [WideBoxMarking.lean](WideBoxMarking.lean) | [<code>wideValue</code>](WideBoxMarking.lean#L45) | [<code>d2_test_wide</code>](WideBoxMarking.lean#L97) | [ThinMarks](ThinMarks.lean) |
| [MeanErrors.lean](MeanErrors.lean) | — | [<code>exists_tiny_sq</code>](MeanErrors.lean#L59) | [GaloisMarks/Means](../GaloisMarks/Means.lean) |
| [Comparison.lean](Comparison.lean) | [<code>mix</code>](Comparison.lean#L57) | [<code>d2_thin_low</code>](Comparison.lean#L219) | [WideBoxMarking](WideBoxMarking.lean) |
| [Flatness.lean](Flatness.lean) | — | [<code>wideBox_flat</code>](Flatness.lean#L227) | [Comparison](Comparison.lean) |
| [ThinAverages.lean](ThinAverages.lean) | — | [<code>exists_rampDist_box_upper_le</code>](ThinAverages.lean#L188) | [Flatness](Flatness.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisMarks | 4 | [GaloisMarks/Asymptotics](../GaloisMarks/Asymptotics.lean) → [Boxes/LevelErrors](LevelErrors.lean) |
| Arithmetic | 3 | [Arithmetic/Main](../Arithmetic/Main.lean) → [Boxes/ThinMarks](ThinMarks.lean) |
| Readings | 3 | [Readings/Basic](../Readings/Basic.lean) → [Boxes/Staircase](Staircase.lean) |
| Digit | 2 | [Digit/Mark](../Digit/Mark.lean) → [Boxes/ThinMarks](ThinMarks.lean) |
| FlagGeometry | 2 | [FlagGeometry/Symmetry](../FlagGeometry/Symmetry.lean) → [Boxes/Basic](Basic.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SlidingFunctions | 10 | [Boxes/ThinAverages](ThinAverages.lean) → [Crossing/Main](../../SlidingFunctions/Values/Crossing/Main.lean) |
| FiniteCovers | 6 | [Boxes/ThinMarks](ThinMarks.lean) → [Fan/Transfer](../../../FiniteCovers/Algebraicity/Fan/Transfer.lean) |
