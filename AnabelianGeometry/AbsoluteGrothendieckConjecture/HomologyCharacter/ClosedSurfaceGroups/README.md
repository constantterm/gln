# Closed Surface Groups

[Project guide](../../../../README.md) · [Up to HomologyCharacter](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HomologyCharacter.ClosedSurfaceGroups</code>

**Scope.** 0 local files, 159 Lean files including subdirectories, 76,509 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 274 def, 22 structure, 1 inductive, 16 abbrev, 24 instance, 1,013 theorem.

## Reading path

One exit from this directory is [SplitTowers/Points](SplitTowers/Points.lean), imported by [ProPGrothendieckConjecture/DifferentialForms/Injectivity](../../../ProPGrothendieckConjecture/DifferentialForms/Injectivity.lean). Follow that import in reverse to see the surrounding argument.

[SplitTowers/Points](SplitTowers/Points.lean) → [DifferentialForms/Injectivity](../../../ProPGrothendieckConjecture/DifferentialForms/Injectivity.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_conjSubgroup_iff_crossed`

In this subtree, [CrossedTowers.Conjugation](CrossedTowers/Conjugation.lean#L606) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbf{N1} \thinspace A )$

Here $\mathbf{N1}$ denotes `GaloisCrossedProduct`.

The conclusion is

$$
x \in \mathsf{omE} \thinspace T \thinspace f \leftrightarrow f^{-1} \cdot x \cdot f \in T . E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_conjSubgroup_iff_crossed
    (x : GaloisCrossedProduct A) :
    x ∈ omE T f ↔ f⁻¹ * x * f ∈ T.E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompleteCurves.Main"]
    m1["Conjugation"]
    m2["Openness"]
    m3["Basic"]
    m4["CrossedProducts.Main"]
    m5["Generators"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CompleteCurves.Main](CompleteCurves/Main.lean) · [CrossedTowers.Conjugation](CrossedTowers/Conjugation.lean) · [SplitTowers.Openness](SplitTowers/Openness.lean) · [CrossedProducts.Basic](CrossedProducts/Basic.lean) · [CrossedProducts.Main](CrossedProducts/Main.lean) · [CrossedTowers.Generators](CrossedTowers/Generators.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelConverse](AbelConverse/README.md) | 13 | [<code>InC</code>](AbelConverse/Statement.lean#L226) |
| [AbelRelation](AbelRelation/README.md) | 13 | [<code>completeCurveLocalTheorem₂_Pt</code>](AbelRelation/Main.lean#L94) |
| [ChainStabilisers](ChainStabilisers/README.md) | 7 | [<code>exists_levelPointStabiliser_subset_open</code>](ChainStabilisers/Neighbourhood.lean#L1252) |
| [Classes](Classes/README.md) | 9 | [<code>BasicObjectsExist₂</code>](Classes/Statement.lean#L120) |
| [CompleteCurves](CompleteCurves/README.md) | 20 | [<code>exists_tower_lift_of_section</code>](CompleteCurves/UnramifiedSection.lean#L62) |
| [ConstantClasses](ConstantClasses/README.md) | 6 | [<code>cuspVector_of_marked_basis</code>](ConstantClasses/CuspVector.lean#L123) |
| [CrossedProducts](CrossedProducts/README.md) | 12 | [<code>lc_cross</code>](CrossedProducts/Existence.lean#L42) |
| [CrossedTowers](CrossedTowers/README.md) | 6 | [<code>Pre0</code>](CrossedTowers/Defs.lean#L303) |
| [LevelTower](LevelTower/README.md) | 24 | [<code>In</code>](LevelTower/Statement.lean#L1050) |
| [LimitForm](LimitForm/README.md) | 5 | [<code>limitPointProperties_of_ancestorLimitsBaseLevel₄</code>](LimitForm/Hyperplanes.lean#L1143) |
| [NonsplitClasses](NonsplitClasses/README.md) | 13 | [<code>x_Out</code>](NonsplitClasses/Main.lean#L125) |
| [SplitTowers](SplitTowers/README.md) | 8 | [<code>points_exist_of_gaussField_existence</code>](SplitTowers/Points.lean#L845) |
| [TowerPoints](TowerPoints/README.md) | 12 | [<code>tow_T</code>](TowerPoints/TowerExistence.lean#L882) |
| [Transports](Transports/README.md) | 11 | [<code>transport_pair_property</code>](Transports/Clusters.lean#L167) |

## Inputs from outside

164 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocalTheorem | 106 | [LocalTheorem/CrossedProductTower](../../CompleteCurvesLocalTheorem/CrossedProducts/LocalTheorem/CrossedProductTower.lean) → [NonsplitClasses/TowerAndPoints](NonsplitClasses/TowerAndPoints.lean) |
| CompleteCurvesLocal | 25 | [PuncturedCurveTower/UnramifiedSection](../../CompleteCurvesLocal/PuncturedCurveTower/UnramifiedSection.lean) → [CompleteCurves/UnramifiedSection](CompleteCurves/UnramifiedSection.lean) |
| NonsplitCompleteCurves | 18 | [LocalSection/CrossedProductMap](../../NonsplitCompleteCurves/LocalSection/CrossedProductMap.lean) → [CrossedProducts/Existence](CrossedProducts/Existence.lean) |
| ClosedGroupsModuloCusps | 7 | [ClosedGroupsModuloCusps/ClassTheorems](../../ClosedGroupsModuloCusps/ClassTheorems.lean) → [Classes/ModuloCusps](Classes/ModuloCusps.lean) |
| ForMathlib | 5 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CompleteCurves/RiemannHurwitz](CompleteCurves/RiemannHurwitz.lean) |

## Used outside by

171 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 159 | [CompleteCurves/LocalTheoremFromWeights](CompleteCurves/LocalTheoremFromWeights.lean) → [CompleteCurves/LocalTheoremFromWeights](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/CompleteCurves/LocalTheoremFromWeights.lean) |
| InertiaLocalTheorem | 7 | [CompleteCurves/LocalTheoremFromWeights](CompleteCurves/LocalTheoremFromWeights.lean) → [InertiaLocalTheorem/SectionOverOpenSubgroup](../InertiaLocalTheorem/SectionOverOpenSubgroup.lean) |
| ProPGrothendieckConjecture | 5 | [CompleteCurves/UnramifiedSection](CompleteCurves/UnramifiedSection.lean) → [DifferentialForms/Injectivity](../../../ProPGrothendieckConjecture/DifferentialForms/Injectivity.lean) |
