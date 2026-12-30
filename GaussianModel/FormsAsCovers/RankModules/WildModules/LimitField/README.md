# Limit Field

[Project guide](../../../../../README.md) · [Up to WildModules](../README.md)

<code>GaussianModel.FormsAsCovers.RankModules.WildModules.LimitField</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 728 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 8 def, 4 structure, 1 instance, 52 theorem.

## Reading path

One exit from this directory is [RankMultiplicativity](RankMultiplicativity.lean), imported by [MainTheorem/PiecesTheorem/WildSpace](../../../MainTheorem/PiecesTheorem/WildSpace.lean). Follow that import in reverse to see the surrounding argument.

[LimitField/RankMultiplicativity](RankMultiplicativity.lean) → [PiecesTheorem/WildSpace](../../../MainTheorem/PiecesTheorem/WildSpace.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [RankMultiplicativity.lean](RankMultiplicativity.lean#L12) at line 12

~~~lean
theorem acts_of_keeps (h : ∀ {ι : Type} [Finite ι] {X : N.Sub ι} {S : Set Site} {a : Op k}, On S X → Lies Sᶜ a →
~~~

From [Defs.lean](Defs.lean#L13) at line 13

~~~lean
structure IsGain (R : Set Site) (b : N.Sub Unit → N.Sub Unit → ℝ) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsGain</code>](Defs.lean#L13) | — | [SheavesAsTuples/Basic](../../../SheavesAsTuples/Basic.lean) |
| [Basic.lean](Basic.lean) | — | [<code>exists_swap</code>](Basic.lean#L68) | [Defs](Defs.lean) |
| [FieldGeneration.lean](FieldGeneration.lean) | — | [<code>exists_field</code>](FieldGeneration.lean#L12) | [Basic](Basic.lean) |
| [RankMultiplicativity.lean](RankMultiplicativity.lean) | — | [<code>acts_of_keeps</code>](RankMultiplicativity.lean#L12) | [Basic](Basic.lean) |
| [WildPieces.lean](WildPieces.lean) | [<code>Piece</code>](WildPieces.lean#L35) | [<code>turn_φ</code>](WildPieces.lean#L136) | [Basic](Basic.lean) |
| [ExtremalPieces.lean](ExtremalPieces.lean) | [<code>Symmetric</code>](ExtremalPieces.lean#L24) | [<code>exists_even</code>](ExtremalPieces.lean#L59) | [WildPieces](WildPieces.lean) |
| [Limit.lean](Limit.lean) | [<code>Probe</code>](Limit.lean#L67) | [<code>even_expression</code>](Limit.lean#L159) | [ExtremalPieces](ExtremalPieces.lean) |
| [Main.lean](Main.lean) | — | [<code>IsGain.nonempty_degeneration</code>](Main.lean#L31) | [Limit](Limit.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [Roots/SparseExpectedRank](../../../../Foundations/Galois/Roots/SparseExpectedRank.lean) → [LimitField/RankMultiplicativity](RankMultiplicativity.lean) |
| SheavesAsTuples | 1 | [SheavesAsTuples/Basic](../../../SheavesAsTuples/Basic.lean) → [LimitField/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [LimitField/Defs](Defs.lean) → [RankModules/Main](../../Main.lean) |
| MainTheorem | 1 | [LimitField/RankMultiplicativity](RankMultiplicativity.lean) → [PiecesTheorem/WildSpace](../../../MainTheorem/PiecesTheorem/WildSpace.lean) |
| Regularity.lean | 1 | [LimitField/Main](Main.lean) → [WildModules/Regularity](../Regularity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
