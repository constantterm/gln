# Universal Twist

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.UniversalTwist</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 219 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Gluing](Gluing.lean), imported by [Operators/MeasureTwist/Main](../MeasureTwist/Main.lean). Follow that import in reverse to see the surrounding argument.

[UniversalTwist/Gluing](Gluing.lean) → [MeasureTwist/Main](../MeasureTwist/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `MemLp.and`

In a related module on the import path, [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{MemLp} \thinspace f \thinspace p \thinspace \mu )$

Here $\mathbf{N1}$ denotes `AEStronglyMeasurable`.

The conclusion is

$$
\mathbf{N1} \thinspace f \thinspace \mu \land \mathsf{eLpNorm} \thinspace f \thinspace p \thinspace \mu \lt \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem MemLp.and
    (h : MemLp f p μ) :
    AEStronglyMeasurable f μ ∧ eLpNorm f p μ < ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["UniversalCharacter"]
    m2["Gluing"]
    m3["BoundaryRingFlat"]
    m4["CentreAction"]
    m5["Main"]
    m0 --> m1
    m1 --> m2
    m3 --> m2
    m4 --> m2
    m2 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [MeasureTwist.UniversalCharacter](../MeasureTwist/UniversalCharacter.lean) · [UniversalTwist.Gluing](Gluing.lean) · [MeasureTwist.BoundaryRingFlat](../MeasureTwist/BoundaryRingFlat.lean) · [MeasureTwist.CentreAction](../MeasureTwist/CentreAction.lean) · [MeasureTwist.Main](../MeasureTwist/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Gluing.lean](Gluing.lean) | — | [<code>glue</code>](Gluing.lean#L63) | [MeasureTwist/ProportionalityFiniteOrder](../MeasureTwist/ProportionalityFiniteOrder.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureTwist | 7 | [MeasureTwist/BoundaryRingFlat](../MeasureTwist/BoundaryRingFlat.lean) → [UniversalTwist/Gluing](Gluing.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureTwist | 1 | [UniversalTwist/Gluing](Gluing.lean) → [MeasureTwist/Main](../MeasureTwist/Main.lean) |
