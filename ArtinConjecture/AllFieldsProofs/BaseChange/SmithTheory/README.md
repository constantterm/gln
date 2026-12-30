# Smith Theory

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.SmithTheory</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,189 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 def, 1 structure, 3 abbrev, 77 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [LefschetzCongruence/Lefschetz/SmithTheorem](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/SmithTheorem.lean). Follow that import in reverse to see the surrounding argument.

[SmithTheory/Defs](Defs.lean) → [Lefschetz/SmithTheorem](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/SmithTheorem.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L27) at line 27

~~~lean
structure Decomp (p : ℕ) (M : SimplicialObject (ModuleCat.{0} κ)) (g : M ⟶ M)
~~~

From [Counting.lean](Counting.lean#L122) at line 122

~~~lean
theorem SmithPair.acyclic {C D : ChainComplex (ModuleCat.{0} κ) ℕ} (h : SmithPair C D) (hC : C.Acyclic) : D.Acyclic := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Decomp</code>](Defs.lean#L27) | — | [Lefschetz/Defs](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/Defs.lean) |
| [Counting.lean](Counting.lean) | — | [<code>SmithPair.acyclic</code>](Counting.lean#L122) | [Defs](Defs.lean) |
| [Degeneracy.lean](Degeneracy.lean) | — | [<code>degAbove_linearize</code>](Degeneracy.lean#L15) | [Defs](Defs.lean) |
| [ExactSequences.lean](ExactSequences.lean) | [<code>imObj</code>](ExactSequences.lean#L57) | [<code>smithPair_of_decomp</code>](ExactSequences.lean#L205) | [Defs](Defs.lean) |
| [LevelDecomposition.lean](LevelDecomposition.lean) | [<code>TwP</code>](LevelDecomposition.lean#L12) | [<code>tw_decomp</code>](LevelDecomposition.lean#L358) | [Defs](Defs.lean) |
| [PrimePowerOrder.lean](PrimePowerOrder.lean) | [<code>restr</code>](PrimePowerOrder.lean#L30) | [<code>fix_induct</code>](PrimePowerOrder.lean#L83) | [Defs](Defs.lean) |
| [WittVectors.lean](WittVectors.lean) | — | [<code>isAdicComplete_maximalIdeal</code>](WittVectors.lean#L17) | [Defs](Defs.lean) |
| [Decomposition.lean](Decomposition.lean) | — | [<code>decomp_fix</code>](Decomposition.lean#L10) | [LevelDecomposition](LevelDecomposition.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Lefschetz/Defs](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/Defs.lean) → [SmithTheory/Defs](Defs.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 7 | [SmithTheory/Counting](Counting.lean) → [Lefschetz/SmithTheorem](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/SmithTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
