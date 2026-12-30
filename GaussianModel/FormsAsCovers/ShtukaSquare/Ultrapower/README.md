# Ultrapower

[Project guide](../../../../README.md) · [Up to ShtukaSquare](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaSquare.Ultrapower</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 76 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 2 instance, 11 theorem.

## Reading path

One exit from this directory is [DiagonalLimits](DiagonalLimits.lean), imported by [ShtukaSquare/StableIdeals/SubsequenceDiagonals](../StableIdeals/SubsequenceDiagonals.lean). Follow that import in reverse to see the surrounding argument.

[Ultrapower/DiagonalLimits](DiagonalLimits.lean) → [StableIdeals/SubsequenceDiagonals](../StableIdeals/SubsequenceDiagonals.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DiagonalLimits.lean](DiagonalLimits.lean#L70) at line 70

~~~lean
theorem along_norm (x : ℕ → UltraPower F late) : ∀ᶠ k in slow, Tendsto (‖x ·‖) late (𝓝 ‖along k x‖) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiagonalLimits.lean](DiagonalLimits.lean) | [<code>slow</code>](DiagonalLimits.lean#L7) | [<code>along_norm</code>](DiagonalLimits.lean#L70) | [Variety/Defs](../../../AllRanks/Variety/Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 1 | [Variety/Defs](../../../AllRanks/Variety/Defs.lean) → [Ultrapower/DiagonalLimits](DiagonalLimits.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StableIdeals | 1 | [Ultrapower/DiagonalLimits](DiagonalLimits.lean) → [StableIdeals/SubsequenceDiagonals](../StableIdeals/SubsequenceDiagonals.lean) |
| ThickDiagonal | 1 | [Ultrapower/DiagonalLimits](DiagonalLimits.lean) → [ThickDiagonal/Defs](../ThickDiagonal/Defs.lean) |
| Towers | 1 | [Ultrapower/DiagonalLimits](DiagonalLimits.lean) → [Towers/SectionLimits](../Towers/SectionLimits.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
