# Cohen Macaulay Flatness

[Project guide](../../../../README.md) · [Up to RigidSpaces](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RigidSpaces.CohenMacaulayFlatness</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 344 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 19 theorem.

## Reading path

One exit from this directory is [PowerSeriesCompletions](PowerSeriesCompletions.lean), imported by [AllFields/RigidSpaces/CohenMacaulay](../../../AllFields/RigidSpaces/CohenMacaulay.lean). Follow that import in reverse to see the surrounding argument.

[CohenMacaulayFlatness/PowerSeriesCompletions](PowerSeriesCompletions.lean) → [RigidSpaces/CohenMacaulay](../../../AllFields/RigidSpaces/CohenMacaulay.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `span_range_get`

In this directory, [CohenMacaulayFlatness.RegularSequenceFlat](RegularSequenceFlat.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathsf{List} \thinspace R )$

The conclusion is

$$
\mathsf{Ideal} . \mathsf{span} \thinspace ( \mathsf{Set} . \mathsf{range} \thinspace l . \mathsf{get} ) = \mathsf{Ideal} . \mathsf{ofList} \thinspace l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem span_range_get
    (l : List R) :
    Ideal.span (Set.range l.get) = Ideal.ofList l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Completeness"]
    m1["RegularSequenceFlat"]
    m2["Defs"]
    m3["Dimension"]
    m4["PowerSeriesCompletions"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CompleteLocalRings.Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) · [CohenMacaulayFlatness.RegularSequenceFlat](RegularSequenceFlat.lean) · [RigidSpaces.Defs](../../../AllFields/RigidSpaces/Defs.lean) · [CohenMacaulay.Dimension](../../../SolubleLayers/Algebra/CohenMacaulay/Dimension.lean) · [CohenMacaulayFlatness.PowerSeriesCompletions](PowerSeriesCompletions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularSequenceFlat.lean](RegularSequenceFlat.lean) | — | [<code>eq_zero_of_colon</code>](RegularSequenceFlat.lean#L220) | [CompleteLocalRings/Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) |
| [PowerSeriesCompletions.lean](PowerSeriesCompletions.lean) | — | [<code>iwasawa_finite_fibre</code>](PowerSeriesCompletions.lean#L81) | [RegularSequenceFlat](RegularSequenceFlat.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [IwasawaAlgebra/Main](../../../SolubleLayers/Algebra/IwasawaAlgebra/Main.lean) → [CohenMacaulayFlatness/PowerSeriesCompletions](PowerSeriesCompletions.lean) |
| AllFields | 1 | [RigidSpaces/Defs](../../../AllFields/RigidSpaces/Defs.lean) → [CohenMacaulayFlatness/RegularSequenceFlat](RegularSequenceFlat.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [CohenMacaulayFlatness/PowerSeriesCompletions](PowerSeriesCompletions.lean) → [RigidSpaces/CohenMacaulay](../../../AllFields/RigidSpaces/CohenMacaulay.lean) |
