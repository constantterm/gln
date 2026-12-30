# Comparison

[Project guide](../../../../README.md) · [Up to Disc](../README.md)

<code>GaussianModel.QuaternionForms.Disc.Comparison</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 2,368 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 41 def, 7 structure, 1 inductive, 9 instance, 275 theorem.

## Reading path

One exit from this directory is [SaturatedLimits](SaturatedLimits.lean), imported by [QuantitativeTransport/Ambient/CompleteLength](../../../FormsAsCovers/QuantitativeTransport/Ambient/CompleteLength.lean). Follow that import in reverse to see the surrounding argument.

[Comparison/SaturatedLimits](SaturatedLimits.lean) → [Ambient/CompleteLength](../../../FormsAsCovers/QuantitativeTransport/Ambient/CompleteLength.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `unit_mem`

In this directory, [Comparison.RowFiniteMatrices](RowFiniteMatrices.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : N \le n )$

The conclusion is

$$
( \mathsf{unit} \thinspace n : \mathbb{N} \to R ) \in \mathsf{tail} \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unit_mem
    (h : N ≤ n) :
    (unit n : ℕ → R) ∈ tail N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Theorems"]
    m1["RowFiniteMatrices"]
    m2["Rings.Main"]
    m3["PowerSeries.Main"]
    m4["ClosedSubmodules"]
    m5["LengthRescaling"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Length.Theorems](../../Length/Theorems.lean) · [Comparison.RowFiniteMatrices](RowFiniteMatrices.lean) · [Rings.Main](../../Rings/Main.lean) · [PowerSeries.Main](../../Rings/PowerSeries/Main.lean) · [Comparison.ClosedSubmodules](ClosedSubmodules.lean) · [Comparison.LengthRescaling](LengthRescaling.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BorelProfiles.lean](BorelProfiles.lean) | [<code>Approx</code>](BorelProfiles.lean#L57) | [<code>exists_fits</code>](BorelProfiles.lean#L99) | [Statement/Discs](../../Statement/Discs.lean) |
| [RowFiniteMatrices.lean](RowFiniteMatrices.lean) | [<code>tail</code>](RowFiniteMatrices.lean#L13) | [<code>smul_unit</code>](RowFiniteMatrices.lean#L175) | [Length/Theorems](../../Length/Theorems.lean) |
| [SaturatedLimits.lean](SaturatedLimits.lean) | — | [<code>exists_limit</code>](SaturatedLimits.lean#L54) | [Length/Theorems](../../Length/Theorems.lean) |
| [LengthRescaling.lean](LengthRescaling.lean) | — | [<code>gauge_img_apart</code>](LengthRescaling.lean#L121) | [RowFiniteMatrices](RowFiniteMatrices.lean) |
| [ChangeOfBasis.lean](ChangeOfBasis.lean) | [<code>Split</code>](ChangeOfBasis.lean#L12) | [<code>exists_split</code>](ChangeOfBasis.lean#L138) | [LengthRescaling](LengthRescaling.lean) |
| [Defs.lean](Defs.lean) | [<code>DiscComparison.Disc.Agrees</code>](Defs.lean#L8) | — | [Disc/Defs](../Defs.lean) |
| [ClosedSubmodules.lean](ClosedSubmodules.lean) | [<code>exchange</code>](ClosedSubmodules.lean#L15) | [<code>included_vecs₂</code>](ClosedSubmodules.lean#L177) | [RowFiniteMatrices](RowFiniteMatrices.lean) |
| [Action.lean](Action.lean) | [<code>lower</code>](Action.lean#L10) | [<code>Jets.lies</code>](Action.lean#L91) | [ClosedSubmodules](ClosedSubmodules.lean) |
| [Charts.lean](Charts.lean) | [<code>Chart</code>](Charts.lean#L36) | [<code>len_pair_copy</code>](Charts.lean#L124) | [Action](Action.lean) |
| [ChartRules.lean](ChartRules.lean) | [<code>IsProductSubmodule</code>](ChartRules.lean#L12) | [<code>corr_copy_tensor_ker</code>](ChartRules.lean#L148) | [Charts](Charts.lean) |
| [MapsOntoLattices.lean](MapsOntoLattices.lean) | [<code>Open</code>](MapsOntoLattices.lean#L12) | [<code>Chart.kerAt_eq</code>](MapsOntoLattices.lean#L139) | [Charts](Charts.lean) |
| [Parameter.lean](Parameter.lean) | [<code>Basis</code>](Parameter.lean#L119) | [<code>exists_basis</code>](Parameter.lean#L128) | [Charts](Charts.lean) |
| [SeriesTimesConstant.lean](SeriesTimesConstant.lean) | [<code>Split.conj</code>](SeriesTimesConstant.lean#L40) | [<code>exists_chart</code>](SeriesTimesConstant.lean#L159) | [Parameter](Parameter.lean) |
| [GreenMeasure.lean](GreenMeasure.lean) | [<code>Disc.Matches</code>](GreenMeasure.lean#L26) | [<code>Disc.Matches.agrees</code>](GreenMeasure.lean#L54) | [MapsOntoLattices](MapsOntoLattices.lean) |
| [BorelKernels.lean](BorelKernels.lean) | [<code>IsLimit</code>](BorelKernels.lean#L65) | [<code>len_borel</code>](BorelKernels.lean#L139) | [GreenMeasure](GreenMeasure.lean) |
| [Forward.lean](Forward.lean) | [<code>vec</code>](Forward.lean#L18) | [<code>Disc.exists_matches</code>](Forward.lean#L76) | [GreenMeasure](GreenMeasure.lean) |
| [BorelRules.lean](BorelRules.lean) | [<code>Nearly</code>](BorelRules.lean#L11) | [<code>borel_binomial</code>](BorelRules.lean#L51) | [BorelKernels](BorelKernels.lean) |
| [Converse.lean](Converse.lean) | — | [<code>exists_matches</code>](Converse.lean#L48) | [BorelRules](BorelRules.lean) |
| [Main.lean](Main.lean) | — | [<code>DiscComparison.Disc.exists_rescale</code>](Main.lean#L54) | [Converse](Converse.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Length | 3 | [Law/Basic](../../Length/Matrix/Law/Basic.lean) → [Comparison/MapsOntoLattices](MapsOntoLattices.lean) |
| Statement | 3 | [Statement/Discs](../../Statement/Discs.lean) → [Comparison/BorelProfiles](BorelProfiles.lean) |
| PowerSeries | 2 | [PowerSeries/Defs](../PowerSeries/Defs.lean) → [Comparison/ClosedSubmodules](ClosedSubmodules.lean) |
| Rings | 2 | [PowerSeries/Main](../../Rings/PowerSeries/Main.lean) → [Comparison/RowFiniteMatrices](RowFiniteMatrices.lean) |
| Defs.lean | 1 | [Disc/Defs](../Defs.lean) → [Comparison/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 2 | [Comparison/SaturatedLimits](SaturatedLimits.lean) → [Ambient/CompleteLength](../../../FormsAsCovers/QuantitativeTransport/Ambient/CompleteLength.lean) |
| Cone | 1 | [Comparison/Theorems](Theorems.lean) → [Cone/Compositum](../../Cone/Compositum.lean) |
| Position | 1 | [Comparison/Theorems](Theorems.lean) → [Position/PositionTheorem](../../Position/PositionTheorem.lean) |
