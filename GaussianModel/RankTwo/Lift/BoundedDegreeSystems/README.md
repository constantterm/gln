# Bounded Degree Systems

[Project guide](../../../../README.md) · [Up to Lift](../README.md)

<code>GaussianModel.RankTwo.Lift.BoundedDegreeSystems</code>

**Scope.** 4 local files, 31 Lean files including subdirectories, 3,609 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 42 def, 20 structure, 1 inductive, 5 abbrev, 1 instance, 272 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/Lift/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[BoundedDegreeSystems/Main](Main.lean) → [Lift/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `colen_eq`

In this subtree, [ExactFrames.Basic](ExactFrames/Basic.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m4["ValueIndependence"]
    m5["TermDimensions"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ExactFrames.Defs](ExactFrames/Defs.lean) · [ExactFrames.Basic](ExactFrames/Basic.lean) · [ExactFrames.LipschitzBounds](ExactFrames/LipschitzBounds.lean) · [Frames.BalancedLatticeSections](../../Heights/Frames/BalancedLatticeSections.lean) · [Transfer.ValueIndependence](Transfer/ValueIndependence.lean) · [ExactFrames.TermDimensions](ExactFrames/TermDimensions.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ExactFrames](ExactFrames/README.md) | 6 | [<code>Heights.Legs.HasExactFrames.hasExact</code>](ExactFrames/Main.lean#L41) |
| [Products](Products/README.md) | 5 | [<code>_root_.RankTwoForms.Heights.Legs.HasModels.hasKits</code>](Products/Main.lean#L14) |
| [Properties](Properties/README.md) | 8 | [<code>atGauss</code>](Properties/Main.lean#L51) |
| [Transfer](Transfer/README.md) | 8 | [<code>hasModels</code>](Transfer/Main.lean#L90) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IteratedSequences.lean](IteratedSequences.lean) | [<code>iteratedUpdateFilter</code>](IteratedSequences.lean#L9) | [<code>tendsto_apply_iteratedFilter</code>](IteratedSequences.lean#L32) | <code>Mathlib.Order.Filter.Finite</code> |
| [FrameHullBounds.lean](FrameHullBounds.lean) | [<code>Hulls</code>](FrameHullBounds.lean#L17) | — | [Lift/Defs](../Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>IsBasic</code>](Defs.lean#L18) | — | [IteratedSequences](IteratedSequences.lean) |
| [Main.lean](Main.lean) | — | [<code>hasKits</code>](Main.lean#L14) | [Frames/Main](../../Heights/Frames/Main.lean) |

## Inputs from outside

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 21 | [Exact/LatticeBases](../../Heights/Frames/Exact/LatticeBases.lean) → [BoundedDegreeSystems/Main](Main.lean) |
| Foundations | 11 | [Cuts/RankDecay](../../Foundations/Cuts/RankDecay.lean) → [Properties/ConstantFactor](Properties/ConstantFactor.lean) |
| MainComponent | 4 | [MainComponent/Main](../../MainComponent/Main.lean) → [BoundedDegreeSystems/Main](Main.lean) |
| Basic | 3 | [Basic/ProportionsAndDeficits](../Basic/ProportionsAndDeficits.lean) → [ExactFrames/LipschitzBounds](ExactFrames/LipschitzBounds.lean) |
| Defs.lean | 1 | [Lift/Defs](../Defs.lean) → [BoundedDegreeSystems/FrameHullBounds](FrameHullBounds.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedHeight | 1 | [BoundedDegreeSystems/Defs](Defs.lean) → [BoundedHeight/Defs](../BoundedHeight/Defs.lean) |
| Main.lean | 1 | [BoundedDegreeSystems/Main](Main.lean) → [Lift/Main](../Main.lean) |
