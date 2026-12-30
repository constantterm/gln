# Power Series

[Project guide](../../../../README.md) · [Up to Rings](../README.md)

<code>GaussianModel.QuaternionForms.Rings.PowerSeries</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 376 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 15 def, 1 abbrev, 7 instance, 122 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [QuaternionForms/Disc/Defs](../../Disc/Defs.lean). Follow that import in reverse to see the surrounding argument.

[PowerSeries/Main](Main.lean) → [Disc/Defs](../../Disc/Defs.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L179) at line 179

~~~lean
@[simp] theorem series_inVar (i : σ) : ρ.series (inVar i p) = inVar i (ρ.series p) := series_rename _ _
~~~

From [Substitution.lean](Substitution.lean#L186) at line 186

~~~lean
@[simp] theorem curry_rename_inl [Finite σ] : curry (τ := τ) (rename .inl f) = map C f := by rw [← uncurry_map_C, curry_uncurry]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Substitution.lean](Substitution.lean) | [<code>substAdd</code>](Substitution.lean#L31) | [<code>curry_rename_inl</code>](Substitution.lean#L186) | <code>Mathlib</code> |
| [Main.lean](Main.lean) | [<code>instSMulSymMvPowerSeries</code>](Main.lean#L13) | [<code>series_inVar</code>](Main.lean#L179) | [Substitution](Substitution.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Rings/Main](../Main.lean) → [PowerSeries/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Disc | 3 | [PowerSeries/Main](Main.lean) → [Disc/Defs](../../Disc/Defs.lean) |
| Zeros | 2 | [PowerSeries/Main](Main.lean) → [Zeros/Defs](../../Zeros/Defs.lean) |
| Spectral | 1 | [PowerSeries/Main](Main.lean) → [Quotient/PowerSeriesLattices](../../Spectral/Quotient/PowerSeriesLattices.lean) |
| Weierstrass | 1 | [PowerSeries/Main](Main.lean) → [Weierstrass/Defs](../Weierstrass/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
