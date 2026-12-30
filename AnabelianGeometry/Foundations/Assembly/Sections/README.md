# Sections

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.Foundations.Assembly.Sections</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 267 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 def, 10 theorem.

## Reading path

One exit from this directory is [ExistenceByBaseChange](ExistenceByBaseChange.lean), imported by [FundamentalGroups/GroupOfPairs/Defs](../../FundamentalGroups/GroupOfPairs/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Sections/ExistenceByBaseChange](ExistenceByBaseChange.lean) → [GroupOfPairs/Defs](../../FundamentalGroups/GroupOfPairs/Defs.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ExistenceByBaseChange.lean](ExistenceByBaseChange.lean#L70) at line 70

~~~lean
theorem secExH_ofCut (P : ∀ (p : ℕ) (K : Type) [Field K], Set (ValuationSubring K) →
~~~

From [Gluing.lean](Gluing.lean#L77) at line 77

~~~lean
theorem secWith_of (P : ∀ (p : ℕ) (K : Type) [Field K], Set (ValuationSubring K) →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Gluing.lean](Gluing.lean) | [<code>SecHyp</code>](Gluing.lean#L12) | [<code>secWith_of</code>](Gluing.lean#L77) | [Sections/GenusZero](../../Statements/Sections/GenusZero.lean) |
| [ExistenceOverFixedField.lean](ExistenceOverFixedField.lean) | [<code>SecLawFr</code>](ExistenceOverFixedField.lean#L13) | [<code>secOff_of</code>](ExistenceOverFixedField.lean#L81) | [Gluing](Gluing.lean) |
| [ExistenceByBaseChange.lean](ExistenceByBaseChange.lean) | [<code>SecMuK</code>](ExistenceByBaseChange.lean#L12) | [<code>secExH_ofCut</code>](ExistenceByBaseChange.lean#L70) | [ExistenceOverFixedField](ExistenceOverFixedField.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [PuncturedLine/AllPlaces](../../Statements/PuncturedLine/AllPlaces.lean) → [Sections/ExistenceOverFixedField](ExistenceOverFixedField.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [Sections/ExistenceByBaseChange](ExistenceByBaseChange.lean) → [GroupOfPairs/Defs](../../FundamentalGroups/GroupOfPairs/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
