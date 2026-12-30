# Periods

[Project guide](../../../../../README.md) · [Up to TranscendenceDegreeCount](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.TranscendenceDegreeCount.Periods</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 678 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 1 abbrev, 36 theorem.

## Reading path

One exit from this directory is [PeriodSideAtTwo](PeriodSideAtTwo.lean), imported by [PrimeTwo/TranscendenceDegreeCount/LocalMapsAreGlobalAtTwo](../LocalMapsAreGlobalAtTwo.lean). Follow that import in reverse to see the surrounding argument.

[Periods/PeriodSideAtTwo](PeriodSideAtTwo.lean) → [TranscendenceDegreeCount/LocalMapsAreGlobalAtTwo](../LocalMapsAreGlobalAtTwo.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PeriodSideAtTwo.lean](PeriodSideAtTwo.lean#L22) at line 22

~~~lean
theorem periodSide_of {ι : ℂ ≃+* ℂ_[2]} {l : ℕ} [Fact l.Prime] (hl : l ≠ 2) (columns : ConjugatesHaveColumns ι l)
~~~

From [Monodromy.lean](Monodromy.lean#L41) at line 41

~~~lean
theorem HasColumnBound.boundsColumns {E : Type} {source target : E → Fin (n + 1)} {Z : E → Mat g ℂ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LagrangeInterpolation.lean](LagrangeInterpolation.lean) | [<code>denominator</code>](LagrangeInterpolation.lean#L24) | [<code>smul_tensor_mem_of_limits</code>](LagrangeInterpolation.lean#L127) | [Periods/Tensors](../../../Count/Periods/Tensors.lean) |
| [Columns.lean](Columns.lean) | [<code>Column</code>](Columns.lean#L17) | [<code>IsTranslate.givesColumn</code>](Columns.lean#L137) | [LagrangeInterpolation](LagrangeInterpolation.lean) |
| [GaussManinTransports.lean](GaussManinTransports.lean) | [<code>identity</code>](GaussManinTransports.lean#L15) | [<code>isPartnerEntry_mul</code>](GaussManinTransports.lean#L64) | [TranscendenceDegreeCount/ColumnsAndPeriodBound](../ColumnsAndPeriodBound.lean) |
| [Discs.lean](Discs.lean) | [<code>Inputs</code>](Discs.lean#L13) | [<code>eventually_hasColumnBound</code>](Discs.lean#L47) | [GaussManinTransports](GaussManinTransports.lean) |
| [Monodromy.lean](Monodromy.lean) | — | [<code>HasColumnBound.boundsColumns</code>](Monodromy.lean#L41) | [Columns](Columns.lean) |
| [PeriodSideAtTwo.lean](PeriodSideAtTwo.lean) | — | [<code>periodSide_of</code>](PeriodSideAtTwo.lean#L22) | [Monodromy](Monodromy.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ColumnsAndPeriodBound.lean | 2 | [TranscendenceDegreeCount/ColumnsAndPeriodBound](../ColumnsAndPeriodBound.lean) → [Periods/Monodromy](Monodromy.lean) |
| LargeMonodromyPartners | 2 | [LargeMonodromyPartners/Independence](../LargeMonodromyPartners/Independence.lean) → [Periods/Monodromy](Monodromy.lean) |
| PeriodBound | 2 | [PeriodBound/Statement](../../PeriodBound/Statement.lean) → [Periods/Columns](Columns.lean) |
| Symplectic | 2 | [Symplectic/Basic](../Symplectic/Basic.lean) → [Periods/GaussManinTransports](GaussManinTransports.lean) |
| Count | 1 | [Periods/Tensors](../../../Count/Periods/Tensors.lean) → [Periods/LagrangeInterpolation](LagrangeInterpolation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalMapsAreGlobalAtTwo.lean | 1 | [Periods/PeriodSideAtTwo](PeriodSideAtTwo.lean) → [TranscendenceDegreeCount/LocalMapsAreGlobalAtTwo](../LocalMapsAreGlobalAtTwo.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
