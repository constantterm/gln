# Induction

[Project guide](../../../README.md) · [Up to LocalLanglands](../README.md)

<code>Reciprocity.LocalLanglands.Induction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 549 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 2 def, 33 theorem.

## Reading path

One exit from this directory is [InducedRepresentation](InducedRepresentation.lean), imported by [GaloisRepresentations/LGroup/Representations](../../../Results/Clauses/GaloisRepresentations/LGroup/Representations.lean). Follow that import in reverse to see the surrounding argument.

[Induction/InducedRepresentation](InducedRepresentation.lean) → [LGroup/Representations](../../../Results/Clauses/GaloisRepresentations/LGroup/Representations.lean) → [LGroup/Main](../../../Results/Clauses/GaloisRepresentations/LGroup/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [InducedRepresentation.lean](InducedRepresentation.lean#L71) at line 71

~~~lean
theorem s_indRep : St_indRep := by
~~~

From [Burnside.lean](Burnside.lean#L111) at line 111

~~~lean
theorem exists_frames {n : ℕ} (M : Set (Matrix (Fin n) (Fin n) ℂ)) (hM : ∀ X ∈ M, Xᴴ ∈ M) (V : Submodule ℂ (Fin n → ℂ))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Burnside.lean](Burnside.lean) | — | [<code>exists_frames</code>](Burnside.lean#L111) | <code>Mathlib</code> |
| [UnitaryRepresentations.lean](UnitaryRepresentations.lean) | [<code>sub</code>](UnitaryRepresentations.lean#L13) | [<code>s_reps</code>](UnitaryRepresentations.lean#L186) | [Burnside](Burnside.lean) |
| [BrauerInduction.lean](BrauerInduction.lean) | — | [<code>LocalLanglandsTheory.brauerInductionReduction_holds</code>](BrauerInduction.lean#L42) | [Compatibility/Propositions](../Compatibility/Propositions.lean) |
| [InducedRepresentation.lean](InducedRepresentation.lean) | — | [<code>s_indRep</code>](InducedRepresentation.lean#L71) | [Compatibility/Propositions](../Compatibility/Propositions.lean) |
| [MackeyFormula.lean](MackeyFormula.lean) | — | [<code>s_ind</code>](MackeyFormula.lean#L25) | [InducedRepresentation](InducedRepresentation.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility | 3 | [Compatibility/Propositions](../Compatibility/Propositions.lean) → [Induction/InducedRepresentation](InducedRepresentation.lean) |
| Characters | 1 | [Characters/ArtinReciprocity](../Characters/ArtinReciprocity.lean) → [Induction/BrauerInduction](BrauerInduction.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility | 3 | [Induction/UnitaryRepresentations](UnitaryRepresentations.lean) → [Compatibility/Main](../Compatibility/Main.lean) |
| Results | 2 | [Induction/InducedRepresentation](InducedRepresentation.lean) → [LGroup/Representations](../../../Results/Clauses/GaloisRepresentations/LGroup/Representations.lean) |
| Consequences | 1 | [Induction/InducedRepresentation](InducedRepresentation.lean) → [Consequences/BaseChange](../Consequences/BaseChange.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
