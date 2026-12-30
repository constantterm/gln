# Weight And Lattice Choice

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.WeightAndLatticeChoice</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 832 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 55 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/WeightChoice/IntegerChoice](../../DeformationComponents/WeightChoice/IntegerChoice.lean). Follow that import in reverse to see the surrounding argument.

[WeightAndLatticeChoice/Main](Main.lean) → [WeightChoice/IntegerChoice](../../DeformationComponents/WeightChoice/IntegerChoice.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L178) at line 178

~~~lean
theorem main : ST.divisibleWeightExists (p := p) := by
~~~

From [LatticeCongruence.lean](LatticeCongruence.lean#L118) at line 118

~~~lean
theorem family (hn : 1 ≤ n) (h : Fin (n + 1) → ℤ) (gap : ∀ i j : Fin (n + 1), i < j → h j + 2 ≤ h i) (odd : p ≠ 2)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeilGroupDegrees.lean](WeilGroupDegrees.lean) | [<code>diagonalCharacterHom</code>](WeilGroupDegrees.lean#L119) | [<code>unr_small</code>](WeilGroupDegrees.lean#L185) | [WeightChoice/Statements](../../DeformationComponents/WeightChoice/Statements.lean) |
| [FrobeniusRoots.lean](FrobeniusRoots.lean) | [<code>rt</code>](FrobeniusRoots.lean#L90) | [<code>rt_pow_injective</code>](FrobeniusRoots.lean#L141) | [WeilGroupDegrees](WeilGroupDegrees.lean) |
| [LatticeCongruence.lean](LatticeCongruence.lean) | [<code>Good</code>](LatticeCongruence.lean#L9) | [<code>family</code>](LatticeCongruence.lean#L118) | [FrobeniusRoots](FrobeniusRoots.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L178) | [LatticeCongruence](LatticeCongruence.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 6 | [CongruenceRelation/CentralCharacters](../../../../Reciprocity/RegularWeight/GaloisRepresentations/CongruenceRelation/CentralCharacters.lean) → [WeightAndLatticeChoice/FrobeniusRoots](FrobeniusRoots.lean) |
| DeformationComponents | 5 | [WeightChoice/BaseFieldEquality](../../DeformationComponents/WeightChoice/BaseFieldEquality.lean) → [WeightAndLatticeChoice/Main](Main.lean) |
| SolubleLayers | 1 | [Blocks/WeilReciprocity](../../../SolubleLayers/LinearMethod/Blocks/WeilReciprocity.lean) → [WeightAndLatticeChoice/WeilGroupDegrees](WeilGroupDegrees.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [WeightAndLatticeChoice/Main](Main.lean) → [WeightChoice/IntegerChoice](../../DeformationComponents/WeightChoice/IntegerChoice.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
