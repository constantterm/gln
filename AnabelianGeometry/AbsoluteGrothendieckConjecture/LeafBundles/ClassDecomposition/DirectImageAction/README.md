# Direct Image Action

[Project guide](../../../../../README.md) · [Up to ClassDecomposition](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafBundles.ClassDecomposition.DirectImageAction</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 339 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 29 theorem.

## Reading path

One exit from this directory is [AlgebraicProperties](AlgebraicProperties.lean), imported by [ClassDecomposition/DirectImage/Existence](../DirectImage/Existence.lean). Follow that import in reverse to see the surrounding argument.

[DirectImageAction/AlgebraicProperties](AlgebraicProperties.lean) → [DirectImage/Existence](../DirectImage/Existence.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [AlgebraicProperties.lean](AlgebraicProperties.lean#L96) at line 96

~~~lean
theorem rhoAlg_thm (N : leafBundle S L Y) (hW : W4Norm S) (j : ℕ) : directImageActionAlgebraic N j :=
~~~

From [LevelFamilies.lean](LevelFamilies.lean#L154) at line 154

~~~lean
theorem directImageAction_connection_of_levelFamily (N : leafBundle S L Y) (hW : W4Norm S) (j n : ℕ) (σ : N.H) {v : Fin N.B.n × (Fin S.h → Fin (p ^ j)) → MvPowerSeries (Fin S.g) Cp}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>cst_act</code>](Basic.lean#L52) | [DirectImage/ActionDefs](../DirectImage/ActionDefs.lean) |
| [LevelFamilies.lean](LevelFamilies.lean) | [<code>recomposesToSection</code>](LevelFamilies.lean#L15) | [<code>directImageAction_connection_of_levelFamily</code>](LevelFamilies.lean#L154) | [Basic](Basic.lean) |
| [AlgebraicProperties.lean](AlgebraicProperties.lean) | — | [<code>rhoAlg_thm</code>](AlgebraicProperties.lean#L96) | [LevelFamilies](LevelFamilies.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DirectImage | 1 | [DirectImage/ActionDefs](../DirectImage/ActionDefs.lean) → [DirectImageAction/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DirectImage | 1 | [DirectImageAction/AlgebraicProperties](AlgebraicProperties.lean) → [DirectImage/Existence](../DirectImage/Existence.lean) |
| DirectImageContinuity | 1 | [DirectImageAction/LevelFamilies](LevelFamilies.lean) → [DirectImageContinuity/ColumnExpansion](../DirectImageContinuity/ColumnExpansion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
