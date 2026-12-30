# Spectral Parts

[Project guide](../../../../../README.md) · [Up to Fields](../README.md)

<code>GaussianModel.QuaternionForms.Complements.Fields.SpectralParts</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 646 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 15 def, 5 structure, 2 abbrev, 82 theorem.

## Reading path

One exit from this directory is [LatticeOnFrame](LatticeOnFrame.lean), imported by [Currents/CycleModels/LatticeTensorProducts](../../../../Arakelov/Currents/CycleModels/LatticeTensorProducts.lean). Follow that import in reverse to see the surrounding argument.

[SpectralParts/LatticeOnFrame](LatticeOnFrame.lean) → [CycleModels/LatticeTensorProducts](../../../../Arakelov/Currents/CycleModels/LatticeTensorProducts.lean) → … 22 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_ball`

In this directory, [SpectralParts.LatticeSummands](LatticeSummands.lean#L26) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
x \in \mathsf{ball} \thinspace E \thinspace s \leftrightarrow ( - s : \mathbb{R} ) \le v \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_ball :
    x ∈ ball E s ↔ (-s : ℝ) ≤ v x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Theorems"]
    m1["LatticeSummands"]
    m2["Rings.Main"]
    m3["ValuedField.Main"]
    m4["Graphs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Length.Theorems](../../../Length/Theorems.lean) · [SpectralParts.LatticeSummands](LatticeSummands.lean) · [Rings.Main](../../../Rings/Main.lean) · [ValuedField.Main](../../../ValuedField/Main.lean) · [SpectralParts.Graphs](Graphs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeSummands.lean](LatticeSummands.lean) | [<code>Lat</code>](LatticeSummands.lean#L13) | [<code>near</code>](LatticeSummands.lean#L127) | [Length/Theorems](../../../Length/Theorems.lean) |
| [Graphs.lean](Graphs.lean) | [<code>Chain</code>](Graphs.lean#L10) | [<code>Runs.converges</code>](Graphs.lean#L160) | [LatticeSummands](LatticeSummands.lean) |
| [Growth.lean](Growth.lean) | [<code>IsCopies</code>](Growth.lean#L100) | [<code>IsCopies.tendsto_lam</code>](Growth.lean#L238) | [Graphs](Graphs.lean) |
| [LatticeOnFrame.lean](LatticeOnFrame.lean) | — | [<code>Converges.apart</code>](LatticeOnFrame.lean#L69) | [Growth](Growth.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [Ultralimits/SiteAction](../../../../Foundations/Ultralimits/SiteAction.lean) → [SpectralParts/LatticeOnFrame](LatticeOnFrame.lean) |
| Length | 1 | [Length/Theorems](../../../Length/Theorems.lean) → [SpectralParts/LatticeSummands](LatticeSummands.lean) |
| Rings | 1 | [Rings/Main](../../../Rings/Main.lean) → [SpectralParts/LatticeSummands](LatticeSummands.lean) |
| ValuedField | 1 | [ValuedField/Main](../../../ValuedField/Main.lean) → [SpectralParts/LatticeSummands](LatticeSummands.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arakelov | 1 | [SpectralParts/LatticeOnFrame](LatticeOnFrame.lean) → [CycleModels/LatticeTensorProducts](../../../../Arakelov/Currents/CycleModels/LatticeTensorProducts.lean) |
