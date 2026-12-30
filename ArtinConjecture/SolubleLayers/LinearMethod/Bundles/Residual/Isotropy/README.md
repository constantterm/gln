# Isotropy

[Project guide](../../../../../../README.md) · [Up to Residual](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Bundles.Residual.Isotropy</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 381 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 4 def, 25 theorem.

## Reading path

One exit from this directory is [BilinearForm](BilinearForm.lean), imported by [Bundles/Residual/Isotropy](../Isotropy.lean). Follow that import in reverse to see the surrounding argument.

[Isotropy/BilinearForm](BilinearForm.lean) → [Residual/Isotropy](../Isotropy.lean) → … 16 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [BilinearForm.lean](BilinearForm.lean#L84) at line 84

~~~lean
theorem bilinearForm_eq_zero_on_ker (t : Bool) (par : ∀ Q, B.Splits Q → ∃ Q' ⊇ Q, B.Splits Q' ∧ ∃ N : Mod X Q' S η, ∀ J J' : Finset Q', Odd (J.card + J'.card) →
~~~

From [GaussPointCharts.lean](GaussPointCharts.lean#L125) at line 125

~~~lean
theorem values (hT : IsPrimeSet D.K T) {h : Fin (rK D) → D.GK → ZMod p → A} (hh : ∀ i, h i ∈ (rep X η).cocycles Ω T)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CramerRule.lean](CramerRule.lean) | — | [<code>indep_comp</code>](CramerRule.lean#L58) | [GaloisNumbers/Determinant](../../../GaloisRepresentations/GaloisNumbers/Determinant.lean) |
| [GaussPointCharts.lean](GaussPointCharts.lean) | [<code>θ</code>](GaussPointCharts.lean#L23) | [<code>values</code>](GaussPointCharts.lean#L125) | [CramerRule](CramerRule.lean) |
| [BilinearForm.lean](BilinearForm.lean) | [<code>C</code>](BilinearForm.lean#L16) | [<code>bilinearForm_eq_zero_on_ker</code>](BilinearForm.lean#L84) | [GaussPointCharts](GaussPointCharts.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 4 | [GaloisRepresentations/GaloisNumbers](../../../GaloisRepresentations/GaloisNumbers.lean) → [Isotropy/GaussPointCharts](GaussPointCharts.lean) |
| FittingIdeals | 3 | [LargeModuli/SelmerVanishing](../../../../FittingIdeals/LargeModuli/SelmerVanishing.lean) → [Isotropy/GaussPointCharts](GaussPointCharts.lean) |
| Defs.lean | 1 | [Residual/Defs](../Defs.lean) → [Isotropy/GaussPointCharts](GaussPointCharts.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Isotropy.lean | 1 | [Isotropy/BilinearForm](BilinearForm.lean) → [Residual/Isotropy](../Isotropy.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
