# Volume

[Project guide](../../../../README.md) · [Up to Lattices](../README.md)

<code>GaussianModel.Arakelov.Lattices.Volume</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 75 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [MonomialBasis](MonomialBasis.lean), imported by [Currents/CycleModels/SheafRanks](../../Currents/CycleModels/SheafRanks.lean). Follow that import in reverse to see the surrounding argument.

[Volume/MonomialBasis](MonomialBasis.lean) → [CycleModels/SheafRanks](../../Currents/CycleModels/SheafRanks.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MonomialBasis.lean](MonomialBasis.lean#L68) at line 68

~~~lean
theorem exists_monomials : ∃ F : Digit.Frame (𝒳.var Qbar) X.d, F.IsBasis ∧ ∀ (g : 𝒳.ι → ℤ) p, ∃ m, monomial m 1 ∈ 𝒳.forms ℤ g ∧ F.vec g p = 𝒳.reduce Qbar (monomial m 1) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MonomialBasis.lean](MonomialBasis.lean) | — | [<code>exists_monomials</code>](MonomialBasis.lean#L68) | [IntegralModels/SmoothGenericFibre](../../IntegralModels/SmoothGenericFibre.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Digits | 1 | [Digits/AdmissibleFrames](../../Digits/AdmissibleFrames.lean) → [Volume/MonomialBasis](MonomialBasis.lean) |
| IntegralModels | 1 | [IntegralModels/SmoothGenericFibre](../../IntegralModels/SmoothGenericFibre.lean) → [Volume/MonomialBasis](MonomialBasis.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Currents | 1 | [Volume/MonomialBasis](MonomialBasis.lean) → [CycleModels/SheafRanks](../../Currents/CycleModels/SheafRanks.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
