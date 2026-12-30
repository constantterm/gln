# Cuspidality

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.Cuspidality</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 373 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 24 def, 1 structure, 2 abbrev, 2 instance, 14 theorem.

## Reading path

One exit from this directory is [SupercuspidalComponent](SupercuspidalComponent.lean), imported by [TraceFormula/EulerPoincarePairs/LoweringOperator](../../TraceFormula/EulerPoincarePairs/LoweringOperator.lean). Follow that import in reverse to see the surrounding argument.

[Cuspidality/SupercuspidalComponent](SupercuspidalComponent.lean) → [EulerPoincarePairs/LoweringOperator](../../TraceFormula/EulerPoincarePairs/LoweringOperator.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SupercuspidalComponent.lean](SupercuspidalComponent.lean#L355) at line 355

~~~lean
theorem ker {α : RP K.K → GL (Fin N) ℝ → ℂ} (h : ∀ w, SmoothG (α w) ∧ HasCompactSupport (α w)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SupercuspidalComponent.lean](SupercuspidalComponent.lean) | [<code>Gd</code>](SupercuspidalComponent.lean#L25) | [<code>ker</code>](SupercuspidalComponent.lean#L355) | [FlathNumberField/AdeleRing](../FlathNumberField/AdeleRing.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlathNumberField | 2 | [FlathNumberField/AdeleRing](../FlathNumberField/AdeleRing.lean) → [Cuspidality/SupercuspidalComponent](SupercuspidalComponent.lean) |
| ForMathlib | 1 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [Cuspidality/SupercuspidalComponent](SupercuspidalComponent.lean) |
| GenericTransfer | 1 | [GenericTransfer/ShahidiLocalCoefficient](../GenericTransfer/ShahidiLocalCoefficient.lean) → [Cuspidality/SupercuspidalComponent](SupercuspidalComponent.lean) |
| RepresentationTheory | 1 | [UnitaryRepresentations/HilbertStatement](../../RepresentationTheory/UnitaryRepresentations/HilbertStatement.lean) → [Cuspidality/SupercuspidalComponent](SupercuspidalComponent.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 1 | [Cuspidality/SupercuspidalComponent](SupercuspidalComponent.lean) → [EulerPoincarePairs/LoweringOperator](../../TraceFormula/EulerPoincarePairs/LoweringOperator.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
