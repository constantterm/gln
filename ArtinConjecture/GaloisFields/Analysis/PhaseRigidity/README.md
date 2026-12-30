# Phase Rigidity

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.GaloisFields.Analysis.PhaseRigidity</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 557 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem, 12 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean). Follow that import in reverse to see the surrounding argument.

[PhaseRigidity/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L273) at line 273

~~~lean
theorem limit_holds : Limit := by
~~~

From [PhaseNonconcentration.lean](PhaseNonconcentration.lean#L211) at line 211

~~~lean
lemma count {ψ : ℝ → ℝ} {M x x' ε : ℝ} (hM : 0 ≤ M)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PhaseNonconcentration.lean](PhaseNonconcentration.lean) | — | [<code>count</code>](PhaseNonconcentration.lean#L211) | <code>Mathlib.Analysis.Complex.TaylorSeries</code> |
| [Main.lean](Main.lean) | — | [<code>limit_holds</code>](Main.lean#L273) | [PhaseNonconcentration](PhaseNonconcentration.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [InducedDatum/Approximation](../../Statements/InducedDatum/Approximation.lean) → [PhaseRigidity/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [PhaseRigidity/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
