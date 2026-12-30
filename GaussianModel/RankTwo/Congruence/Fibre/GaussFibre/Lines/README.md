# Lines

[Project guide](../../../../../../README.md) · [Up to GaussFibre](../README.md)

<code>GaussianModel.RankTwo.Congruence.Fibre.GaussFibre.Lines</code>

**Scope.** 5 local files, 15 Lean files including subdirectories, 1,253 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 11 def, 3 structure, 4 abbrev, 2 instance, 62 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussFibre/FrameBounds/RowColumnBounds](../FrameBounds/RowColumnBounds.lean). Follow that import in reverse to see the surrounding argument.

[Lines/Main](Main.lean) → [FrameBounds/RowColumnBounds](../FrameBounds/RowColumnBounds.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `window_mono`

In this directory, [Lines.ChainOfCuts](ChainOfCuts.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i \rbrace$

- $( h : \forall z , A \thinspace z \le B \thinspace z )$

The conclusion is

$$
x . \mathsf{window} \thinspace m \thinspace r \thinspace D \thinspace q \thinspace M \thinspace u \thinspace A \thinspace i \le x . \mathsf{window} \thinspace m \thinspace r \thinspace D \thinspace q \thinspace M \thinspace u \thinspace B \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem window_mono
    {i}
    (h : ∀ z, A z ≤ B z) :
    x.window m r D q M u A i ≤ x.window m r D q M u B i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Axes"]
    m1["ChainOfCuts"]
    m2["RankDrop"]
    m3["Exchangeable<br/>ValuedFamilies"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Lines.Axes](Axes.lean) · [Lines.ChainOfCuts](ChainOfCuts.lean) · [Lines.RankDrop](RankDrop.lean) · [SampledSystems.ExchangeableValuedFamilies](../../../../Foundations/SampledSystems/ExchangeableValuedFamilies.lean) · [Lines.Main](Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Proportions](Proportions/README.md) | 5 | [<code>shares</code>](Proportions/Main.lean#L8) |
| [WindowFilling](WindowFilling/README.md) | 5 | [<code>typical_fills</code>](WindowFilling/Main.lean#L22) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankDrop.lean](RankDrop.lean) | [<code>Jets</code>](RankDrop.lean#L34) | [<code>exists_section</code>](RankDrop.lean#L63) | [SampledSystems/HallLemma](../../../../Foundations/SampledSystems/HallLemma.lean) |
| [Defs.lean](Defs.lean) | [<code>Axes</code>](Defs.lean#L8) | — | [ConservationLaw/RandomGrid](../../../../MainComponent/ConservationLaw/RandomGrid.lean) |
| [Axes.lean](Axes.lean) | — | [<code>eventually_off</code>](Axes.lean#L25) | [Defs](Defs.lean) |
| [ChainOfCuts.lean](ChainOfCuts.lean) | [<code>jets</code>](ChainOfCuts.lean#L16) | [<code>wears_of_bezout</code>](ChainOfCuts.lean#L68) | [Axes](Axes.lean) |
| [Main.lean](Main.lean) | [<code>HasDegrees</code>](Main.lean#L11) | [<code>typical_wears</code>](Main.lean#L47) | [ChainOfCuts](ChainOfCuts.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 15 | [Grid/RowRuleTransfer](../../../../Points/Grid/RowRuleTransfer.lean) → [Lines/Main](Main.lean) |
| MainComponent | 9 | [ConservationLaw/Main](../../../../MainComponent/ConservationLaw/Main.lean) → [Lines/Main](Main.lean) |
| Foundations | 7 | [SampledSystems/ExchangeableValuedFamilies](../../../../Foundations/SampledSystems/ExchangeableValuedFamilies.lean) → [Lines/ChainOfCuts](ChainOfCuts.lean) |
| Rows | 1 | [Block/Main](../../../Rows/Block/Main.lean) → [WindowFilling/Main](WindowFilling/Main.lean) |
| SecondReduction | 1 | [Jets/Fibre](../../../../SecondReduction/Orbits/Jets/Fibre.lean) → [Proportions/SubsystemRanks](Proportions/SubsystemRanks.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrameBounds | 1 | [Lines/Main](Main.lean) → [FrameBounds/RowColumnBounds](../FrameBounds/RowColumnBounds.lean) |
