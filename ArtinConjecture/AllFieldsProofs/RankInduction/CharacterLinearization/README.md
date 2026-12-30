# Character Linearization

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.CharacterLinearization</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 234 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 21 theorem.

## Reading path

One exit from this directory is [Algebra](Algebra.lean), imported by [RankInduction/ArtinianLifting/Characters](../ArtinianLifting/Characters.lean). Follow that import in reverse to see the surrounding argument.

[CharacterLinearization/Algebra](Algebra.lean) → [ArtinianLifting/Characters](../ArtinianLifting/Characters.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Algebra.lean](Algebra.lean#L218) at line 218

~~~lean
theorem exists_factor {q : ℕ} [NeZero q] {A B : Type} [AddCommGroup A] [AddCommGroup B] (hB : ∀ b : B, q • b = 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Algebra.lean](Algebra.lean) | [<code>chars'</code>](Algebra.lean#L33) | [<code>exists_factor</code>](Algebra.lean#L218) | [ArtinianLifting/DescendedObstruction](../ArtinianLifting/DescendedObstruction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinianLifting | 1 | [ArtinianLifting/DescendedObstruction](../ArtinianLifting/DescendedObstruction.lean) → [CharacterLinearization/Algebra](Algebra.lean) |
| SolubleLayers | 1 | [Selmer/Reciprocity](../../../SolubleLayers/SelmerGroups/Selmer/Reciprocity.lean) → [CharacterLinearization/Algebra](Algebra.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinianLifting | 1 | [CharacterLinearization/Algebra](Algebra.lean) → [ArtinianLifting/Characters](../ArtinianLifting/Characters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
