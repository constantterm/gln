# Addition Law Bounds

[Project guide](../../../../../README.md) · [Up to Valuations](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Valuations.AdditionLawBounds</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 231 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [ValuationBounds](ValuationBounds.lean), imported by [AbelianVarieties/ThetaSystems/TorsionValueSize](../../AbelianVarieties/ThetaSystems/TorsionValueSize.lean). Follow that import in reverse to see the surrounding argument.

[AdditionLawBounds/ValuationBounds](ValuationBounds.lean) → [ThetaSystems/TorsionValueSize](../../AbelianVarieties/ThetaSystems/TorsionValueSize.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ValuationBounds.lean](ValuationBounds.lean#L39) at line 39

~~~lean
theorem val_bounds (ι : Type) [Fintype ι] : ∃ e : ℕ, ∀ (F : Type) [Field F]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValuationBounds.lean](ValuationBounds.lean) | — | [<code>val_bounds</code>](ValuationBounds.lean#L39) | [ThetaSystems/Defs](../../AbelianVarieties/ThetaSystems/Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [ThetaSystems/Defs](../../AbelianVarieties/ThetaSystems/Defs.lean) → [AdditionLawBounds/ValuationBounds](ValuationBounds.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [AdditionLawBounds/ValuationBounds](ValuationBounds.lean) → [ThetaSystems/TorsionValueSize](../../AbelianVarieties/ThetaSystems/TorsionValueSize.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
