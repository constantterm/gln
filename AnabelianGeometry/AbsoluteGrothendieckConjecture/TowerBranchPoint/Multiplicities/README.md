# Multiplicities

[Project guide](../../../../README.md) · [Up to TowerBranchPoint](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerBranchPoint.Multiplicities</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 283 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [ClassCount](ClassCount.lean), imported by [TowerBranchPoint/Multiplicities/ClassCount](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerBranchPoint/Multiplicities/ClassCount.lean). Follow that import in reverse to see the surrounding argument.

[Multiplicities/ClassCount](ClassCount.lean) → [Multiplicities/ClassCount](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerBranchPoint/Multiplicities/ClassCount.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ClassCount.lean](ClassCount.lean#L12) at line 12

~~~lean
theorem mu_cnt (hC : ClassesOfPoint p) {X : Ctx p} {M : Mod X} (z : Pt M) (k c : ℕ) (hc : 0 < c)
~~~

From [Composition.lean](Composition.lean#L29) at line 29

~~~lean
theorem mu_comp (hC : ClassesOfPoint p) {M M1 M2 : Mod X} {z : Pt M} {z1 : Pt M1} {z2 : Pt M2}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassCount.lean](ClassCount.lean) | — | [<code>mu_cnt</code>](ClassCount.lean#L12) | [TowerBranchPoint/Statement](../Statement.lean) |
| [Composition.lean](Composition.lean) | — | [<code>mu_comp</code>](Composition.lean#L29) | [TowerBranchPoint/Statement](../Statement.lean) |
| [KernelIndex.lean](KernelIndex.lean) | [<code>mu_red</code>](KernelIndex.lean#L10) | [<code>mu_idx</code>](KernelIndex.lean#L39) | [TowerBranchPoint/Statement](../Statement.lean) |
| [ChainStep.lean](ChainStep.lean) | — | [<code>mu_one</code>](ChainStep.lean#L15) | [KernelIndex](KernelIndex.lean) |
| [Main.lean](Main.lean) | — | [<code>mu_main</code>](Main.lean#L8) | [ChainStep](ChainStep.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VisiblePoints | 5 | [CoverMultiplicities/Counting](../../VisiblePoints/CoverMultiplicities/Counting.lean) → [Multiplicities/ClassCount](ClassCount.lean) |
| Statement.lean | 3 | [TowerBranchPoint/Statement](../Statement.lean) → [Multiplicities/ClassCount](ClassCount.lean) |
| TorsionTranslateInvariance | 3 | [EtaBound/StabiliserIndex](../../TorsionTranslateInvariance/EtaBound/StabiliserIndex.lean) → [Multiplicities/ClassCount](ClassCount.lean) |
| ModulesAndCusps | 1 | [ModulesAndCusps/KernelChains](../ModulesAndCusps/KernelChains.lean) → [Multiplicities/ChainStep](ChainStep.lean) |
| OpenGroupSplitting | 1 | [FoxCalculus/BasisImages](../../OpenGroupSplitting/FoxCalculus/BasisImages.lean) → [Multiplicities/KernelIndex](KernelIndex.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 5 | [Multiplicities/ClassCount](ClassCount.lean) → [Multiplicities/ClassCount](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerBranchPoint/Multiplicities/ClassCount.lean) |
| BranchPointFromStatements.lean | 1 | [Multiplicities/Main](Main.lean) → [TowerBranchPoint/BranchPointFromStatements](../BranchPointFromStatements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
