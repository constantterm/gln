# Theorem Of The Square

[Project guide](../../../README.md) · [Up to QuaternionForms](../README.md)

<code>GaussianModel.QuaternionForms.TheoremOfTheSquare</code>

**Scope.** 3 local files, 17 Lean files including subdirectories, 2,188 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 38 def, 16 structure, 1 class, 1 inductive, 4 abbrev, 3 instance, 217 theorem.

## Reading path

One exit from this directory is [Results](Results.lean), imported by [QuaternionForms/WeilGroup/Main](../WeilGroup/Main.lean). Follow that import in reverse to see the surrounding argument.

[TheoremOfTheSquare/Results](Results.lean) → [WeilGroup/Main](../WeilGroup/Main.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `side_C`

In this subtree, [PowerSeries.Parallelogram](PowerSeries/Parallelogram.lean#L71) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e \thinspace a )$

The conclusion is

$$
\mathsf{side} \thinspace T \thinspace e \thinspace ( C \thinspace a ) = \mathsf{val} \thinspace T \thinspace e . \mathsf{snd} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem side_C
    (e a) :
    side T e (C a) = val T e.snd a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RegularSequence"]
    m1["Parallelogram"]
    m2["GreenMeasure.Theorems"]
    m3["Kernel.Theorems"]
    m4["Monic"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PowerSeries.RegularSequence](PowerSeries/RegularSequence.lean) · [PowerSeries.Parallelogram](PowerSeries/Parallelogram.lean) · [GreenMeasure.Theorems](../Disc/GreenMeasure/Theorems.lean) · [Kernel.Theorems](../Disc/Kernel/Theorems.lean) · [PowerSeries.Monic](PowerSeries/Monic.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CommutingEquations](CommutingEquations/README.md) | 6 | [<code>square</code>](CommutingEquations/Hartogs.lean#L163) |
| [Disc](Disc/README.md) | 3 | [<code>lower_eq</code>](Disc/Cosets.lean#L134) |
| [PowerSeries](PowerSeries/README.md) | 5 | [<code>exists_space</code>](PowerSeries/Monic.lean#L121) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>SquareData</code>](Defs.lean#L8) | — | [Ramification/Defs](../Ramification/Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>PreDisc.Plain.square</code>](Main.lean#L128) | [Defs](Defs.lean) |
| [Results.lean](Results.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Length | 4 | [Length/Defs](../Length/Defs.lean) → [PowerSeries/CommutingFamily](PowerSeries/CommutingFamily.lean) |
| Disc | 3 | [Equation/Theorems](../Disc/Equation/Theorems.lean) → [PowerSeries/Parallelogram](PowerSeries/Parallelogram.lean) |
| Rings | 2 | [Action/Main](../Rings/Action/Main.lean) → [PowerSeries/Division](PowerSeries/Division.lean) |
| Ramification | 1 | [Ramification/Defs](../Ramification/Defs.lean) → [TheoremOfTheSquare/Defs](Defs.lean) |
| Tree | 1 | [Tree/Results](../Tree/Results.lean) → [Disc/Cosets](Disc/Cosets.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeilGroup | 1 | [TheoremOfTheSquare/Results](Results.lean) → [WeilGroup/Main](../WeilGroup/Main.lean) |
