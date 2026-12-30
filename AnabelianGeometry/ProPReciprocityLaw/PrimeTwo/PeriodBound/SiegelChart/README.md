# Siegel Chart

[Project guide](../../../../../README.md) · [Up to PeriodBound](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.PeriodBound.SiegelChart</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 349 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 16 theorem.

## Reading path

One exit from this directory is [SeparatingChart](SeparatingChart.lean), imported by [ProPReciprocityLaw/PrimeTwo/ConditionalLawAtEveryPrime](../../ConditionalLawAtEveryPrime.lean). Follow that import in reverse to see the surrounding argument.

[SiegelChart/SeparatingChart](SeparatingChart.lean) → [PrimeTwo/ConditionalLawAtEveryPrime](../../ConditionalLawAtEveryPrime.lean) → [PrimeTwo/Main](../../Main.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SeparatingChart.lean](SeparatingChart.lean#L12) at line 12

~~~lean
theorem separatingChartExists (ι : ℂ ≃+* ℂ_[2]) : SeparatingChartExists ι := by
~~~

From [Existence.lean](Existence.lean#L46) at line 46

~~~lean
theorem exists_chart [Fact l.Prime] (hl : l ≠ 2) (hg : 0 < g) (hΩ : IsPeriodMatrix Ω) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimitiveElement.lean](PrimitiveElement.lean) | — | [<code>exists_presentation</code>](PrimitiveElement.lean#L52) | [Chart/Presentation](../../../Family/Chart/Presentation.lean) |
| [Interpolation.lean](Interpolation.lean) | — | [<code>exists_ring_of_definition</code>](Interpolation.lean#L57) | [Assembly/Fields](../../../../../AbelianVarieties/PadicPeriodBound/SiegelFamilies/Assembly/Fields.lean) |
| [ChangeOfChart.lean](ChangeOfChart.lean) | [<code>baseChange</code>](ChangeOfChart.lean#L14) | [<code>exists_change</code>](ChangeOfChart.lean#L75) | [PrimitiveElement](PrimitiveElement.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_chart</code>](Existence.lean#L46) | [Family/Main](../../../Family/Main.lean) |
| [SeparatingChart.lean](SeparatingChart.lean) | — | [<code>separatingChartExists</code>](SeparatingChart.lean#L12) | [Existence](Existence.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Family | 4 | [Chart/Residue](../../../Family/Chart/Residue.lean) → [SiegelChart/Interpolation](Interpolation.lean) |
| AbelianVarieties | 1 | [Assembly/Fields](../../../../../AbelianVarieties/PadicPeriodBound/SiegelFamilies/Assembly/Fields.lean) → [SiegelChart/Interpolation](Interpolation.lean) |
| BaseCases | 1 | [BaseCases/Place](../../../BaseCases/Place.lean) → [SiegelChart/Existence](Existence.lean) |
| ChartStatements.lean | 1 | [PeriodBound/ChartStatements](../ChartStatements.lean) → [SiegelChart/SeparatingChart](SeparatingChart.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaGerms | 2 | [SiegelChart/Existence](Existence.lean) → [ThetaGerms/Growth](../ThetaGerms/Growth.lean) |
| ConditionalLawAtEveryPrime.lean | 1 | [SiegelChart/SeparatingChart](SeparatingChart.lean) → [PrimeTwo/ConditionalLawAtEveryPrime](../../ConditionalLawAtEveryPrime.lean) |
| SmallDiscFromDyadicFamilies.lean | 1 | [SiegelChart/SeparatingChart](SeparatingChart.lean) → [PeriodBound/SmallDiscFromDyadicFamilies](../SmallDiscFromDyadicFamilies.lean) |
| SmallTransports | 1 | [SiegelChart/Existence](Existence.lean) → [SmallTransports/OpenChart](../SmallTransports/OpenChart.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
