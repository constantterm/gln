# Character Transfer

[Project guide](../../../../README.md) · [Up to AbsoluteGenusZero](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteGenusZero.CharacterTransfer</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 205 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [InvariantCharacter](InvariantCharacter.lean), imported by [SectionTwo/LemmasPart11/Part05](../../LemmasTwo/SectionTwo/LemmasPart11/Part05.lean). Follow that import in reverse to see the surrounding argument.

[CharacterTransfer/InvariantCharacter](InvariantCharacter.lean) → [LemmasPart11/Part05](../../LemmasTwo/SectionTwo/LemmasPart11/Part05.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InvariantCharacter.lean](InvariantCharacter.lean#L54) at line 54

~~~lean
theorem isFreeProPOn_reindex_iff {I X : Type} (f : I → X) (i : Function.Injective f) (s : Finset X) (m : ∀ c, c ∈ s ↔ ∃ i, f i = c) (G : X → P) :
~~~

From [Main.lean](Main.lean#L82) at line 82

~~~lean
theorem l2_of (fs : FreeExponentKernel) (l1 : L1) : L2 := fun p _ m P _ _ _ S O a b n g t => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantCharacter.lean](InvariantCharacter.lean) | — | [<code>isFreeProPOn_reindex_iff</code>](InvariantCharacter.lean#L54) | [AbsoluteGenusZero/CrossRatioCovering](../CrossRatioCovering.lean) |
| [TransferDegree.lean](TransferDegree.lean) | — | [<code>l2_tr</code>](TransferDegree.lean#L34) | [InvariantCharacter](InvariantCharacter.lean) |
| [Main.lean](Main.lean) | — | [<code>l2_of</code>](Main.lean#L82) | [TransferDegree](TransferDegree.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossRatioCovering.lean | 1 | [AbsoluteGenusZero/CrossRatioCovering](../CrossRatioCovering.lean) → [CharacterTransfer/InvariantCharacter](InvariantCharacter.lean) |
| PrimitiveRootExponent.lean | 1 | [AbsoluteGenusZero/PrimitiveRootExponent](../PrimitiveRootExponent.lean) → [CharacterTransfer/TransferDegree](TransferDegree.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 2 | [CharacterTransfer/InvariantCharacter](InvariantCharacter.lean) → [LemmasPart11/Part05](../../LemmasTwo/SectionTwo/LemmasPart11/Part05.lean) |
| Assembly.lean | 1 | [CharacterTransfer/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
