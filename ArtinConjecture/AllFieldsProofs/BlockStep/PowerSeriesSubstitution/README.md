# Power Series Substitution

[Project guide](../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BlockStep.PowerSeriesSubstitution</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 230 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [Surjectivity](Surjectivity.lean), imported by [EveryField/BlockStep/Idempotent](../../../AllFields/EveryField/BlockStep/Idempotent.lean). Follow that import in reverse to see the surrounding argument.

[PowerSeriesSubstitution/Surjectivity](Surjectivity.lean) → [BlockStep/Idempotent](../../../AllFields/EveryField/BlockStep/Idempotent.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Surjectivity.lean](Surjectivity.lean#L121) at line 121

~~~lean
theorem exists_subst_fun [Finite σ] {L : ι → MvPowerSeries σ k}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Surjectivity.lean](Surjectivity.lean) | [<code>Low</code>](Surjectivity.lean#L14) | [<code>exists_subst_fun</code>](Surjectivity.lean#L121) | <code>Mathlib</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [PowerSeriesSubstitution/Surjectivity](Surjectivity.lean) → [BlockStep/Idempotent](../../../AllFields/EveryField/BlockStep/Idempotent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
