# Valuation

[Project guide](../../../../README.md) · [Up to Chain](../README.md)

<code>GaussianModel.AllRanks.Chain.Valuation</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 451 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 1 abbrev, 47 theorem.

## Reading path

One exit from this directory is [GreenFunctionDeterminesBall](GreenFunctionDeterminesBall.lean), imported by [Chain/Field/InfinitePlace](../Field/InfinitePlace.lean). Follow that import in reverse to see the surrounding argument.

[Valuation/GreenFunctionDeterminesBall](GreenFunctionDeterminesBall.lean) → [Field/InfinitePlace](../Field/InfinitePlace.lean) → … 9 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_times_iff_measure`

In this directory, [Valuation.Basic](Basic.lean#L67) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
t \in c . \mathsf{times} \thinspace M \leftrightarrow c . \mathsf{measure} \thinspace M \thinspace t \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_times_iff_measure :
    t ∈ c.times M ↔ c.measure M t ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["Sharp"]
    m3["Shtukas"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Chain.Defs](../Defs.lean) · [Valuation.Basic](Basic.lean) · [Valuation.Sharp](Sharp.lean) · [Defs.Shtukas](../../Defs/Shtukas.lean) · [Valuation.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Same</code>](Basic.lean#L12) | [<code>SmoothedBallAction.flow_congr</code>](Basic.lean#L70) | [Chain/Defs](../Defs.lean) |
| [Sharp.lean](Sharp.lean) | — | [<code>measure_eq_of_sharp</code>](Sharp.lean#L57) | [Basic](Basic.lean) |
| [SmoothedChainUnits.lean](SmoothedChainUnits.lean) | [<code>model</code>](SmoothedChainUnits.lean#L51) | [<code>eventually_blur</code>](SmoothedChainUnits.lean#L136) | [EntryTimes/Main](../../EntryTimes/Main.lean) |
| [GreenFunctionDeterminesBall.lean](GreenFunctionDeterminesBall.lean) | [<code>AtomsSubset</code>](GreenFunctionDeterminesBall.lean#L13) | [<code>_root_.Grand.Chain.IsSmoothedChain.measure_eq_of_G</code>](GreenFunctionDeterminesBall.lean#L95) | [SmoothedChainUnits](SmoothedChainUnits.lean) |
| [Main.lean](Main.lean) | — | [<code>total</code>](Main.lean#L50) | [GreenFunctionDeterminesBall](GreenFunctionDeterminesBall.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EntryTimes | 3 | [EntryTimes/Main](../../EntryTimes/Main.lean) → [Valuation/SmoothedChainUnits](SmoothedChainUnits.lean) |
| Defs.lean | 1 | [Chain/Defs](../Defs.lean) → [Valuation/Basic](Basic.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Field | 2 | [Valuation/GreenFunctionDeterminesBall](GreenFunctionDeterminesBall.lean) → [Field/InfinitePlace](../Field/InfinitePlace.lean) |
| Values | 1 | [Valuation/Main](Main.lean) → [Rank/PlanarChains](../../Values/Rank/PlanarChains.lean) |
