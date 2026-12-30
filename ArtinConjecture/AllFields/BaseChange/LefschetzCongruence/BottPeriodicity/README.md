# Bott Periodicity

[Project guide](../../../../../README.md) · [Up to LefschetzCongruence](../README.md)

<code>ArtinConjecture.AllFields.BaseChange.LefschetzCongruence.BottPeriodicity</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 672 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 17 def, 2 structure, 2 abbrev, 100 theorem.

## Reading path

One exit from this directory is [Clutching](Clutching.lean), imported by [LefschetzCongruence/KTheory/BottPeriodicity](../KTheory/BottPeriodicity.lean). Follow that import in reverse to see the surrounding argument.

[BottPeriodicity/Clutching](Clutching.lean) → [KTheory/BottPeriodicity](../KTheory/BottPeriodicity.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `surj`

In this directory, [BottPeriodicity.Clutching](Clutching.lean#L136) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \xi : K \thinspace ( X \times \mathsf{S2} ) )$

The conclusion is

$$
\exists x \thinspace y , \mathsf{pull} . \mathsf{fst} \thinspace x + \mathsf{beta} \thinspace y = \xi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem surj
    (ξ : K (X × S2)) :
    ∃ x y, pull .fst x + beta y = ξ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LoopIndex"]
    m1["Clutching"]
    m2["BottPeriodicity"]
    m3["CohomologyTheory"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[BottPeriodicity.LoopIndex](LoopIndex.lean) · [BottPeriodicity.Clutching](Clutching.lean) · [KTheory.BottPeriodicity](../KTheory/BottPeriodicity.lean) · [KTheory.CohomologyTheory](../KTheory/CohomologyTheory.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RieszProjector.lean](RieszProjector.lean) | [<code>pen</code>](RieszProjector.lean#L7) | [<code>Hyp.continuousAt</code>](RieszProjector.lean#L113) | <code>Mathlib</code> |
| [ProjectiveLineDisc.lean](ProjectiveLineDisc.lean) | [<code>D</code>](ProjectiveLineDisc.lean#L8) | [<code>extend</code>](ProjectiveLineDisc.lean#L81) | [KTheory/Defs](../KTheory/Defs.lean) |
| [MatrixFunctions.lean](MatrixFunctions.lean) | [<code>IsIdempotentFamily</code>](MatrixFunctions.lean#L23) | [<code>hopf_eq</code>](MatrixFunctions.lean#L84) | [KTheory/Basic](../KTheory/Basic.lean) |
| [LoopIndex.lean](LoopIndex.lean) | [<code>Loop</code>](LoopIndex.lean#L26) | [<code>kc_eq_of_homotopy</code>](LoopIndex.lean#L123) | [MatrixFunctions](MatrixFunctions.lean) |
| [Clutching.lean](Clutching.lean) | [<code>IsClutching</code>](Clutching.lean#L8) | [<code>bijective</code>](Clutching.lean#L201) | [LoopIndex](LoopIndex.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KTheory | 2 | [KTheory/Basic](../KTheory/Basic.lean) → [BottPeriodicity/MatrixFunctions](MatrixFunctions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KTheory | 1 | [BottPeriodicity/Clutching](Clutching.lean) → [KTheory/BottPeriodicity](../KTheory/BottPeriodicity.lean) |
