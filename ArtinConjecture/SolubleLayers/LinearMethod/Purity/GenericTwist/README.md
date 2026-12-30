# Generic Twist

[Project guide](../../../../../README.md) · [Up to Purity](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Purity.GenericTwist</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 677 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 74 theorem.

## Reading path

One exit from this directory is [CharacterLists](CharacterLists.lean), imported by [Purity/Model/Transport](../Model/Transport.lean). Follow that import in reverse to see the surrounding argument.

[GenericTwist/CharacterLists](CharacterLists.lean) → [Model/Transport](../Model/Transport.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CharacterLists.lean](CharacterLists.lean#L87) at line 87

~~~lean
theorem split (a : N ≤ M) (b : M ≤ L) : ∃ (Q A : Type) (_ : Fintype Q) (_ : Fintype A) (u : Q → ι) (v : A → ι) (e : Q × A ≃ ι),
~~~

From [Twists.lean](Twists.lean#L140) at line 140

~~~lean
theorem artin (ne : ∀ M η, N ≤ M → Reach L M → CharOf N M η → ∃ x, Inv M x ∧ Z.z M S (χ * η) x ≠ 0) {M'} (le : N ≤ M') (r : Reach L M)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterLists.lean](CharacterLists.lean) | [<code>hom</code>](CharacterLists.lean#L5) | [<code>split</code>](CharacterLists.lean#L87) | [Purity/Defs](../Defs.lean) |
| [PolynomialWitnesses.lean](PolynomialWitnesses.lean) | [<code>PolynomialWitness</code>](PolynomialWitnesses.lean#L28) | [<code>encode</code>](PolynomialWitnesses.lean#L164) | [Purity/Gluing](../Gluing.lean) |
| [Twists.lean](Twists.lean) | [<code>toContinuousMonoidHom₂</code>](Twists.lean#L16) | [<code>artin</code>](Twists.lean#L140) | [CharacterLists](CharacterLists.lean) |
| [Cone.lean](Cone.lean) | [<code>Layer</code>](Cone.lean#L16) | [<code>cone</code>](Cone.lean#L109) | [PolynomialWitnesses](PolynomialWitnesses.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryFields.lean | 1 | [Purity/AuxiliaryFields](../AuxiliaryFields.lean) → [GenericTwist/Cone](Cone.lean) |
| Basic.lean | 1 | [Purity/Basic](../Basic.lean) → [GenericTwist/Twists](Twists.lean) |
| BoundaryRing | 1 | [BoundaryRing/TorusIdentityTheorem](../../BoundaryRing/TorusIdentityTheorem.lean) → [GenericTwist/Twists](Twists.lean) |
| Defs.lean | 1 | [Purity/Defs](../Defs.lean) → [GenericTwist/CharacterLists](CharacterLists.lean) |
| GenericTwist.lean | 1 | [Purity/GenericTwist](../GenericTwist.lean) → [GenericTwist/Cone](Cone.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeadingForms | 3 | [GenericTwist/CharacterLists](CharacterLists.lean) → [LeadingForms/Order](../LeadingForms/Order.lean) |
| Model | 2 | [GenericTwist/CharacterLists](CharacterLists.lean) → [Model/Transport](../Model/Transport.lean) |
| GenericTwist.lean | 1 | [GenericTwist/Twists](Twists.lean) → [Purity/GenericTwist](../GenericTwist.lean) |
| PurityInBlocks.lean | 1 | [GenericTwist/Cone](Cone.lean) → [Purity/PurityInBlocks](../PurityInBlocks.lean) |
| SliceTransfer | 1 | [GenericTwist/CharacterLists](CharacterLists.lean) → [SliceTransfer/FieldsAndLines](../SliceTransfer/FieldsAndLines.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
