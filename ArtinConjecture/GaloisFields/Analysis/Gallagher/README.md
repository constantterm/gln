# Gallagher

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.GaloisFields.Analysis.Gallagher</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 735 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../../LFunctions/MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[Gallagher/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../../LFunctions/MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem shortSum_holds : ArtinGalois.MeanValueTheory.ShortSum := fun _ => ArtinGaloisProofs.GallagherWindowSum.short_sum
~~~

From [ShortSum.lean](ShortSum.lean#L94) at line 94

~~~lean
theorem short_sum : ArtinGalois.A9.ShortSum := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GallagherLemma.lean](GallagherLemma.lean) | [<code>ind</code>](GallagherLemma.lean#L7) | [<code>gallagher</code>](GallagherLemma.lean#L262) | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) |
| [ShiftPastPole.lean](ShiftPastPole.lean) | — | [<code>shift_sq'</code>](ShiftPastPole.lean#L55) | [IntegralEstimates/RectangleResidue](../IntegralEstimates/RectangleResidue.lean) |
| [ShortSum.lean](ShortSum.lean) | [<code>ker</code>](ShortSum.lean#L7) | [<code>short_sum</code>](ShortSum.lean#L94) | [ShiftPastPole](ShiftPastPole.lean) |
| [Main.lean](Main.lean) | — | [<code>shortSum_holds</code>](Main.lean#L8) | [ShortSum](ShortSum.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntegralEstimates | 1 | [IntegralEstimates/RectangleResidue](../IntegralEstimates/RectangleResidue.lean) → [Gallagher/ShiftPastPole](ShiftPastPole.lean) |
| Statements | 1 | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) → [Gallagher/GallagherLemma](GallagherLemma.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [Gallagher/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../../LFunctions/MeanValueAssembly/ReductionToHighRank.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
