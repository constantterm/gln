# Adic Completion

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>Functoriality.SmallRank.Algebra.AdicCompletion</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 598 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 3 abbrev, 39 theorem.

## Reading path

One exit from this directory is [DomainCriterion](DomainCriterion.lean), imported by [Assembly/SymplecticTransfer/GeneratingFamily](../../Assembly/SymplecticTransfer/GeneratingFamily.lean). Follow that import in reverse to see the surrounding argument.

[AdicCompletion/DomainCriterion](DomainCriterion.lean) → [SymplecticTransfer/GeneratingFamily](../../Assembly/SymplecticTransfer/GeneratingFamily.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DomainCriterion.lean](DomainCriterion.lean#L528) at line 528

~~~lean
theorem lemmaG' : LemmaG'.{u, v} := by
~~~

From [Statement.lean](Statement.lean#L22) at line 22

~~~lean
structure Hyp (𝒜 : ℕ → Submodule O A) (ϖ : O) (T : A) (m : ℕ) (c : Oˣ) (e : ℕ) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Hyp</code>](Statement.lean#L22) | — | <code>Mathlib</code> |
| [DomainCriterion.lean](DomainCriterion.lean) | [<code>Crit</code>](DomainCriterion.lean#L7) | [<code>lemmaG'</code>](DomainCriterion.lean#L528) | [Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [AdicCompletion/DomainCriterion](DomainCriterion.lean) → [SymplecticTransfer/GeneratingFamily](../../Assembly/SymplecticTransfer/GeneratingFamily.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
