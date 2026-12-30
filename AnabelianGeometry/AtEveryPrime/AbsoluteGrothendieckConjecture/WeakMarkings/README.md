# Weak Markings

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.WeakMarkings</code>

**Scope.** 2 local files, 122 Lean files including subdirectories, 25,293 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 266 def, 15 structure, 1 inductive, 16 abbrev, 14 instance, 1,037 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MarkedGroups/InertiaAndFiniteOrbits/ExactCase](../../ProPGrothendieckConjecture/MarkedGroups/InertiaAndFiniteOrbits/ExactCase.lean). Follow that import in reverse to see the surrounding argument.

[WeakMarkings/Main](Main.lean) → [InertiaAndFiniteOrbits/ExactCase](../../ProPGrothendieckConjecture/MarkedGroups/InertiaAndFiniteOrbits/ExactCase.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L19) at line 19

~~~lean
theorem nodeGivesChiOnH2_holds_atEveryPrime : NodeGivesChiOnH2AtEveryPrime p := VertexStabilisers.nodeGivesChiOnH2_of_weakHypothesesSuffice_atEveryPrime p (weakHypothesesSuffice_holds₂_atEveryPrime p)
~~~

From [Statement.lean](Statement.lean#L13) at line 13

~~~lean
def WeakMarkingCharacterEqChiOnOpenAtEveryPrime : Prop := 2 ≤ p → ∀ (Γ : Subgroup (padicAbsGaloisGroup p)) (E : Type) [Group E] [TopologicalSpace E]
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CrossedProductReduction](CrossedProductReduction/README.md) | 2 | [<code>weakHypothesesSuffice_of_local_section_atEveryPrime</code>](CrossedProductReduction/Main.lean#L45) |
| [CrossedProducts](CrossedProducts/README.md) | 116 | [<code>branchPointGivesCyclotomic_holds_atEveryPrime</code>](CrossedProducts/BranchPointCharacter/Main.lean#L13) |
| [VertexStabilisers](VertexStabilisers/README.md) | 2 | [<code>nodeGivesChiOnH2_of_weakHypothesesSuffice_atEveryPrime</code>](VertexStabilisers/Main.lean#L14) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>WeakMarkingCharacterEqChiOnOpenAtEveryPrime</code>](Statement.lean#L13) | — | [WeakMarkings/Statement](../../../AbsoluteGrothendieckConjecture/WeakMarkings/Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>nodeGivesChiOnH2_holds_atEveryPrime</code>](Main.lean#L19) | [WeakMarkings/Main](../../../AbsoluteGrothendieckConjecture/WeakMarkings/Main.lean) |

## Inputs from outside

175 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 122 | [WeakMarkings/Main](../../../AbsoluteGrothendieckConjecture/WeakMarkings/Main.lean) → [WeakMarkings/Main](Main.lean) |
| TowerOfLevels | 16 | [TowerOfLevels/ArbitraryGenus](../TowerOfLevels/ArbitraryGenus.lean) → [CrossedProducts/Notation](CrossedProducts/Notation.lean) |
| TowerBranchPoint | 13 | [TowerBranchPoint/Hypotheses](../TowerBranchPoint/Hypotheses.lean) → [BranchedTower/Existence](CrossedProducts/BranchedTower/Existence.lean) |
| NonsplitLocalTheorem | 7 | [CrossedProduct/FactorSystem](../NonsplitLocalTheorem/CrossedProduct/FactorSystem.lean) → [CrossedProductReduction/SetSectionData](CrossedProductReduction/SetSectionData.lean) |
| VisiblePoints | 3 | [DepthZeroSteps/DividedLattices](../VisiblePoints/DepthZeroSteps/DividedLattices.lean) → [CrossedProducts/Notation](CrossedProducts/Notation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 1 | [WeakMarkings/Main](Main.lean) → [InertiaAndFiniteOrbits/ExactCase](../../ProPGrothendieckConjecture/MarkedGroups/InertiaAndFiniteOrbits/ExactCase.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
