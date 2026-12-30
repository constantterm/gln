# Residual Image

[Project guide](../../../../README.md) · [Up to GroupTheory](../README.md)

<code>Functoriality.SmallRank.GroupTheory.ResidualImage</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 1,234 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 49 def, 3 structure, 1 abbrev, 67 theorem.

## Reading path

One exit from this directory is [AdjointStatement](AdjointStatement.lean), imported by [Assembly/GaloisComparison/ReducedHypotheses](../../Assembly/GaloisComparison/ReducedHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[ResidualImage/AdjointStatement](AdjointStatement.lean) → [GaloisComparison/ReducedHypotheses](../../Assembly/GaloisComparison/ReducedHypotheses.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AdjointStatement.lean](AdjointStatement.lean#L155) at line 155

~~~lean
theorem setting_nonempty : Setting 2 5 4 (GaloisField 2 (2 * 5)) ∧ Setting 3 3 3 (GaloisField 3 (2 * 3)) :=
~~~

From [CliffordStatement.lean](CliffordStatement.lean#L5) at line 5

~~~lean
def DistinctEigenvaluesPermutedCyclically : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdjointStatement.lean](AdjointStatement.lean) | [<code>Setting</code>](AdjointStatement.lean#L92) | [<code>setting_nonempty</code>](AdjointStatement.lean#L155) | <code>Mathlib</code> |
| [CliffordStatement.lean](CliffordStatement.lean) | [<code>DistinctEigenvaluesPermutedCyclically</code>](CliffordStatement.lean#L5) | — | <code>Mathlib</code> |
| [HeightFiltration.lean](HeightFiltration.lean) | [<code>Coc</code>](HeightFiltration.lean#L428) | [<code>GoodSpan.conj</code>](HeightFiltration.lean#L990) | [AdjointStatement](AdjointStatement.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [ResidualImage/AdjointStatement](AdjointStatement.lean) → [GaloisComparison/ReducedHypotheses](../../Assembly/GaloisComparison/ReducedHypotheses.lean) |
| GaloisRepresentations | 1 | [ResidualImage/HeightFiltration](HeightFiltration.lean) → [TameLiftingRings/LocalGaloisGroupStructure](../../GaloisRepresentations/TameLiftingRings/LocalGaloisGroupStructure.lean) |
| NumberFields | 1 | [ResidualImage/CliffordStatement](CliffordStatement.lean) → [CharactersWithLocalConditions/InductiveStep](../../NumberFields/CharactersWithLocalConditions/InductiveStep.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
