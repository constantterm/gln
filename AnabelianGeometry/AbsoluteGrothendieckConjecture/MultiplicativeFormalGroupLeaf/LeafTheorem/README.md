# Leaf Theorem

[Project guide](../../../../README.md) · [Up to MultiplicativeFormalGroupLeaf](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MultiplicativeFormalGroupLeaf.LeafTheorem</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 219 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 9 theorem.

## Reading path

One exit from this directory is [LatticeCase](LatticeCase.lean), imported by [AbsoluteGrothendieckConjecture/SenModuleBundle/Statement](../../SenModuleBundle/Statement.lean). Follow that import in reverse to see the surrounding argument.

[LeafTheorem/LatticeCase](LatticeCase.lean) → [SenModuleBundle/Statement](../../SenModuleBundle/Statement.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LatticeCase.lean](LatticeCase.lean#L23) at line 23

~~~lean
theorem leaf_theorem_via_latticeTate : leafBundleSplittingTheorem := leafTheoremOfLatticeTate_imp top_LB
~~~

From [Main.lean](Main.lean#L34) at line 34

~~~lean
theorem leafTheoremOfInvariance_holds : leafTheoremOfInvariance :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassDecompositionTower.lean](ClassDecompositionTower.lean) | — | [<code>hasWeakLevelTower_of_levelClassSumsLinear₂</code>](ClassDecompositionTower.lean#L86) | [DecompositionTower/Main](../../LeafBundles/ClassDecomposition/DecompositionTower/Main.lean) |
| [Main.lean](Main.lean) | [<code>leafTheoremOfInvariance</code>](Main.lean#L26) | [<code>leafTheoremOfInvariance_holds</code>](Main.lean#L34) | [ClassDecompositionTower](ClassDecompositionTower.lean) |
| [LatticeCase.lean](LatticeCase.lean) | [<code>leafTheoremOfLatticeTate</code>](LatticeCase.lean#L8) | [<code>leaf_theorem_via_latticeTate</code>](LatticeCase.lean#L23) | [Main](Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafBundles | 3 | [MainTheorems/Main](../../LeafBundles/MainTheorems/Main.lean) → [LeafTheorem/Main](Main.lean) |
| PadicPeriodAnalysis | 1 | [LeafBundleTheorem/PowerSeriesAction](../../PadicPeriodAnalysis/LeafBundleTheorem/PowerSeriesAction.lean) → [LeafTheorem/ClassDecompositionTower](ClassDecompositionTower.lean) |
| SingleRepresentationInvariance | 1 | [SingleRepresentationInvariance/Main](../SingleRepresentationInvariance/Main.lean) → [LeafTheorem/LatticeCase](LatticeCase.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussPointSenTheory | 1 | [LeafTheorem/LatticeCase](LatticeCase.lean) → [Assembly/Main](../../GaussPointSenTheory/Assembly/Main.lean) |
| LeafTheoremInstance | 1 | [LeafTheorem/LatticeCase](LatticeCase.lean) → [LeafTheoremInstance/Instance](../LeafTheoremInstance/Instance.lean) |
| PadicGaloisTowers | 1 | [LeafTheorem/LatticeCase](LatticeCase.lean) → [RankOneLeafTheorem/FromLatticeBound](../../PadicGaloisTowers/RankOneLeafTheorem/FromLatticeBound.lean) |
| SenModuleBundle | 1 | [LeafTheorem/LatticeCase](LatticeCase.lean) → [SenModuleBundle/Statement](../../SenModuleBundle/Statement.lean) |
| SenOperatorRankOne | 1 | [LeafTheorem/LatticeCase](LatticeCase.lean) → [Statements/VanishingClauses](../../SenOperatorRankOne/Statements/VanishingClauses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
