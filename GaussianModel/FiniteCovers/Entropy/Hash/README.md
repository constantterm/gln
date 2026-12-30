# Hash

[Project guide](../../../../README.md) · [Up to Entropy](../README.md)

<code>GaussianModel.FiniteCovers.Entropy.Hash</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 90 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 5 theorem.

## Reading path

One exit from this directory is [LeftoverHashLemma](LeftoverHashLemma.lean), imported by [FiniteCovers/Entropy/Hash](../Hash.lean). Follow that import in reverse to see the surrounding argument.

[Hash/LeftoverHashLemma](LeftoverHashLemma.lean) → [Entropy/Hash](../Hash.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LeftoverHashLemma.lean](LeftoverHashLemma.lean#L74) at line 74

~~~lean
theorem eventually_spread (k : Ω → α) {t δ : ℝ} (l : t < 1) (p : 0 < δ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeftoverHashLemma.lean](LeftoverHashLemma.lean) | [<code>Spread</code>](LeftoverHashLemma.lean#L43) | [<code>eventually_spread</code>](LeftoverHashLemma.lean#L74) | [Entropy/Shannon](../Shannon.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [Values/TypicalRegisters](../../../Foundations/Motives/Readings/Values/TypicalRegisters.lean) → [Hash/LeftoverHashLemma](LeftoverHashLemma.lean) |
| Shannon.lean | 1 | [Entropy/Shannon](../Shannon.lean) → [Hash/LeftoverHashLemma](LeftoverHashLemma.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hash.lean | 1 | [Hash/LeftoverHashLemma](LeftoverHashLemma.lean) → [Entropy/Hash](../Hash.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
