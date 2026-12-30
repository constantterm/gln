# Kernels

[Project guide](../../../../README.md) · [Up to Completion](../README.md)

<code>GaussianModel.QuaternionForms.Completion.Kernels</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 957 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 77 theorem.

## Reading path

One exit from this directory is [CrossingUniqueness](CrossingUniqueness.lean), imported by [QuaternionForms/Completion/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Kernels/CrossingUniqueness](CrossingUniqueness.lean) → [Completion/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CrossingUniqueness.lean](CrossingUniqueness.lean#L11) at line 11

~~~lean
theorem Translations.Place.Completion.crossing_eq (A B : o.Completion) : A.disc.crossing = B.disc.crossing := by
~~~

From [CompletionIsDisc.lean](CompletionIsDisc.lean#L168) at line 168

~~~lean
theorem Translations.Place.Germ.Jets.exists_disc (j : A.Jets Γ T) (n : A.Normal Γ) : ∃ Δ : Disc A.S, Δ.Generated ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProfileExtension.lean](ProfileExtension.lean) | [<code>wide</code>](ProfileExtension.lean#L29) | [<code>exists_fits</code>](ProfileExtension.lean#L36) | [GlobalCurve/TranslationsAndPeriods](../../GlobalCurve/TranslationsAndPeriods.lean) |
| [ClosedIdeals.lean](ClosedIdeals.lean) | [<code>comb</code>](ClosedIdeals.lean#L11) | [<code>continuous_substIn</code>](ClosedIdeals.lean#L151) | [PowerSeries/Theorems](../../Disc/PowerSeries/Theorems.lean) |
| [QuotientLattice.lean](QuotientLattice.lean) | — | [<code>isBasisMod_of_levels</code>](QuotientLattice.lean#L78) | [ClosedIdeals](ClosedIdeals.lean) |
| [Ideals.lean](Ideals.lean) | [<code>pt</code>](Ideals.lean#L51) | [<code>ker_le_ker</code>](Ideals.lean#L170) | [QuotientLattice](QuotientLattice.lean) |
| [JetEigenvalues.lean](JetEigenvalues.lean) | — | [<code>ae_translate</code>](JetEigenvalues.lean#L54) | [Ideals](Ideals.lean) |
| [SymmetryBinomial.lean](SymmetryBinomial.lean) | [<code>Three</code>](SymmetryBinomial.lean#L50) | [<code>ker_binomial</code>](SymmetryBinomial.lean#L128) | [Ideals](Ideals.lean) |
| [CompletionIsDisc.lean](CompletionIsDisc.lean) | [<code>disc</code>](CompletionIsDisc.lean#L17) | [<code>Translations.Place.Germ.Jets.exists_disc</code>](CompletionIsDisc.lean#L168) | [SymmetryBinomial](SymmetryBinomial.lean) |
| [CrossingUniqueness.lean](CrossingUniqueness.lean) | — | [<code>Translations.Place.Completion.crossing_eq</code>](CrossingUniqueness.lean#L11) | [ChangeOfGroup/Theorems](../../Disc/ChangeOfGroup/Theorems.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [CrossingUniqueness](CrossingUniqueness.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Disc | 5 | [ChangeOfGroup/Theorems](../../Disc/ChangeOfGroup/Theorems.lean) → [Kernels/CrossingUniqueness](CrossingUniqueness.lean) |
| GlobalCurve | 3 | [GlobalCurve/TranslationsAndPeriods](../../GlobalCurve/TranslationsAndPeriods.lean) → [Kernels/ProfileExtension](ProfileExtension.lean) |
| Basic.lean | 1 | [Completion/Basic](../Basic.lean) → [Kernels/Ideals](Ideals.lean) |
| Valuation | 1 | [Valuation/Germ](../Valuation/Germ.lean) → [Kernels/CrossingUniqueness](CrossingUniqueness.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Kernels/CrossingUniqueness](CrossingUniqueness.lean) → [Completion/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
