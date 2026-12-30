# Twisted Cocycles

[Project guide](../../../../README.md) · [Up to VertexKernelTriviality](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.VertexKernelTriviality.TwistedCocycles</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 514 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 2 instance, 29 theorem.

## Reading path

One exit from this directory is [CountFromGenerators](CountFromGenerators.lean), imported by [AbsoluteGrothendieckConjecture/VertexKernelTriviality/GraphSystemTheorems](../GraphSystemTheorems.lean). Follow that import in reverse to see the surrounding argument.

[TwistedCocycles/CountFromGenerators](CountFromGenerators.lean) → [VertexKernelTriviality/GraphSystemTheorems](../GraphSystemTheorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CountFromGenerators.lean](CountFromGenerators.lean#L89) at line 89

~~~lean
theorem exists_fixedPointFree_commutative_quotient (p : ℕ) [Fact p.Prime] : Z_Cut p := by
~~~

From [CommonZeroSet.lean](CommonZeroSet.lean#L107) at line 107

~~~lean
theorem exists_relIndex_commonZeroSubgroup_eq_pow [Finite (locallyConstantTwistedCocycles N L)] (l m : ℕ) (hl : l.Prime) (hK : Nat.card K = l ^ m) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FaithfulCharacter.lean](FaithfulCharacter.lean) | — | [<code>exists_galoisField_character_with_kernel</code>](FaithfulCharacter.lean#L20) | [VertexKernelTriviality/IntermediateStatements](../IntermediateStatements.lean) |
| [HomomorphismLifts.lean](HomomorphismLifts.lean) | — | [<code>card_ker_pow_le_card_lifts</code>](HomomorphismLifts.lean#L68) | [ProLQuotients/CocycleCount](../../ProfiniteSurfaceGroup/ProLQuotients/CocycleCount.lean) |
| [Cardinality.lean](Cardinality.lean) | [<code>affineGroupOfField</code>](Cardinality.lean#L7) | [<code>card_pow_le_card_twistedCocycles</code>](Cardinality.lean#L105) | [HomomorphismLifts](HomomorphismLifts.lean) |
| [CommonZeroSet.lean](CommonZeroSet.lean) | [<code>isCharacterWithKernel</code>](CommonZeroSet.lean#L9) | [<code>exists_relIndex_commonZeroSubgroup_eq_pow</code>](CommonZeroSet.lean#L107) | [Cardinality](Cardinality.lean) |
| [CountFromGenerators.lean](CountFromGenerators.lean) | — | [<code>exists_fixedPointFree_commutative_quotient</code>](CountFromGenerators.lean#L89) | [CommonZeroSet](CommonZeroSet.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 1 | [VertexKernelTriviality/IntermediateStatements](../IntermediateStatements.lean) → [TwistedCocycles/FaithfulCharacter](FaithfulCharacter.lean) |
| ProfiniteSurfaceGroup | 1 | [ProLQuotients/CocycleCount](../../ProfiniteSurfaceGroup/ProLQuotients/CocycleCount.lean) → [TwistedCocycles/HomomorphismLifts](HomomorphismLifts.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GraphSystemTheorems.lean | 1 | [TwistedCocycles/CountFromGenerators](CountFromGenerators.lean) → [VertexKernelTriviality/GraphSystemTheorems](../GraphSystemTheorems.lean) |
| SurfaceGroupCharacters | 1 | [TwistedCocycles/CountFromGenerators](CountFromGenerators.lean) → [SurfaceGroupCharacters/TwistedCocycleCount](../SurfaceGroupCharacters/TwistedCocycleCount.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
