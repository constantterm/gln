# Values

[Project guide](../../../../README.md) · [Up to SlidingFunctions](../README.md)

<code>GaussianModel.Foundations.SlidingFunctions.Values</code>

**Scope.** 8 local files, 34 Lean files including subdirectories, 4,938 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 50 def, 42 structure, 4 class, 8 abbrev, 8 instance, 381 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Algebraicity/Fan/Main](../../../FiniteCovers/Algebraicity/Fan/Main.lean). Follow that import in reverse to see the surrounding argument.

[Values/Main](Main.lean) → [Fan/Main](../../../FiniteCovers/Algebraicity/Fan/Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_set`

In this directory, [Values.NearlyAllPoints](NearlyAllPoints.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Nearly} \thinspace \mu \thinspace \varepsilon \thinspace P )$

The conclusion is

$$
\exists S , \mathsf{MeasurableSet} \thinspace S \land \mu . \mathsf{real} \thinspace S \le \varepsilon \land \forall x \notin S , P \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_set
    (h : Nearly μ ε P) :
    ∃ S, MeasurableSet S ∧ μ.real S ≤ ε ∧ ∀ x ∉ S, P x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Averages.Basic"]
    m1["NearlyAllPoints"]
    m2["Tower"]
    m3["Colours"]
    m4["CellTranslates"]
    m5["Boxes.Basic"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Averages.Basic](../Averages/Basic.lean) · [Values.NearlyAllPoints](NearlyAllPoints.lean) · [Reductions.Tower](../../Motives/Reductions/Tower.lean) · [BackgroundMarking.Colours](BackgroundMarking/Colours.lean) · [Values.CellTranslates](CellTranslates.lean) · [Boxes.Basic](../../../FiniteCovers/Companions/Boxes/Basic.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BackgroundMarking](BackgroundMarking/README.md) | 7 | [<code>eventually_sizes</code>](BackgroundMarking/Main.lean#L71) |
| [Crossing](Crossing/README.md) | 4 | [<code>thin_steady</code>](Crossing/Main.lean#L136) |
| [Invariance](Invariance/README.md) | 4 | [<code>responses</code>](Invariance/Main.lean#L161) |
| [Models](Models/README.md) | 7 | [<code>hasModels</code>](Models/Main.lean#L7) |
| [ReducedFlags](ReducedFlags/README.md) | 4 | [<code>thick</code>](ReducedFlags/Main.lean#L72) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Tower.Fine</code>](Defs.lean#L12) | — | [SlidingFunctions/Defs](../Defs.lean) |
| [ThickStrips.lean](ThickStrips.lean) | [<code>IsConstant</code>](ThickStrips.lean#L9) | — | [Defs](Defs.lean) |
| [NearlyAllPoints.lean](NearlyAllPoints.lean) | [<code>Nearly</code>](NearlyAllPoints.lean#L8) | [<code>translates</code>](NearlyAllPoints.lean#L83) | [Averages/Basic](../Averages/Basic.lean) |
| [CellTranslates.lean](CellTranslates.lean) | [<code>Stage</code>](CellTranslates.lean#L18) | — | [NearlyAllPoints](NearlyAllPoints.lean) |
| [Cell.lean](Cell.lean) | [<code>At</code>](Cell.lean#L125) | [<code>bddFlags_Y</code>](Cell.lean#L148) | [CellTranslates](CellTranslates.lean) |
| [Layers.lean](Layers.lean) | [<code>probe</code>](Layers.lean#L110) | [<code>le_image</code>](Layers.lean#L197) | [Cell](Cell.lean) |
| [Reduction.lean](Reduction.lean) | [<code>Allows</code>](Reduction.lean#L15) | [<code>Models.nearly</code>](Reduction.lean#L193) | [Layers](Layers.lean) |
| [Main.lean](Main.lean) | [<code>hasValues</code>](Main.lean#L9) | — | [Models/Main](Models/Main.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 25 | [Boxes/ThinAverages](../../Motives/Boxes/ThinAverages.lean) → [Crossing/Main](Crossing/Main.lean) |
| Defs.lean | 2 | [SlidingFunctions/Defs](../Defs.lean) → [Values/Defs](Defs.lean) |
| Averages | 1 | [Averages/Basic](../Averages/Basic.lean) → [Values/NearlyAllPoints](NearlyAllPoints.lean) |
| Curves | 1 | [Curves/Basic](../Curves/Basic.lean) → [Values/CellTranslates](CellTranslates.lean) |

## Used outside by

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCovers | 28 | [Values/Main](Main.lean) → [Fan/Main](../../../FiniteCovers/Algebraicity/Fan/Main.lean) |
| FunctionSpace | 2 | [Values/Defs](Defs.lean) → [FunctionSpace/AdmissibleMarks](../FunctionSpace/AdmissibleMarks.lean) |
| Assembly | 1 | [Values/Main](Main.lean) → [Assembly/CommonExtension](../Assembly/CommonExtension.lean) |
| Box | 1 | [Values/Defs](Defs.lean) → [Box/FlagOfValues](../Box/FlagOfValues.lean) |
| ConditionalMeans | 1 | [Values/Defs](Defs.lean) → [ConditionalMeans/Responses](../ConditionalMeans/Responses.lean) |
