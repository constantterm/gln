# Crossed Products

[Project guide](../../../../README.md) · [Up to CompleteCurvesLocalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.CrossedProducts</code>

**Scope.** 0 local files, 63 Lean files including subdirectories, 11,947 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 114 def, 9 structure, 1 inductive, 11 abbrev, 422 theorem.

## Reading path

One exit from this directory is [LocalTheorem/NonsplitExtension](LocalTheorem/NonsplitExtension.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/NonsplitExtension](../NonsplitExtension.lean). Follow that import in reverse to see the surrounding argument.

[LocalTheorem/NonsplitExtension](LocalTheorem/NonsplitExtension.lean) → [CompleteCurvesLocalTheorem/NonsplitExtension](../NonsplitExtension.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `levelSubgroup_add_le₂`

In this subtree, [Stabilisers.CongruentCosets](Stabilisers/CongruentCosets.lean#L53) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall ( e \thinspace j : \mathbb{N} ) , \Phi . V \thinspace ( j + e ) \le \Phi . V \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem levelSubgroup_add_le₂ :
    ∀ (e j : ℕ), Φ.V (j + e) ≤ Φ.V j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["CongruentCosets"]
    m2["Part02"]
    m3["Tower"]
    m4["FreeChainStabiliser"]
    m5["CongruentImages"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Classes.Statements](Classes/Statements.lean) · [Stabilisers.CongruentCosets](Stabilisers/CongruentCosets.lean) · [Notation.Part02](Notation/Part02.lean) · [Statements.Tower](Statements/Tower.lean) · [Stabilisers.FreeChainStabiliser](Stabilisers/FreeChainStabiliser.lean) · [ChainStabilisers.CongruentImages](../../HomologyCharacter/ClosedSurfaceGroups/ChainStabilisers/CongruentImages.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Classes](Classes/README.md) | 4 | [<code>exists_algebraic_point₂</code>](Classes/AlgebraicPointsKey.lean#L80) |
| [Lattice](Lattice/README.md) | 5 | [<code>pt_Gens</code>](Lattice/OpenStabiliserGenerators.lean#L12) |
| [LimitForm](LimitForm/README.md) | 5 | [<code>limitPointProperties_of_hypotheses</code>](LimitForm/ApproximantHyperplanes.lean#L274) |
| [LocalTheorem](LocalTheorem/README.md) | 3 | [<code>localTheoremClosedSurfaceGroup_holds₂</code>](LocalTheorem/NonsplitExtension.lean#L12) |
| [Notation](Notation/README.md) | 2 | [Part02](Notation/Part02.lean) |
| [Persistence](Persistence/README.md) | 5 | [<code>weightZeroFormsKillEta_of_hypotheses</code>](Persistence/WeightZeroForms.lean#L219) |
| [Stabilisers](Stabilisers/README.md) | 7 | [<code>exists_levelStabiliser_subset_nhds</code>](Stabilisers/StabiliserNeighbourhood.lean#L359) |
| [Statements](Statements/README.md) | 4 | [<code>In</code>](Statements/Tower.lean#L12) |
| [Steps](Steps/README.md) | 4 | [<code>levelMatricesCocycle_holds₅</code>](Steps/DetectingSubgroup.lean#L204) |
| [Symmetries](Symmetries/README.md) | 6 | [<code>exists_arithmetic_symmetry₂</code>](Symmetries/ArithmeticSymmetries.lean#L74) |
| [Tower](Tower/README.md) | 7 | [<code>towerFieldIsUnionOfCurveFields_holds₅</code>](Tower/Main.lean#L58) |
| [TowerClasses](TowerClasses/README.md) | 6 | [<code>visibleClassFromTower_holds₈</code>](TowerClasses/ClassFromTower.lean#L92) |
| [Towers](Towers/README.md) | 5 | [<code>tow_T</code>](Towers/TowerExistence.lean#L86) |

## Inputs from outside

67 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NonsplitCompleteCurves | 49 | [CompleteCurveTowers/ConjugateTowers](../../NonsplitCompleteCurves/CrossedProductTowers/CompleteCurveTowers/ConjugateTowers.lean) → [Towers/TowerFromParts](Towers/TowerFromParts.lean) |
| ClosedSurfaceGroups | 9 | [ClosedSurfaceGroups/Main](../ClosedSurfaceGroups/Main.lean) → [LocalTheorem/NonsplitExtension](LocalTheorem/NonsplitExtension.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Lattice/HyperplanePoint](Lattice/HyperplanePoint.lean) |
| PairSymmetries | 2 | [PairSymmetries/StepExistence](../PairSymmetries/StepExistence.lean) → [Notation/Part01](Notation/Part01.lean) |
| ClosedGroupsModuloCusps | 1 | [SurfaceGroupClasses/ClosedGroups](../../ClosedGroupsModuloCusps/SurfaceGroupClasses/ClosedGroups.lean) → [LocalTheorem/FromTowers](LocalTheorem/FromTowers.lean) |

## Used outside by

125 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 63 | [LocalTheorem/CrossedProductTower](LocalTheorem/CrossedProductTower.lean) → [LocalTheorem/CrossedProductTower](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/LocalTheorem/CrossedProductTower.lean) |
| HomologyCharacter | 61 | [LocalTheorem/CrossedProductTower](LocalTheorem/CrossedProductTower.lean) → [NonsplitClasses/TowerAndPoints](../../HomologyCharacter/ClosedSurfaceGroups/NonsplitClasses/TowerAndPoints.lean) |
| NonsplitExtension.lean | 1 | [LocalTheorem/NonsplitExtension](LocalTheorem/NonsplitExtension.lean) → [CompleteCurvesLocalTheorem/NonsplitExtension](../NonsplitExtension.lean) |
