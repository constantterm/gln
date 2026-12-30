# Roots

[Project guide](../../../../../../README.md) · [Up to GaussFibre](../README.md)

<code>GaussianModel.RankTwo.Congruence.Fibre.GaussFibre.Roots</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 392 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 2 def, 1 instance, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Fibre/GaussFibre/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Roots/Main](Main.lean) → [GaussFibre/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem cubes (r : Rules 𝓕) (two : TwoStep 𝓕) : Cubes 𝓕 := by
~~~

From [FlatGaussFibre.lean](FlatGaussFibre.lean#L8) at line 8

~~~lean
theorem exists_flat_chart [Heights.Complete.Counted 𝓢] {𝓕 : Frames 𝓢} (r : Rules 𝓕) (a0 : 0 < a) (b0 : 0 < b) (e0 : 0 < ε) : ∀ᶠ N in 𝓕.frames a b,
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
