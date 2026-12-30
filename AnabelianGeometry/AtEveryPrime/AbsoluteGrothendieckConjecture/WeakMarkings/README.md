# Weak Markings

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.WeakMarkings</code>

**Scope.** 2 local files, 122 Lean files including subdirectories, 25,293 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 266 def, 15 structure, 1 inductive, 16 abbrev, 14 instance, 1,037 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MarkedGroups/InertiaAndFiniteOrbits/ExactCase](../../ProPGrothendieckConjecture/MarkedGroups/InertiaAndFiniteOrbits/ExactCase.lean). Follow that import in reverse to see the surrounding argument.

[WeakMarkings/Main](Main.lean) → [InertiaAndFiniteOrbits/ExactCase](../../ProPGrothendieckConjecture/MarkedGroups/InertiaAndFiniteOrbits/ExactCase.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `levelGroup_add_le_atEveryPrime`

In this subtree, [LevelTower.ChainCount](CrossedProducts/Towers/LevelTower/ChainCount.lean#L57) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall ( e \thinspace j : \mathbb{N} ) , \Phi . V \thinspace ( j + e ) \le \Phi . V \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem levelGroup_add_le_atEveryPrime :
    ∀ (e j : ℕ), Φ.V (j + e) ≤ Φ.V j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussPointClasses"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Weak<br/>Markings.CrossedProducts.Towers.LevelTower.ChainCount"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.Weak<br/>Markings.CrossedProducts.Towers.LevelTower.ChainCount"]
    m3["ClusterShift"]
    m4["IndexLowerBound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[GaussFields.GaussPointClasses](CrossedProducts/Towers/GaussFields/GaussPointClasses.lean) · [LevelTower.ChainCount](CrossedProducts/Towers/LevelTower/ChainCount.lean) · [LevelTower.ChainCount](../../../AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/Towers/LevelTower/ChainCount.lean) · [LevelTower.ClusterShift](CrossedProducts/Towers/LevelTower/ClusterShift.lean) · [LevelTower.IndexLowerBound](CrossedProducts/Towers/LevelTower/IndexLowerBound.lean)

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
