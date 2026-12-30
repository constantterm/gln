# Reference Function

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.ReferenceFunction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 89 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Continuity](Continuity.lean), imported by [EveryField/Companions/ContinuationOrder](../../../AllFields/EveryField/Companions/ContinuationOrder.lean). Follow that import in reverse to see the surrounding argument.

[ReferenceFunction/Continuity](Continuity.lean) → [Companions/ContinuationOrder](../../../AllFields/EveryField/Companions/ContinuationOrder.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `highestWeightFunction_transpose`

In a related module on the import path, [Classical.ReferenceFunction](../../../AllFields/EveryField/Analysis/Classical/ReferenceFunction.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a )$

The conclusion is

$$
\mathsf{hwf} \thinspace a \thinspace y . \mathsf{transpose} = \mathsf{hwf} \thinspace a \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem highestWeightFunction_transpose
    (a) :
    hwf a y.transpose = hwf a y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ReferenceFunction"]
    m1["Continuity"]
    m2["ContinuationOrder"]
    m3["CentralActionLattice"]
    m4["Subquotient"]
    m5["ScalarUnit"]
    m0 --> m1
    m1 --> m2
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[Classical.ReferenceFunction](../../../AllFields/EveryField/Analysis/Classical/ReferenceFunction.lean) · [ReferenceFunction.Continuity](Continuity.lean) · [Companions.ContinuationOrder](../../../AllFields/EveryField/Companions/ContinuationOrder.lean) · [Classical.CentralActionLattice](../../../AllFields/EveryField/Analysis/Classical/CentralActionLattice.lean) · [TwoVariables.Subquotient](../../../AllFields/EveryField/Analysis/MatrixCoefficients/TwoVariables/Subquotient.lean) · [OverconvergentScalars.ScalarUnit](../OverconvergentScalars/ScalarUnit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Continuity.lean](Continuity.lean) | — | [<code>isScal_push</code>](Continuity.lean#L68) | [Classical/ReferenceFunction](../../../AllFields/EveryField/Analysis/Classical/ReferenceFunction.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Classical/ReferenceFunction](../../../AllFields/EveryField/Analysis/Classical/ReferenceFunction.lean) → [ReferenceFunction/Continuity](Continuity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [ReferenceFunction/Continuity](Continuity.lean) → [Companions/ContinuationOrder](../../../AllFields/EveryField/Companions/ContinuationOrder.lean) |
