# Euler Comparison

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.EulerComparison</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 356 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/VerticalStripBounds/SideConditions](../VerticalStripBounds/SideConditions.lean). Follow that import in reverse to see the surrounding argument.

[EulerComparison/Main](Main.lean) → [VerticalStripBounds/SideConditions](../VerticalStripBounds/SideConditions.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cond_one_le'`

In this directory, [EulerComparison.Comparison](Comparison.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace F ]$

- $[ \mathsf{NumberField} \thinspace F ]$

- $( f : \mathbf{N1} . \mathsf{Form} \thinspace F )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`, $\mathbf{N2}$ denotes `AutomorphicAnalyticInputs`.

The conclusion is

$$
1 \le \mathsf{ArtinGalois} . \mathbf{N2} . \mathsf{cond} \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cond_one_le'
    {F : Type}
    [Field F]
    [NumberField F]
    (f : RamanujanSelberg.Form F) :
    1 ≤ ArtinGalois.AutomorphicAnalyticInputs.cond f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RemovedPlaces"]
    m1["Comparison"]
    m2["MemLp"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[EulerComparison.RemovedPlaces](RemovedPlaces.lean) · [EulerComparison.Comparison](Comparison.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [EulerComparison.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContinuationRegion.lean](ContinuationRegion.lean) | — | [<code>continuedRankinSelberg_eq_ite_mul</code>](ContinuationRegion.lean#L17) | [RankinSelbergBounds/PowerSumData](../RankinSelbergBounds/PowerSumData.lean) |
| [Reduction.lean](Reduction.lean) | [<code>EulerComparisonStatement</code>](Reduction.lean#L9) | [<code>join</code>](Reduction.lean#L33) | [ContinuationRegion](ContinuationRegion.lean) |
| [RemovedPlaces.lean](RemovedPlaces.lean) | — | [<code>regroup</code>](RemovedPlaces.lean#L19) | [Reduction](Reduction.lean) |
| [Comparison.lean](Comparison.lean) | — | [<code>ec</code>](Comparison.lean#L24) | [RemovedPlaces](RemovedPlaces.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EulerProductComparison.uniformLocalLanglandsBridgeAssembly_holds</code>](Main.lean#L4) | [Comparison](Comparison.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [EulerComparison/Comparison](Comparison.lean) |
| RankinSelbergBounds | 1 | [RankinSelbergBounds/PowerSumData](../RankinSelbergBounds/PowerSumData.lean) → [EulerComparison/ContinuationRegion](ContinuationRegion.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VerticalStripBounds | 1 | [EulerComparison/Main](Main.lean) → [VerticalStripBounds/SideConditions](../VerticalStripBounds/SideConditions.lean) |
