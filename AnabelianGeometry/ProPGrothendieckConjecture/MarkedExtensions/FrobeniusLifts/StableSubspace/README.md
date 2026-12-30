# Stable Subspace

[Project guide](../../../../../README.md) · [Up to FrobeniusLifts](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedExtensions.FrobeniusLifts.StableSubspace</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 488 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [UnipotentPart/Assembly/Main](../../UnipotentPart/Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[StableSubspace/Main](Main.lean) → [Assembly/Main](../../UnipotentPart/Assembly/Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L183) at line 183

~~~lean
theorem weightReductionToIrreducible_of_finiteEntryField (bu : BU) (ba : CompactMatrixGroupFiniteEntryField) : WeightReductionToIrreducible := by
~~~

From [CharacterTwist.lean](CharacterTwist.lean#L97) at line 97

~~~lean
theorem exists_twist_isIrreducibleWithFiniteDeterminant (bu : BU) (s : W.IsSheafRepresentation ρ) {B : Submodule (PadicAlgCl p) V} (b0 : B ≠ ⊥) (st : ∀ x, ∀ v ∈ B, ρ x v ∈ B) : ∃ (U' : Subgroup E) (h : …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HomomorphismExtension.lean](HomomorphismExtension.lean) | — | [<code>exists_closed_subgroup_extend_additive_hom</code>](HomomorphismExtension.lean#L112) | [Foundations/WeakContinuity](../../UnipotentPart/Foundations/WeakContinuity.lean) |
| [CharacterTwist.lean](CharacterTwist.lean) | — | [<code>exists_twist_isIrreducibleWithFiniteDeterminant</code>](CharacterTwist.lean#L97) | [HomomorphismExtension](HomomorphismExtension.lean) |
| [Main.lean](Main.lean) | [<code>subSmulSurjOn</code>](Main.lean#L8) | [<code>weightReductionToIrreducible_of_finiteEntryField</code>](Main.lean#L183) | [CharacterTwist](CharacterTwist.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenvalueStatements.lean | 1 | [MarkedExtensions/EigenvalueStatements](../../EigenvalueStatements.lean) → [StableSubspace/HomomorphismExtension](HomomorphismExtension.lean) |
| UnipotentPart | 1 | [Foundations/WeakContinuity](../../UnipotentPart/Foundations/WeakContinuity.lean) → [StableSubspace/HomomorphismExtension](HomomorphismExtension.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnipotentPart | 1 | [StableSubspace/Main](Main.lean) → [Assembly/Main](../../UnipotentPart/Assembly/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
