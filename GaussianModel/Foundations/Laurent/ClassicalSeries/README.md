# Classical Series

[Project guide](../../../../README.md) · [Up to Laurent](../README.md)

<code>GaussianModel.Foundations.Laurent.ClassicalSeries</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 251 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 1 instance, 43 theorem.

## Reading path

One exit from this directory is [Substitution](Substitution.lean), imported by [Laurent/ArtinSchreier/ScalarSeries](../ArtinSchreier/ScalarSeries.lean). Follow that import in reverse to see the surrounding argument.

[ClassicalSeries/Substitution](Substitution.lean) → [ArtinSchreier/ScalarSeries](../ArtinSchreier/ScalarSeries.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Substitution.lean](Substitution.lean#L131) at line 131

~~~lean
theorem root_pow (z : n ≠ 0) : root k (n ^ m) = root k n ^ m := by
~~~

From [PowerSeries.lean](PowerSeries.lean#L75) at line 75

~~~lean
theorem exists_expansion {V : Type*} [CommRing V] [IsDomain V] [Algebra k V] {π : V} (z : π ≠ 0) (u : ¬IsUnit π)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSeries.lean](PowerSeries.lean) | — | [<code>exists_expansion</code>](PowerSeries.lean#L75) | <code>Mathlib</code> |
| [Substitution.lean](Substitution.lean) | [<code>Subst</code>](Substitution.lean#L8) | [<code>root_pow</code>](Substitution.lean#L131) | [PowerSeries](PowerSeries.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinSchreier | 1 | [ClassicalSeries/Substitution](Substitution.lean) → [ArtinSchreier/ScalarSeries](../ArtinSchreier/ScalarSeries.lean) |
| Residue | 1 | [ClassicalSeries/PowerSeries](PowerSeries.lean) → [Residue/ConnectedSubstitutions](../Residue/ConnectedSubstitutions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
