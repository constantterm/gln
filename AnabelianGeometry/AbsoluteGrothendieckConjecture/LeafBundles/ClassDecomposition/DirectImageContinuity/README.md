# Direct Image Continuity

[Project guide](../../../../../README.md) · [Up to ClassDecomposition](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafBundles.ClassDecomposition.DirectImageContinuity</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 456 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClassDecomposition/DirectImage/Existence](../DirectImage/Existence.lean). Follow that import in reverse to see the surrounding argument.

[DirectImageContinuity/Main](Main.lean) → [DirectImage/Existence](../DirectImage/Existence.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L89) at line 89

~~~lean
theorem rhoTop_thm (N : leafBundle S L Y) (hW : W4Norm S) (j : ℕ) (H' : Subgroup G)
~~~

From [Columns.lean](Columns.lean#L18) at line 18

~~~lean
theorem eventually_norm_directImageAction_column_sub_le {r : ℝ} (hr : r ∈ admissibleNormRadii Cp p) (x : Fin N.B.n × (Fin S.h → Fin (p ^ j)))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ActionOnFunctions.lean](ActionOnFunctions.lean) | — | [<code>eventually_gaussNorm_act_sub_le</code>](ActionOnFunctions.lean#L50) | [DirectImage/Connection](../DirectImage/Connection.lean) |
| [VectorNorm.lean](VectorNorm.lean) | — | [<code>pairVectorNorm_smul_le</code>](VectorNorm.lean#L54) | [DirectImage/ActionDefs](../DirectImage/ActionDefs.lean) |
| [ColumnExpansion.lean](ColumnExpansion.lean) | — | [<code>rho_col_mem</code>](ColumnExpansion.lean#L59) | [VectorNorm](VectorNorm.lean) |
| [Boundedness.lean](Boundedness.lean) | — | [<code>rho_bdd</code>](Boundedness.lean#L18) | [ColumnExpansion](ColumnExpansion.lean) |
| [Columns.lean](Columns.lean) | — | [<code>eventually_norm_directImageAction_column_sub_le</code>](Columns.lean#L18) | [ColumnExpansion](ColumnExpansion.lean) |
| [Main.lean](Main.lean) | — | [<code>rhoTop_thm</code>](Main.lean#L89) | [Columns](Columns.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DirectImage | 2 | [DirectImage/ActionDefs](../DirectImage/ActionDefs.lean) → [DirectImageContinuity/VectorNorm](VectorNorm.lean) |
| PadicPeriodAnalysis | 2 | [Splitting/SectionSpace](../../../PadicPeriodAnalysis/Splitting/SectionSpace.lean) → [DirectImageContinuity/ActionOnFunctions](ActionOnFunctions.lean) |
| DirectImageAction | 1 | [DirectImageAction/LevelFamilies](../DirectImageAction/LevelFamilies.lean) → [DirectImageContinuity/ColumnExpansion](ColumnExpansion.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DirectImage | 1 | [DirectImageContinuity/Main](Main.lean) → [DirectImage/Existence](../DirectImage/Existence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
