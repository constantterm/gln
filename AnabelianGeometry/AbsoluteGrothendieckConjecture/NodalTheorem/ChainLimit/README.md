# Chain Limit

[Project guide](../../../../README.md) · [Up to NodalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalTheorem.ChainLimit</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 505 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NodalTheorem/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[ChainLimit/Main](Main.lean) → [NodalTheorem/Theorems](../Theorems.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem lm_lim (p : ℕ) [Fact p.Prime] (hC : ProfiniteSurfaceGroupLocal.TowerChainUnion p) : Lim_Cut p := by
~~~

From [TowerTransport.lean](TowerTransport.lean#L94) at line 94

~~~lean
theorem lm_cor_iso [CompactSpace G] [T2Space G'] (hc : Continuous κ) (hb : Function.Bijective κ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DecreasingChains.lean](DecreasingChains.lean) | — | [<code>lm_lc</code>](DecreasingChains.lean#L96) | [TowerColimit/FieldChainUnion](../../ProfiniteSurfaceGroup/TowerColimit/FieldChainUnion.lean) |
| [TowerTransport.lean](TowerTransport.lean) | [<code>lm_Cor</code>](TowerTransport.lean#L18) | [<code>lm_cor_iso</code>](TowerTransport.lean#L94) | [RiemannHurwitz/SplitPlaces](../../ProfiniteSurfaceGroup/RiemannHurwitz/SplitPlaces.lean) |
| [LimitGroups.lean](LimitGroups.lean) | [<code>lm_Lim</code>](LimitGroups.lean#L59) | [<code>lm_ex</code>](LimitGroups.lean#L64) | [DecreasingChains](DecreasingChains.lean) |
| [LimitGraphOfGroups.lean](LimitGraphOfGroups.lean) | — | [<code>isGraphOfGroups_of_chainLimit</code>](LimitGraphOfGroups.lean#L24) | [LimitGroups](LimitGroups.lean) |
| [LimitFields.lean](LimitFields.lean) | [<code>normalizerProjection</code>](LimitFields.lean#L35) | [<code>lm_fld</code>](LimitFields.lean#L41) | [LimitGroups](LimitGroups.lean) |
| [Main.lean](Main.lean) | — | [<code>lm_lim</code>](Main.lean#L11) | [LimitFields](LimitFields.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteSurfaceGroup | 3 | [Malnormality/CuspGroupsModKernel](../../ProfiniteSurfaceGroup/Malnormality/CuspGroupsModKernel.lean) → [ChainLimit/TowerTransport](TowerTransport.lean) |
| IntermediateStatements.lean | 2 | [NodalTheorem/IntermediateStatements](../IntermediateStatements.lean) → [ChainLimit/TowerTransport](TowerTransport.lean) |
| NodalCurves | 1 | [InducedIsomorphisms/NormalisersFlags](../../NodalCurves/InducedIsomorphisms/NormalisersFlags.lean) → [ChainLimit/LimitFields](LimitFields.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GraphOfGroupsAssembly | 1 | [ChainLimit/Main](Main.lean) → [GraphOfGroupsAssembly/GraphOfGroupsLevels](../GraphOfGroupsAssembly/GraphOfGroupsLevels.lean) |
| LevelChain | 1 | [ChainLimit/TowerTransport](TowerTransport.lean) → [LevelChain/LevelFields](../LevelChain/LevelFields.lean) |
| Theorems.lean | 1 | [ChainLimit/Main](Main.lean) → [NodalTheorem/Theorems](../Theorems.lean) |
| VertexCurve | 1 | [ChainLimit/TowerTransport](TowerTransport.lean) → [VertexCurve/KernelTransport](../VertexCurve/KernelTransport.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
