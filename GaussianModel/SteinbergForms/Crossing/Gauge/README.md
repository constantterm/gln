# Gauge

[Project guide](../../../../README.md) · [Up to Crossing](../README.md)

<code>GaussianModel.SteinbergForms.Crossing.Gauge</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 773 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 5 structure, 15 abbrev, 53 theorem.

## Reading path

One exit from this directory is [MeanOfNumbers](MeanOfNumbers.lean), imported by [Canonical/CoveringMap/SpannedFamilies](../../Canonical/CoveringMap/SpannedFamilies.lean). Follow that import in reverse to see the surrounding argument.

[Gauge/MeanOfNumbers](MeanOfNumbers.lean) → [CoveringMap/SpannedFamilies](../../Canonical/CoveringMap/SpannedFamilies.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MeanOfNumbers.lean](MeanOfNumbers.lean#L183) at line 183

~~~lean
theorem HasCut.exists_meters (cut : Y.HasCut Z q) (s : S.Countable) (le : Y.sites ⊆ S) {Q : Partition K α} (o : ∀ i, On Sᶜ (Q i)) {a : α → Y.Pt → Bop K} {A : α → _} {ε}
~~~

From [FreeGauge.lean](FreeGauge.lean#L105) at line 105

~~~lean
theorem eval_mem (m : s ∈ low Y c ψ a) : ρ.eval s ∈ Y.sec S (hodge n a) ∧ Y.Low ψ (ρ.eval s) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Gauge.Base</code>](Defs.lean#L50) | [<code>commutes</code>](Defs.lean#L125) | [Forms/RegularModule](../../FilledFibre/Forms/RegularModule.lean) |
| [FreeGauge.lean](FreeGauge.lean) | [<code>low</code>](FreeGauge.lean#L42) | [<code>eval_mem</code>](FreeGauge.lean#L105) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | [<code>toFree</code>](Main.lean#L121) | [<code>exists_near</code>](Main.lean#L189) | [FreeGauge](FreeGauge.lean) |
| [FarNumber.lean](FarNumber.lean) | [<code>ImageMeasurementData</code>](FarNumber.lean#L12) | [<code>ImageMeasurementData.tendsto_number</code>](FarNumber.lean#L67) | [Main](Main.lean) |
| [MeanOfNumbers.lean](MeanOfNumbers.lean) | [<code>of</code>](MeanOfNumbers.lean#L87) | [<code>HasCut.exists_meters</code>](MeanOfNumbers.lean#L183) | [Sections/Defs](../Sections/Defs.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Stokes | 3 | [Stokes/KernelFormula](../Stokes/KernelFormula.lean) → [Gauge/MeanOfNumbers](MeanOfNumbers.lean) |
| Depth | 2 | [Depth/DirectSums](../Depth/DirectSums.lean) → [Gauge/MeanOfNumbers](MeanOfNumbers.lean) |
| FilledFibre | 1 | [Forms/RegularModule](../../FilledFibre/Forms/RegularModule.lean) → [Gauge/Defs](Defs.lean) |
| Sections | 1 | [Sections/Defs](../Sections/Defs.lean) → [Gauge/MeanOfNumbers](MeanOfNumbers.lean) |
| SteinbergRankThree | 1 | [Adic/BoundedOperators](../../../SteinbergRankThree/Adic/BoundedOperators.lean) → [Gauge/FreeGauge](FreeGauge.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Canonical | 4 | [Gauge/FreeGauge](FreeGauge.lean) → [Cox/Defs](../../Canonical/RationalModel/Cox/Defs.lean) |
| Sections | 3 | [Gauge/MeanOfNumbers](MeanOfNumbers.lean) → [Sections/Main](../Sections/Main.lean) |
| Stokes | 3 | [Gauge/Defs](Defs.lean) → [Stokes/Defs](../Stokes/Defs.lean) |
| FilledFibre | 1 | [Gauge/MeanOfNumbers](MeanOfNumbers.lean) → [Theta/PatternValues](../../FilledFibre/AnnulusChow/Theta/PatternValues.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
