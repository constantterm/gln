# Multiplicities

[Project guide](../../../../../README.md) · [Up to TowerBranchPoint](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerBranchPoint.Multiplicities</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 292 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [ClassCount](ClassCount.lean), imported by [WeakMarkings/CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean). Follow that import in reverse to see the surrounding argument.

[Multiplicities/ClassCount](ClassCount.lean) → [CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ClassCount.lean](ClassCount.lean#L11) at line 11

~~~lean
theorem mu_cnt_atEveryPrime (hC : ClassesOfPointAtEveryPrime p) {X : CtxAtEveryPrime p} {M : ModAtEveryPrime X} (z : PtAtEveryPrime M) (k c : ℕ) (hc : 0 < c)
~~~

From [Composition.lean](Composition.lean#L31) at line 31

~~~lean
theorem mu_comp_atEveryPrime (hC : ClassesOfPointAtEveryPrime p) {M M1 M2 : ModAtEveryPrime X} {z : PtAtEveryPrime M} {z1 : PtAtEveryPrime M1} {z2 : PtAtEveryPrime M2}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassCount.lean](ClassCount.lean) | — | [<code>mu_cnt_atEveryPrime</code>](ClassCount.lean#L11) | [Multiplicities/ClassCount](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/Multiplicities/ClassCount.lean) |
| [Composition.lean](Composition.lean) | — | [<code>mu_comp_atEveryPrime</code>](Composition.lean#L31) | [Multiplicities/Composition](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/Multiplicities/Composition.lean) |
| [KernelIndex.lean](KernelIndex.lean) | [<code>mu_red_atEveryPrime</code>](KernelIndex.lean#L10) | [<code>mu_idx_atEveryPrime</code>](KernelIndex.lean#L39) | [Multiplicities/KernelIndex](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/Multiplicities/KernelIndex.lean) |
| [ChainStep.lean](ChainStep.lean) | — | [<code>mu_one_atEveryPrime</code>](ChainStep.lean#L16) | [KernelIndex](KernelIndex.lean) |
| [Main.lean](Main.lean) | — | [<code>mu_main_atEveryPrime</code>](Main.lean#L10) | [ChainStep](ChainStep.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [Multiplicities/ClassCount](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/Multiplicities/ClassCount.lean) → [Multiplicities/ClassCount](ClassCount.lean) |
| TorsionTranslateInvariance | 3 | [EtaBound/StabiliserIndex](../../TorsionTranslateInvariance/EtaBound/StabiliserIndex.lean) → [Multiplicities/ClassCount](ClassCount.lean) |
| VisiblePoints | 3 | [CoverMultiplicities/ScaledModule](../../VisiblePoints/CoverMultiplicities/ScaledModule.lean) → [Multiplicities/ChainStep](ChainStep.lean) |
| Defs.lean | 1 | [TowerBranchPoint/Defs](../Defs.lean) → [Multiplicities/Composition](Composition.lean) |
| ModulesAndCusps | 1 | [ModulesAndCusps/KernelChains](../ModulesAndCusps/KernelChains.lean) → [Multiplicities/ChainStep](ChainStep.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NonsplitLocalTheorem | 3 | [Multiplicities/ClassCount](ClassCount.lean) → [NonsplitLocalTheorem/Notation](../../NonsplitLocalTheorem/Notation.lean) |
| WeakMarkings | 3 | [Multiplicities/ClassCount](ClassCount.lean) → [CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean) |
| BranchPointFromStatements.lean | 1 | [Multiplicities/Main](Main.lean) → [TowerBranchPoint/BranchPointFromStatements](../BranchPointFromStatements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
