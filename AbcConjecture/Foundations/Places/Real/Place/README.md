# Place

[Project guide](../../../../../README.md) · [Up to Real](../README.md)

<code>AbcConjecture.Foundations.Places.Real.Place</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 654 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 68 theorem.

## Reading path

One exit from this directory is [ConvexClosure](ConvexClosure.lean), imported by [Foundations/Places/ArithmeticData](../../ArithmeticData.lean). Follow that import in reverse to see the surrounding argument.

[Place/ConvexClosure](ConvexClosure.lean) → [Places/ArithmeticData](../../ArithmeticData.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `le_iff_below`

In this directory, [Place.Coordinates](Coordinates.lean#L108) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace l^{\prime} \thinspace l : \mathsf{RealTag} \thinspace A \thinspace \sigma \rbrace$

The conclusion is

$$
l^{\prime} \le l \leftrightarrow \mathsf{Below} \thinspace \sigma \thinspace l^{\prime} . S \thinspace l^{\prime} . t \thinspace l . S \thinspace l . t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_iff_below
    {l' l : RealTag A σ} :
    l' ≤ l ↔ Below σ l'.S l'.t l.S l.t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RelativeLength"]
    m1["Coordinates"]
    m2["Tags"]
    m3["Purity"]
    m4["SumsAndMeets"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[DefinableSubmodules.RelativeLength](../../../Preliminaries/DefinableSubmodules/RelativeLength.lean) · [Place.Coordinates](Coordinates.lean) · [Real.Tags](../Tags.lean) · [Place.Purity](Purity.lean) · [Place.SumsAndMeets](SumsAndMeets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConvexClosure.lean](ConvexClosure.lean) | [<code>Stable</code>](ConvexClosure.lean#L26) | [<code>mem_closure_vol</code>](ConvexClosure.lean#L122) | [Places/PureIndexFunction](../../PureIndexFunction.lean) |
| [Coordinates.lean](Coordinates.lean) | [<code>Carries</code>](Coordinates.lean#L41) | [<code>tendsto_vol_window_sup</code>](Coordinates.lean#L203) | [Real/Tags](../Tags.lean) |
| [Purity.lean](Purity.lean) | — | [<code>U_sub_eq_inf</code>](Purity.lean#L102) | [Coordinates](Coordinates.lean) |
| [SumsAndMeets.lean](SumsAndMeets.lean) | [<code>plus</code>](SumsAndMeets.lean#L44) | [<code>mv_o</code>](SumsAndMeets.lean#L179) | [Coordinates](Coordinates.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedAction.lean | 1 | [Places/ClosedAction](../../ClosedAction.lean) → [Place/ConvexClosure](ConvexClosure.lean) |
| Preliminaries | 1 | [DefinableSubmodules/RelativeLength](../../../Preliminaries/DefinableSubmodules/RelativeLength.lean) → [Place/Coordinates](Coordinates.lean) |
| PureIndexFunction.lean | 1 | [Places/PureIndexFunction](../../PureIndexFunction.lean) → [Place/ConvexClosure](ConvexClosure.lean) |
| Tags.lean | 1 | [Real/Tags](../Tags.lean) → [Place/Coordinates](Coordinates.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Limits | 3 | [Place/Purity](Purity.lean) → [Limits/TagComparison](../Limits/TagComparison.lean) |
| Place.lean | 2 | [Place/Purity](Purity.lean) → [Real/Place](../Place.lean) |
| ArithmeticData.lean | 1 | [Place/ConvexClosure](ConvexClosure.lean) → [Places/ArithmeticData](../../ArithmeticData.lean) |
