# Function Space

[Project guide](../../../../README.md) · [Up to SlidingFunctions](../README.md)

<code>GaussianModel.Foundations.SlidingFunctions.FunctionSpace</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,130 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 17 def, 3 structure, 2 class, 2 instance, 102 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SlidingFunctions/Assembly/Tower](../Assembly/Tower.lean). Follow that import in reverse to see the surrounding argument.

[FunctionSpace/Main](Main.lean) → [Assembly/Tower](../Assembly/Tower.lean) → … 4 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_sliding`

In this directory, [FunctionSpace.Linear](Linear.lean#L58) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\varphi \in T . \mathsf{sliding} \thinspace c \thinspace M \leftrightarrow T . \mathsf{Slide} \thinspace c \thinspace M \thinspace \varphi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_sliding :
    φ ∈ T.sliding c M ↔ T.Slide c M φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Constructions"]
    m1["Linear"]
    m2["Continuous"]
    m3["Coherence"]
    m4["Dimension"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[FunctionSpace.Constructions](Constructions.lean) · [FunctionSpace.Linear](Linear.lean) · [FunctionSpace.Continuous](Continuous.lean) · [FunctionSpace.Coherence](Coherence.lean) · [Packets.Dimension](../Packets/Dimension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NearIdentitySets.lean](NearIdentitySets.lean) | — | [<code>exists_sets</code>](NearIdentitySets.lean#L23) | [Flow/HaarVolume](../../Flow/HaarVolume.lean) |
| [Constructions.lean](Constructions.lean) | [<code>RealShift</code>](Constructions.lean#L9) | [<code>exists_fits</code>](Constructions.lean#L232) | [SlidingFunctions/Defs](../Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Space</code>](Defs.lean#L9) | — | [SlidingFunctions/Defs](../Defs.lean) |
| [Dense.lean](Dense.lean) | [<code>Converges</code>](Dense.lean#L67) | [<code>Converges.shifted</code>](Dense.lean#L80) | [Constructions](Constructions.lean) |
| [Linear.lean](Linear.lean) | [<code>Keeps</code>](Linear.lean#L37) | [<code>slide_iff_slides</code>](Linear.lean#L69) | [Constructions](Constructions.lean) |
| [DigitBlocks.lean](DigitBlocks.lean) | [<code>number</code>](DigitBlocks.lean#L8) | [<code>exists_block_carry</code>](DigitBlocks.lean#L38) | [Digits/Carries](../Digits/Carries.lean) |
| [Continuous.lean](Continuous.lean) | — | [<code>exists_continuous_of_translates</code>](Continuous.lean#L27) | [Linear](Linear.lean) |
| [AdmissibleMarks.lean](AdmissibleMarks.lean) | [<code>Alike</code>](AdmissibleMarks.lean#L14) | [<code>eventually_fine</code>](AdmissibleMarks.lean#L55) | [Constructions](Constructions.lean) |
| [RemoteFilter.lean](RemoteFilter.lean) | [<code>remote</code>](RemoteFilter.lean#L8) | [<code>Tower.total_remote</code>](RemoteFilter.lean#L31) | [Averages/Basic](../Averages/Basic.lean) |
| [Shift.lean](Shift.lean) | — | [<code>Tower.push_integral</code>](Shift.lean#L69) | [Constructions](Constructions.lean) |
| [Coherence.lean](Coherence.lean) | [<code>atLevel</code>](Coherence.lean#L16) | [<code>Slide.congr</code>](Coherence.lean#L143) | [RemoteFilter](RemoteFilter.lean) |
| [Dimension.lean](Dimension.lean) | — | [<code>card_le_of_slide</code>](Dimension.lean#L73) | [Coherence](Coherence.lean) |
| [Main.lean](Main.lean) | [<code>Tower.space</code>](Main.lean#L14) | [<code>Tower.hasCoherence</code>](Main.lean#L41) | [Dimension](Dimension.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Digits | 5 | [Digits/Staircase](../Digits/Staircase.lean) → [FunctionSpace/Dimension](Dimension.lean) |
| Averages | 3 | [Averages/Basic](../Averages/Basic.lean) → [FunctionSpace/Shift](Shift.lean) |
| Defs.lean | 2 | [SlidingFunctions/Defs](../Defs.lean) → [FunctionSpace/Defs](Defs.lean) |
| Levels | 2 | [Levels/Defs](../Levels/Defs.lean) → [FunctionSpace/Shift](Shift.lean) |
| Values | 2 | [Values/Defs](../Values/Defs.lean) → [FunctionSpace/AdmissibleMarks](AdmissibleMarks.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Box | 4 | [FunctionSpace/AdmissibleMarks](AdmissibleMarks.lean) → [Box/Basic](../Box/Basic.lean) |
| ConditionalMeans | 2 | [FunctionSpace/Defs](Defs.lean) → [ConditionalMeans/Main](../ConditionalMeans/Main.lean) |
| FiniteCovers | 2 | [FunctionSpace/NearIdentitySets](NearIdentitySets.lean) → [YoungMeasures/Main](../../../FiniteCovers/Rigidity/YoungMeasures/Main.lean) |
| Packets | 2 | [FunctionSpace/Linear](Linear.lean) → [Packets/Dimension](../Packets/Dimension.lean) |
| Assembly | 1 | [FunctionSpace/Main](Main.lean) → [Assembly/Tower](../Assembly/Tower.lean) |
