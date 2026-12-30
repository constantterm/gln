# Fundamental Group

[Project guide](../../../../README.md) · [Up to ClosedProfiniteNodal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedProfiniteNodal.FundamentalGroup</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 385 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedProfiniteNodal/NodalTheorem](../NodalTheorem.lean). Follow that import in reverse to see the surrounding argument.

[FundamentalGroup/Main](Main.lean) → [ClosedProfiniteNodal/NodalTheorem](../NodalTheorem.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L18) at line 18

~~~lean
theorem graph_fundamental_group_property (p : ℕ) [Fact p.Prime] : Uni_Cut p := uni_isLevelOfNodalData hyperbolicPuncturedGroupsExist_holds p
~~~

From [Injectivity.lean](Injectivity.lean#L46) at line 46

~~~lean
theorem vertexGroup_injective_fundamentalGroup : VertexGroupsInject₂ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Systems.lean](Systems.lean) | [<code>conjVertexHom</code>](Systems.lean#L20) | [<code>surfaceRelation_eq_of_cusps_eq_one</code>](Systems.lean#L107) | [SurfaceSystems/SystemsAndMaps](../../NodalDataProfiniteIntegers/SurfaceSystems/SystemsAndMaps.lean) |
| [SystemCount.lean](SystemCount.lean) | [<code>HyperbolicPuncturedGroupsExist</code>](SystemCount.lean#L15) | [<code>exists_bijective_surfaceRelationSolutions_prod_systems</code>](SystemCount.lean#L21) | [Systems](Systems.lean) |
| [HyperbolicSignature.lean](HyperbolicSignature.lean) | — | [<code>uni_isLevelOfNodalData</code>](HyperbolicSignature.lean#L47) | [SystemCount](SystemCount.lean) |
| [Injectivity.lean](Injectivity.lean) | — | [<code>vertexGroup_injective_fundamentalGroup</code>](Injectivity.lean#L46) | [ClosedProfiniteNodal/ConverseIntermediateStatements](../ConverseIntermediateStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>graph_fundamental_group_property</code>](Main.lean#L18) | [Injectivity](Injectivity.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalDataProfiniteIntegers | 6 | [Amalgamation/FundamentalGroupExistence](../../NodalDataProfiniteIntegers/Amalgamation/FundamentalGroupExistence.lean) → [FundamentalGroup/Injectivity](Injectivity.lean) |
| ClosedProPNodal | 2 | [GraphOfGroups/GraphWithLegs](../../ClosedProPNodal/GraphOfGroups/GraphWithLegs.lean) → [FundamentalGroup/Injectivity](Injectivity.lean) |
| ConverseIntermediateStatements.lean | 2 | [ClosedProfiniteNodal/ConverseIntermediateStatements](../ConverseIntermediateStatements.lean) → [FundamentalGroup/HyperbolicSignature](HyperbolicSignature.lean) |
| CurveGroupPresentation | 1 | [CurveGroupPresentation/Theorems](../../CurveGroupPresentation/Theorems.lean) → [FundamentalGroup/Main](Main.lean) |
| NodalIntermediateStatements.lean | 1 | [ClosedProfiniteNodal/NodalIntermediateStatements](../NodalIntermediateStatements.lean) → [FundamentalGroup/HyperbolicSignature](HyperbolicSignature.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalTheorem.lean | 1 | [FundamentalGroup/Main](Main.lean) → [ClosedProfiniteNodal/NodalTheorem](../NodalTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
