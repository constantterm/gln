# Form Values

[Project guide](../../../../README.md) · [Up to AmbientVariety](../README.md)

<code>GaussianModel.ArthurParameters.AmbientVariety.FormValues</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,114 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 29 def, 7 structure, 3 abbrev, 7 instance, 111 theorem.

## Reading path

One exit from this directory is [FormsOnShtukas](FormsOnShtukas.lean), imported by [ArthurParameters/AmbientVariety/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FormValues/FormsOnShtukas](FormsOnShtukas.lean) → [AmbientVariety/Main](../Main.lean) → … 4 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

From [FormsOnShtukas.lean](FormsOnShtukas.lean#L135) at line 135

~~~lean
theorem exists_display [Algebra.FiniteType 𝔖.k R] {l : ℕ} (nil : J ^ l = ⊥) : ∃ (u : Rˣ) (X : 𝔖.Display R), X.window = (based (.id 𝔖.k R) x).window ∧
~~~

From [CompleteRings.lean](CompleteRings.lean#L83) at line 83

~~~lean
theorem exists_display [Algebra.FiniteType 𝔖.k S] {ι : Type} {f : ι → Form Γ n} {r : ι → S} (Q : IsQuasi w g) {l : ℕ} (nil : J ^ l = ⊥)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TruncatedWittDigits.lean](TruncatedWittDigits.lean) | [<code>gen</code>](TruncatedWittDigits.lean#L12) | [<code>level_of_range</code>](TruncatedWittDigits.lean#L152) | [Display/Gauge](../Display/Gauge.lean) |
| [WittFractions.lean](WittFractions.lean) | [<code>Frac</code>](WittFractions.lean#L12) | [<code>rat_eq_zero</code>](WittFractions.lean#L98) | [Display/Gauge](../Display/Gauge.lean) |
| [FiniteTypeModel.lean](FiniteTypeModel.lean) | [<code>IsQuasi</code>](FiniteTypeModel.lean#L50) | [<code>exists_display</code>](FiniteTypeModel.lean#L217) | [WittFractions](WittFractions.lean) |
| [CompleteRings.lean](CompleteRings.lean) | [<code>Embeds</code>](CompleteRings.lean#L77) | [<code>exists_display</code>](CompleteRings.lean#L83) | [FiniteTypeModel](FiniteTypeModel.lean) |
| [DisplayOfPair.lean](DisplayOfPair.lean) | [<code>Based</code>](DisplayOfPair.lean#L17) | [<code>exists_iso</code>](DisplayOfPair.lean#L176) | [FiniteTypeModel](FiniteTypeModel.lean) |
| [ShtukaQuasiIsogeny.lean](ShtukaQuasiIsogeny.lean) | [<code>conv</code>](ShtukaQuasiIsogeny.lean#L15) | [<code>kernel_fixed</code>](ShtukaQuasiIsogeny.lean#L145) | [DisplayOfPair](DisplayOfPair.lean) |
| [FormsOnShtukas.lean](FormsOnShtukas.lean) | [<code>Choice</code>](FormsOnShtukas.lean#L31) | [<code>exists_display</code>](FormsOnShtukas.lean#L135) | [ShtukaQuasiIsogeny](ShtukaQuasiIsogeny.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Display | 4 | [Display/Basic](../Display/Basic.lean) → [FormValues/FiniteTypeModel](FiniteTypeModel.lean) |
| Defs.lean | 1 | [AmbientVariety/Defs](../Defs.lean) → [FormValues/ShtukaQuasiIsogeny](ShtukaQuasiIsogeny.lean) |
| Ramanujan | 1 | [Lattice/Defs](../../../Ramanujan/Lattice/Defs.lean) → [FormValues/WittFractions](WittFractions.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalScheme | 1 | [FormValues/CompleteRings](CompleteRings.lean) → [FormalScheme/Embedding](../FormalScheme/Embedding.lean) |
| Main.lean | 1 | [FormValues/FormsOnShtukas](FormsOnShtukas.lean) → [AmbientVariety/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
