# Roots

[Project guide](../../../../../../README.md) · [Up to GaussFibre](../README.md)

<code>GaussianModel.RankTwo.Congruence.Fibre.GaussFibre.Roots</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 392 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 2 def, 1 instance, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Fibre/GaussFibre/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Roots/Main](Main.lean) → [GaussFibre/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `spends_samp_iff_wears`

In this directory, [Roots.YomdinNewton](YomdinNewton.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{HasLim} \thinspace A ]$

Here $\mathbf{N1}$ denotes `CutSharesBoundedOffCountable`.

The conclusion is

$$
\mathsf{Spends} \thinspace w \thinspace ( \mathsf{sampledSystem}_{2} \thinspace E \thinspace A ) \thinspace V \thinspace d \thinspace \eta \leftrightarrow w . \mathbf{N1} \thinspace E \thinspace A \thinspace V . \mathsf{kernel} \thinspace d \thinspace \eta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem spends_samp_iff_wears
    [HasLim A] :
    Spends w (sampledSystem₂ E A) V d η ↔ w.CutSharesBoundedOffCountable E A V.kernel d η
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["YomdinNewton"]
    m2["Yomdin"]
    m3["Sums"]
    m4["YomdinIterated"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Cuts.Basic](../../../../Foundations/Cuts/Basic.lean) · [Roots.YomdinNewton](YomdinNewton.lean) · [Cuts.Yomdin](../../../../Points/Cuts/Yomdin.lean) · [Counting.Sums](../../../Counting/Sums.lean) · [Roots.YomdinIterated](YomdinIterated.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [YomdinNewton.lean](YomdinNewton.lean) | [<code>Spends</code>](YomdinNewton.lean#L10) | [<code>hull_pieces_mul</code>](YomdinNewton.lean#L139) | [Cuts/Basic](../../../../Foundations/Cuts/Basic.lean) |
| [YomdinIterated.lean](YomdinIterated.lean) | — | — | [YomdinNewton](YomdinNewton.lean) |
| [FreeCharts.lean](FreeCharts.lean) | — | [<code>Chart.samp_kernel_smul_sup_eq_mul</code>](FreeCharts.lean#L48) | [CompleteSystems/Basic](../../../../Heights/CompleteSystems/Basic.lean) |
| [FlatGaussFibre.lean](FlatGaussFibre.lean) | — | [<code>exists_flat_chart</code>](FlatGaussFibre.lean#L8) | [FreeCharts](FreeCharts.lean) |
| [Main.lean](Main.lean) | — | [<code>cubes</code>](Main.lean#L8) | [FlatGaussFibre](FlatGaussFibre.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Counting | 2 | [Counting/LatticeBlockProduct](../../../Counting/LatticeBlockProduct.lean) → [Roots/FreeCharts](FreeCharts.lean) |
| Defs.lean | 2 | [GaussFibre/Defs](../Defs.lean) → [Roots/YomdinIterated](YomdinIterated.lean) |
| Heights | 2 | [CompleteSystems/Multiplicities](../../../../Heights/CompleteSystems/Multiplicities.lean) → [Roots/FlatGaussFibre](FlatGaussFibre.lean) |
| Foundations | 1 | [Cuts/Basic](../../../../Foundations/Cuts/Basic.lean) → [Roots/YomdinNewton](YomdinNewton.lean) |
| Points | 1 | [Cuts/Yomdin](../../../../Points/Cuts/Yomdin.lean) → [Roots/YomdinNewton](YomdinNewton.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Roots/Main](Main.lean) → [GaussFibre/Main](../Main.lean) |
