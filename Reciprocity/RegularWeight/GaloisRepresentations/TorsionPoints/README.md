# Torsion Points

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.RegularWeight.GaloisRepresentations.TorsionPoints</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 462 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 3 def, 31 theorem.

## Reading path

One exit from this directory is [GramDeterminant](GramDeterminant.lean), imported by [GaloisRepresentations/WeightedPoints/Main](../WeightedPoints/Main.lean). Follow that import in reverse to see the surrounding argument.

[TorsionPoints/GramDeterminant](GramDeterminant.lean) → [WeightedPoints/Main](../WeightedPoints/Main.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GramDeterminant.lean](GramDeterminant.lean#L181) at line 181

~~~lean
theorem unrTr_holds : UnrTr := by
~~~

From [CharacterTwist.lean](CharacterTwist.lean#L233) at line 233

~~~lean
theorem torsionBoxOf_of_twistedTorsionCondition {m l : ℕ} [Fact l.Prime] (C : FramedDeformation.LocalRepCondition l (2 * m)) (Bx : ∀ n, Fld → Ideal Zb → Rep n (Ol l) → Prop)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterTwist.lean](CharacterTwist.lean) | [<code>evG</code>](CharacterTwist.lean#L15) | [<code>torsionBoxOf_of_twistedTorsionCondition</code>](CharacterTwist.lean#L233) | [AllWeights/RingComparison](../AllWeights/RingComparison.lean) |
| [GramDeterminant.lean](GramDeterminant.lean) | — | [<code>unrTr_holds</code>](GramDeterminant.lean#L181) | [CharacterTwist](CharacterTwist.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllWeights | 1 | [AllWeights/RingComparison](../AllWeights/RingComparison.lean) → [TorsionPoints/CharacterTwist](CharacterTwist.lean) |
| AutomorphicForms | 1 | [IwahoriLevel/GaloisStatements](../../AutomorphicForms/IwahoriLevel/GaloisStatements.lean) → [TorsionPoints/CharacterTwist](CharacterTwist.lean) |
| Functoriality | 1 | [LocalLiftingRings/Statement](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/Statement.lean) → [TorsionPoints/GramDeterminant](GramDeterminant.lean) |
| GaloisPoints | 1 | [GaloisPoints/TorsionToGalois](../GaloisPoints/TorsionToGalois.lean) → [TorsionPoints/GramDeterminant](GramDeterminant.lean) |
| WeightedPoints | 1 | [WeightedPoints/Statement](../WeightedPoints/Statement.lean) → [TorsionPoints/GramDeterminant](GramDeterminant.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightedPoints | 4 | [TorsionPoints/GramDeterminant](GramDeterminant.lean) → [WeightedPoints/Main](../WeightedPoints/Main.lean) |
| NumberFields | 1 | [TorsionPoints/CharacterTwist](CharacterTwist.lean) → [Places/ComplexConjugation](../../NumberFields/Places/ComplexConjugation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
