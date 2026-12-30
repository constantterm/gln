# Locally Constant Twist

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.LocallyConstantTwist</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 94 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Operators/MeasureTwist/LocallyConstantShift](../MeasureTwist/LocallyConstantShift.lean). Follow that import in reverse to see the surrounding argument.

[LocallyConstantTwist/Main](Main.lean) → [MeasureTwist/LocallyConstantShift](../MeasureTwist/LocallyConstantShift.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nearSet_anti`

In a related module on the import path, [BoundaryRing.EdgeFilters](../../../SolubleLayers/LinearMethod/BoundaryRing/EdgeFilters.lean#L82) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : c \le c^{\prime} )$

The conclusion is

$$
E . \mathsf{nearSet} \thinspace C \thinspace c^{\prime} \subseteq E . \mathsf{nearSet} \thinspace C \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nearSet_anti
    (h : c ≤ c') :
    E.nearSet C c' ⊆ E.nearSet C c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EdgeFilters"]
    m1["Main"]
    m2["WeightLemmas"]
    m3["Defs"]
    m4["LocallyConstantShift"]
    m5["BoundaryRing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[BoundaryRing.EdgeFilters](../../../SolubleLayers/LinearMethod/BoundaryRing/EdgeFilters.lean) · [LocallyConstantTwist.Main](Main.lean) · [LinearMethod.WeightLemmas](../../../SolubleLayers/LinearMethod/WeightLemmas.lean) · [BoundaryVectors.Defs](../../../SolubleLayers/LinearMethod/BoundaryVectors/Defs.lean) · [MeasureTwist.LocallyConstantShift](../MeasureTwist/LocallyConstantShift.lean) · [LinearMethod.BoundaryRing](../../../SolubleLayers/LinearMethod/BoundaryRing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>far_shift'</code>](Main.lean#L37) | [BoundaryVectors/Defs](../../../SolubleLayers/LinearMethod/BoundaryVectors/Defs.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [BoundaryRing/EdgeFilters](../../../SolubleLayers/LinearMethod/BoundaryRing/EdgeFilters.lean) → [LocallyConstantTwist/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureTwist | 1 | [LocallyConstantTwist/Main](Main.lean) → [MeasureTwist/LocallyConstantShift](../MeasureTwist/LocallyConstantShift.lean) |
