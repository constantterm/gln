# Valuations

[Project guide](../../../../README.md) · [Up to TateForms](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Valuations</code>

**Scope.** 0 local files, 1 Lean files including subdirectories, 231 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [AdditionLawBounds/ValuationBounds](AdditionLawBounds/ValuationBounds.lean), imported by [AbelianVarieties/ThetaSystems/TorsionValueSize](../AbelianVarieties/ThetaSystems/TorsionValueSize.lean). Follow that import in reverse to see the surrounding argument.

[AdditionLawBounds/ValuationBounds](AdditionLawBounds/ValuationBounds.lean) → [ThetaSystems/TorsionValueSize](../AbelianVarieties/ThetaSystems/TorsionValueSize.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AdditionLawBounds/ValuationBounds.lean](AdditionLawBounds/ValuationBounds.lean#L39) at line 39

~~~lean
theorem val_bounds (ι : Type) [Fintype ι] : ∃ e : ℕ, ∀ (F : Type) [Field F]
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdditionLawBounds](AdditionLawBounds/README.md) | 1 | [<code>val_bounds</code>](AdditionLawBounds/ValuationBounds.lean#L39) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [ThetaSystems/Defs](../AbelianVarieties/ThetaSystems/Defs.lean) → [AdditionLawBounds/ValuationBounds](AdditionLawBounds/ValuationBounds.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [AdditionLawBounds/ValuationBounds](AdditionLawBounds/ValuationBounds.lean) → [ThetaSystems/TorsionValueSize](../AbelianVarieties/ThetaSystems/TorsionValueSize.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
