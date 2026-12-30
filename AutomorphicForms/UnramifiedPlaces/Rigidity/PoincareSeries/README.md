# Poincare Series

[Project guide](../../../../README.md) · [Up to Rigidity](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.Rigidity.PoincareSeries</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,515 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 10 def, 5 structure, 1 abbrev, 3 instance, 129 theorem.

## Reading path

One exit from this directory is [Component](Component.lean), imported by [Rigidity/Assembly/Main](../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[PoincareSeries/Component](Component.lean) → [Assembly/Main](../Assembly/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ind_iff`

In this directory, [PoincareSeries.TestFunction](TestFunction.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace U : \mathsf{Set} \thinspace ( \mathbf{N1} \thinspace v \thinspace n ) \rbrace$

- $\lbrace x \thinspace y : \mathbf{N1} \thinspace v \thinspace n \rbrace$

- $( h : \mathsf{ind} \thinspace U \thinspace x = \mathsf{ind} \thinspace U \thinspace y )$

Here $\mathbf{N1}$ denotes `AdicGeneralLinear`.

The conclusion is

$$
x \in U \leftrightarrow y \in U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ind_iff
    {U : Set (AdicGeneralLinear v n)}
    {x y : AdicGeneralLinear v n}
    (h : ind U x = ind U y) :
    x ∈ U ↔ y ∈ U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCellKirillov"]
    m1["TestFunction"]
    m2["Rigidity.Assembly.Main"]
    m3["PotentialAutomorphy.<br/>Assembly.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[PoincareSeries.OpenCellKirillov](OpenCellKirillov.lean) · [PoincareSeries.TestFunction](TestFunction.lean) · [Assembly.Main](../Assembly/Main.lean) · [Assembly.Main](../../PotentialAutomorphy/Assembly/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelsUnfolding.lean](KernelsUnfolding.lean) | [<code>Good</code>](KernelsUnfolding.lean#L12) | [<code>cut</code>](KernelsUnfolding.lean#L264) | <code>Mathlib</code> |
| [OpenCellIwahori.lean](OpenCellIwahori.lean) | [<code>Cell</code>](OpenCellIwahori.lean#L65) | [<code>Cell.main</code>](OpenCellIwahori.lean#L115) | <code>Mathlib</code> |
| [OpenCellKirillov.lean](OpenCellKirillov.lean) | [<code>Good</code>](OpenCellKirillov.lean#L152) | [<code>type_cell</code>](OpenCellKirillov.lean#L188) | [OpenCellIwahori](OpenCellIwahori.lean) |
| [Series.lean](Series.lean) | [<code>instCountableGeneralLinearGroupFinRat</code>](Series.lean#L65) | [<code>s_series</code>](Series.lean#L177) | [KernelsUnfolding](KernelsUnfolding.lean) |
| [TestFunction.lean](TestFunction.lean) | [<code>instR1SpaceGvRat</code>](TestFunction.lean#L17) | [<code>s_seed</code>](TestFunction.lean#L201) | [OpenCellKirillov](OpenCellKirillov.lean) |
| [Component.lean](Component.lean) | [<code>lam</code>](Component.lean#L121) | [<code>s_component</code>](Component.lean#L162) | [Series](Series.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneralLinear | 4 | [CircleMethodZetaIntegrals/LocalHaarMeasure](../../../GeneralLinear/NumberFields/LFunctions/CircleMethodZetaIntegrals/LocalHaarMeasure.lean) → [PoincareSeries/Component](Component.lean) |
| Assembly | 2 | [Assembly/Statements](../Assembly/Statements.lean) → [PoincareSeries/OpenCellKirillov](OpenCellKirillov.lean) |
| GaussianModel | 1 | [PoincareSeries/FundamentalDomain](../../../../GaussianModel/Ramanujan/BaseChange/PoincareSeries/FundamentalDomain.lean) → [PoincareSeries/Series](Series.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [PoincareSeries/Component](Component.lean) → [Assembly/Main](../Assembly/Main.lean) |
