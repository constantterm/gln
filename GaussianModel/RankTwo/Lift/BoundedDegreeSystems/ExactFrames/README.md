# Exact Frames

[Project guide](../../../../../README.md) · [Up to BoundedDegreeSystems](../README.md)

<code>GaussianModel.RankTwo.Lift.BoundedDegreeSystems.ExactFrames</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 727 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 12 def, 2 structure, 79 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Lift/BoundedDegreeSystems/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ExactFrames/Main](Main.lean) → [BoundedDegreeSystems/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `colen_eq`

In this directory, [ExactFrames.Basic](Basic.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \kappa \thinspace X )$

The conclusion is

$$
N^{\prime} . \mathsf{colen} \thinspace \kappa \thinspace ( \mathsf{move} \thinspace g \thinspace X ) = N . \mathsf{colen} \thinspace \kappa \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem colen_eq
    (κ X) :
    N'.colen κ (move g X) = N.colen κ X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["LipschitzBounds"]
    m3["BalancedLatticeSections"]
    m4["TermDimensions"]
    m5["ValueIndependence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ExactFrames.Defs](Defs.lean) · [ExactFrames.Basic](Basic.lean) · [ExactFrames.LipschitzBounds](LipschitzBounds.lean) · [Frames.BalancedLatticeSections](../../../Heights/Frames/BalancedLatticeSections.lean) · [ExactFrames.TermDimensions](TermDimensions.lean) · [Transfer.ValueIndependence](../Transfer/ValueIndependence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LipschitzBounds.lean](LipschitzBounds.lean) | [<code>Close</code>](LipschitzBounds.lean#L10) | [<code>Matches.near</code>](LipschitzBounds.lean#L185) | [Basic/ProportionsAndDeficits](../../Basic/ProportionsAndDeficits.lean) |
| [Defs.lean](Defs.lean) | [<code>Heights.Space.amb</code>](Defs.lean#L11) | — | [Frames/Defs](../../../Heights/Frames/Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>IsCopy</code>](Basic.lean#L15) | [<code>Matches.near</code>](Basic.lean#L147) | [Defs](Defs.lean) |
| [TermDimensions.lean](TermDimensions.lean) | [<code>level</code>](TermDimensions.lean#L38) | [<code>thin</code>](TermDimensions.lean#L90) | [Basic](Basic.lean) |
| [TermBounds.lean](TermBounds.lean) | — | [<code>IsFrame.matches</code>](TermBounds.lean#L139) | [TermDimensions](TermDimensions.lean) |
| [Main.lean](Main.lean) | — | [<code>Heights.Legs.HasExactFrames.hasExact</code>](Main.lean#L41) | [TermBounds](TermBounds.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 3 | [Exact/Defs](../../../Heights/Frames/Exact/Defs.lean) → [ExactFrames/Main](Main.lean) |
| MainComponent | 3 | [Frames/Main](../../../MainComponent/Frames/Main.lean) → [ExactFrames/Main](Main.lean) |
| FrameHullBounds.lean | 2 | [BoundedDegreeSystems/FrameHullBounds](../FrameHullBounds.lean) → [ExactFrames/Defs](Defs.lean) |
| Basic | 1 | [Basic/ProportionsAndDeficits](../../Basic/ProportionsAndDeficits.lean) → [ExactFrames/LipschitzBounds](LipschitzBounds.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transfer | 4 | [ExactFrames/Basic](Basic.lean) → [Transfer/ValueIndependence](../Transfer/ValueIndependence.lean) |
| Main.lean | 1 | [ExactFrames/Main](Main.lean) → [BoundedDegreeSystems/Main](../Main.lean) |
| Products | 1 | [ExactFrames/Basic](Basic.lean) → [Products/SystemProducts](../Products/SystemProducts.lean) |
