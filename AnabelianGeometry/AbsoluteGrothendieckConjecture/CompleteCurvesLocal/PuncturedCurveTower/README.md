# Punctured Curve Tower

[Project guide](../../../../README.md) · [Up to CompleteCurvesLocal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocal.PuncturedCurveTower</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 389 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 structure, 13 theorem.

## Reading path

One exit from this directory is [UnramifiedSection](UnramifiedSection.lean), imported by [ProPGrothendieckConjecture/DifferentialForms/Injectivity](../../../ProPGrothendieckConjecture/DifferentialForms/Injectivity.lean). Follow that import in reverse to see the surrounding argument.

[PuncturedCurveTower/UnramifiedSection](UnramifiedSection.lean) → [DifferentialForms/Injectivity](../../../ProPGrothendieckConjecture/DifferentialForms/Injectivity.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [UnramifiedSection.lean](UnramifiedSection.lean#L74) at line 74

~~~lean
theorem exists_ringHom_factor_of_range_le {K K' Ω : Type} [Field K] [Field K'] [Field Ω] (ι : K →+* Ω) (κ : K' →+* Ω)
~~~

From [FullTower.lean](FullTower.lean#L8) at line 8

~~~lean
theorem exists_fullTower_in_algebraicClosure (X : Ctx p) (A : Arith X) (M : Type) [Field M] [Algebra (RatFunc (Qb p)) M]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TowerEmbedding.lean](TowerEmbedding.lean) | [<code>isTowerClosureEmbedding</code>](TowerEmbedding.lean#L49) | [<code>exists_isTowerClosureEmbedding</code>](TowerEmbedding.lean#L58) | [CompleteCurvesLocal/Statement](../Statement.lean) |
| [UnramifiedSection.lean](UnramifiedSection.lean) | — | [<code>exists_ringHom_factor_of_range_le</code>](UnramifiedSection.lean#L74) | [TowerEmbedding](TowerEmbedding.lean) |
| [FullTower.lean](FullTower.lean) | — | [<code>exists_fullTower_in_algebraicClosure</code>](FullTower.lean#L8) | [ProPIsomorphisms/Main](../../ProPIsomorphisms/Main.lean) |
| [MarkedGroup.lean](MarkedGroup.lean) | — | [<code>exists_marked_group_punctured_curve₂</code>](MarkedGroup.lean#L8) | [FullTower](FullTower.lean) |
| [Main.lean](Main.lean) | — | [<code>puncturedCurveFullTower_of_galoisTheory</code>](Main.lean#L10) | [MarkedGroup](MarkedGroup.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPCurveGroup | 2 | [Assembly/OpenSubgroupWeights](../../ProPCurveGroup/Assembly/OpenSubgroupWeights.lean) → [PuncturedCurveTower/UnramifiedSection](UnramifiedSection.lean) |
| ProPIsomorphisms | 1 | [ProPIsomorphisms/Main](../../ProPIsomorphisms/Main.lean) → [PuncturedCurveTower/FullTower](FullTower.lean) |
| Statement.lean | 1 | [CompleteCurvesLocal/Statement](../Statement.lean) → [PuncturedCurveTower/TowerEmbedding](TowerEmbedding.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 5 | [PuncturedCurveTower/FullTower](FullTower.lean) → [PuncturedCurveTower/FullTower](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocal/PuncturedCurveTower/FullTower.lean) |
| HomologyCharacter | 3 | [PuncturedCurveTower/UnramifiedSection](UnramifiedSection.lean) → [CompleteCurves/UnramifiedSection](../../HomologyCharacter/ClosedSurfaceGroups/CompleteCurves/UnramifiedSection.lean) |
| ProPGrothendieckConjecture | 3 | [PuncturedCurveTower/UnramifiedSection](UnramifiedSection.lean) → [DifferentialForms/Injectivity](../../../ProPGrothendieckConjecture/DifferentialForms/Injectivity.lean) |
| Theorems.lean | 1 | [PuncturedCurveTower/Main](Main.lean) → [CompleteCurvesLocal/Theorems](../Theorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
