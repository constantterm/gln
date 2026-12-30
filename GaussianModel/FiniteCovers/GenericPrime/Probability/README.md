# Probability

[Project guide](../../../../README.md) · [Up to GenericPrime](../README.md)

<code>GaussianModel.FiniteCovers.GenericPrime.Probability</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 162 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 18 theorem.

## Reading path

One exit from this directory is [MeanOfCopies](MeanOfCopies.lean), imported by [GenericPrime/Marks/LevelRemoval](../Marks/LevelRemoval.lean). Follow that import in reverse to see the surrounding argument.

[Probability/MeanOfCopies](MeanOfCopies.lean) → [Marks/LevelRemoval](../Marks/LevelRemoval.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MeanOfCopies.lean](MeanOfCopies.lean#L121) at line 121

~~~lean
theorem dilute_neg (M : Model G (Ω × ((Fin k → Bool) → S))) :
~~~

From [Coupling.lean](Coupling.lean#L29) at line 29

~~~lean
theorem exists_coupling_of_le {k k' : Ω → α} {ε : ℝ} (p : 0 ≤ ε) (h : ∀ a, pr (k' · = a) ≤ pr (k · = a) + ε) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coupling.lean](Coupling.lean) | — | [<code>exists_coupling_of_le</code>](Coupling.lean#L29) | [Entropy/Shannon](../../Entropy/Shannon.lean) |
| [MeanOfCopies.lean](MeanOfCopies.lean) | [<code>midTree</code>](MeanOfCopies.lean#L11) | [<code>dilute_neg</code>](MeanOfCopies.lean#L121) | [Entropy/DisjointFactors](../../Entropy/DisjointFactors.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Entropy | 3 | [Entropy/DisjointFactors](../../Entropy/DisjointFactors.lean) → [Probability/MeanOfCopies](MeanOfCopies.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Marks | 2 | [Probability/MeanOfCopies](MeanOfCopies.lean) → [Marks/LevelRemoval](../Marks/LevelRemoval.lean) |
| Words | 1 | [Probability/Coupling](Coupling.lean) → [Words/LeadingDigits](../Words/LeadingDigits.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
