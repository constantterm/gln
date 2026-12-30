# Abel Converse

[Project guide](../../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.TowerOfLevels.AbelConverse</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,190 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 3 def, 34 theorem.

## Reading path

One exit from this directory is [ChowForm](ChowForm.lean), imported by [CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerAssembly](../../TowerAssembly.lean). Follow that import in reverse to see the surrounding argument.

[AbelConverse/ChowForm](ChowForm.lean) → [ClosedSurfaceGroups/TowerAssembly](../../TowerAssembly.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [ChowForm.lean](ChowForm.lean#L219) at line 219

~~~lean
theorem chowFormAnyGenus_of_abelRelation₃ (hC : InC p) (hG : GaussFieldCocycleHypotheses p) (hR : LevelEtaRankOne p) (h0 : AbelRelation p) : AnyGenusAbelChow.ChowFormAnyGenus p := by
~~~

From [ClassCoboundary.lean](ClassCoboundary.lean#L10) at line 10

~~~lean
theorem beta_period_eq_coboundary {X : Ctx p} {M : Mod X} (z : Pt M) {x : z.G.CC} {σ : z.G.De} (h : Eqv z.β x (σ.1 x)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbelRelationFiniteExtension.lean](AbelRelationFiniteExtension.lean) | [<code>ab_P</code>](AbelRelationFiniteExtension.lean#L12) | — | [Statements/Tower](../Statements/Tower.lean) |
| [ClassCoboundary.lean](ClassCoboundary.lean) | — | [<code>beta_period_eq_coboundary</code>](ClassCoboundary.lean#L10) | [Statements/Tower](../Statements/Tower.lean) |
| [Conclusion.lean](Conclusion.lean) | [<code>lr_Pack</code>](Conclusion.lean#L62) | [<code>abelConverse_conclusion_of_data</code>](Conclusion.lean#L180) | [Statements/Tower](../Statements/Tower.lean) |
| [EtaWellDefined.lean](EtaWellDefined.lean) | — | [<code>sum_multiplicity_mul_E_eq_sum_div</code>](EtaWellDefined.lean#L297) | [Statements/Tower](../Statements/Tower.lean) |
| [GaloisPermutation.lean](GaloisPermutation.lean) | — | [<code>exists_perm_multiplicity_E</code>](GaloisPermutation.lean#L120) | [ClassCoboundary](ClassCoboundary.lean) |
| [EtaMultiples.lean](EtaMultiples.lean) | — | [<code>visible_iff_ne_zero_and_sum_ne_zero₂</code>](EtaMultiples.lean#L65) | [EtaWellDefined](EtaWellDefined.lean) |
| [LevelData.lean](LevelData.lean) | — | [<code>three_le_prime_level</code>](LevelData.lean#L40) | [GaloisPermutation](GaloisPermutation.lean) |
| [ChowForm.lean](ChowForm.lean) | [<code>visiblePointsFinite</code>](ChowForm.lean#L154) | [<code>chowFormAnyGenus_of_abelRelation₃</code>](ChowForm.lean#L219) | [LevelData](LevelData.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 14 | [Statements/Tower](../Statements/Tower.lean) → [AbelConverse/ChowForm](ChowForm.lean) |
| AbelRelationStatements.lean | 1 | [ClosedSurfaceGroups/AbelRelationStatements](../../AbelRelationStatements.lean) → [AbelConverse/ChowForm](ChowForm.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 8 | [AbelConverse/ChowForm](ChowForm.lean) → [AbelConverse/ChowForm](../../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/AbelConverse/ChowForm.lean) |
| HomologyCharacter | 6 | [AbelConverse/ChowForm](ChowForm.lean) → [AbelConverse/Main](../../../../HomologyCharacter/ClosedSurfaceGroups/AbelConverse/Main.lean) |
| Persistence | 1 | [AbelConverse/ClassCoboundary](ClassCoboundary.lean) → [Persistence/EtaBound](../Persistence/EtaBound.lean) |
| TowerAssembly.lean | 1 | [AbelConverse/ChowForm](ChowForm.lean) → [ClosedSurfaceGroups/TowerAssembly](../../TowerAssembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
