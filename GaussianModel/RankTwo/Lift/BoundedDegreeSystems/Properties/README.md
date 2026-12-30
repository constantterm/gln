# Properties

[Project guide](../../../../../README.md) · [Up to BoundedDegreeSystems](../README.md)

<code>GaussianModel.RankTwo.Lift.BoundedDegreeSystems.Properties</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,107 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 8 structure, 1 abbrev, 91 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [BoundedDegreeSystems/Products/Main](../Products/Main.lean). Follow that import in reverse to see the surrounding argument.

[Properties/Main](Main.lean) → [Products/Main](../Products/Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem`

In this directory, [Properties.MatchedDegrees](MatchedDegrees.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \theta \in \mathsf{Icc} \thinspace 0 \thinspace ( \mathsf{min} \thinspace ( N . \mathsf{deg} \thinspace \mathsf{true} ) \thinspace ( N . \mathsf{deg} \thinspace \mathsf{false} ) ) )$

The conclusion is

$$
\theta \in \mathsf{Icc} \thinspace 0 \thinspace ( \mathsf{min} \thinspace ( a \thinspace \mathsf{true} ) \thinspace ( a \thinspace \mathsf{false} ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem
    (p : θ ∈ Icc 0 (min (N.deg true) (N.deg false))) :
    θ ∈ Icc 0 (min (a true) (a false))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConstantFactor"]
    m1["MatchedDegrees"]
    m2["NewtonInequality"]
    m3["GeneralSection"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Properties.ConstantFactor](ConstantFactor.lean) · [Properties.MatchedDegrees](MatchedDegrees.lean) · [Properties.NewtonInequality](NewtonInequality.lean) · [Properties.GeneralSection](GeneralSection.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Canonical</code>](Defs.lean#L20) | — | [BoundedDegreeSystems/FrameHullBounds](../FrameHullBounds.lean) |
| [GeneralSection02.lean](GeneralSection02.lean) | — | [<code>Amb.Valid.exists_section</code>](GeneralSection02.lean#L12) | [Basic/ProportionsAndDeficits](../../Basic/ProportionsAndDeficits.lean) |
| [SingleFrame.lean](SingleFrame.lean) | [<code>Fits</code>](SingleFrame.lean#L37) | [<code>sq_le</code>](SingleFrame.lean#L252) | [Defs](Defs.lean) |
| [NewtonInequality.lean](NewtonInequality.lean) | [<code>Newton</code>](NewtonInequality.lean#L14) | [<code>BoundedDegreeHypotheses.exists_newton</code>](NewtonInequality.lean#L91) | [GeneralSection02](GeneralSection02.lean) |
| [ConstantFactor.lean](ConstantFactor.lean) | [<code>Stands</code>](ConstantFactor.lean#L22) | [<code>Frame.exists_pure</code>](ConstantFactor.lean#L105) | [SingleFrame](SingleFrame.lean) |
| [MatchedDegrees.lean](MatchedDegrees.lean) | — | [<code>mem_min</code>](MatchedDegrees.lean#L116) | [ConstantFactor](ConstantFactor.lean) |
| [GeneralSection.lean](GeneralSection.lean) | [<code>Scene</code>](GeneralSection.lean#L13) | [<code>matching</code>](GeneralSection.lean#L198) | [MatchedDegrees](MatchedDegrees.lean) |
| [Main.lean](Main.lean) | [<code>toBoundedDegreeSystems</code>](Main.lean#L114) | [<code>atGauss</code>](Main.lean#L51) | [GeneralSection](GeneralSection.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 9 | [Cuts/RankDecay](../../../Foundations/Cuts/RankDecay.lean) → [Properties/ConstantFactor](ConstantFactor.lean) |
| Basic | 2 | [Basic/ProportionsAndDeficits](../../Basic/ProportionsAndDeficits.lean) → [Properties/SingleFrame](SingleFrame.lean) |
| FrameHullBounds.lean | 1 | [BoundedDegreeSystems/FrameHullBounds](../FrameHullBounds.lean) → [Properties/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Products | 2 | [Properties/Main](Main.lean) → [Products/Main](../Products/Main.lean) |
| Defs.lean | 1 | [Properties/Defs](Defs.lean) → [BoundedDegreeSystems/Defs](../Defs.lean) |
| Transfer | 1 | [Properties/ConstantFactor](ConstantFactor.lean) → [Transfer/Basic](../Transfer/Basic.lean) |
