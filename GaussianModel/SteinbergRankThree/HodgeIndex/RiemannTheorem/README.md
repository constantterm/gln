# Riemann Theorem

[Project guide](../../../../README.md) · [Up to HodgeIndex](../README.md)

<code>GaussianModel.SteinbergRankThree.HodgeIndex.RiemannTheorem</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,247 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 4 structure, 95 theorem.

## Reading path

One exit from this directory is [ExactRoofExistence](ExactRoofExistence.lean), imported by [Descent/BaseChange/NefAdjoint](../../Descent/BaseChange/NefAdjoint.lean). Follow that import in reverse to see the surrounding argument.

[RiemannTheorem/ExactRoofExistence](ExactRoofExistence.lean) → [BaseChange/NefAdjoint](../../Descent/BaseChange/NefAdjoint.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ExactRoofExistence.lean](ExactRoofExistence.lean#L96) at line 96

~~~lean
theorem Variety.exists_isRoof_pow_riemann (x : V.Finite X) (z : V.Finite Z) (le : V.cls X ≤ V.cls Z) (h : V.Finite H) (big : 0 < V.cls H ⬝ V.cls H) (e : 0 < ε) :
~~~

From [Main.lean](Main.lean#L77) at line 77

~~~lean
theorem frequently_mapsInto (x : V.Finite X) (z : V.Finite Z) (big : 0 < V.cls X ⬝ V.cls X) (t : Timelike (V.cls Z - V.cls X)) (e : 0 < ε) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MapsFromRoofs.lean](MapsFromRoofs.lean) | — | [<code>exists_mapsInto</code>](MapsFromRoofs.lean#L75) | [HodgeIndex/ClassSpace](../ClassSpace.lean) |
| [SimpleCuts.lean](SimpleCuts.lean) | [<code>Splits</code>](SimpleCuts.lean#L10) | [<code>sup</code>](SimpleCuts.lean#L94) | [HodgeIndex/ClassSpace](../ClassSpace.lean) |
| [SerreBound.lean](SerreBound.lean) | [<code>Cuts</code>](SerreBound.lean#L13) | [<code>le_inter_quot</code>](SerreBound.lean#L144) | [SimpleCuts](SimpleCuts.lean) |
| [GeneratingCut.lean](GeneratingCut.lean) | [<code>Thin</code>](GeneratingCut.lean#L14) | [<code>Knife.eventually_cuts</code>](GeneratingCut.lean#L193) | [SerreBound](SerreBound.lean) |
| [ExactRoofGluing.lean](ExactRoofGluing.lean) | [<code>IsRoof</code>](ExactRoofGluing.lean#L75) | [<code>exists_isRoof_cls_le_chern</code>](ExactRoofGluing.lean#L145) | [FixedSystems/Mixtures](../FixedSystems/Mixtures.lean) |
| [TermClasses.lean](TermClasses.lean) | [<code>HasClass</code>](TermClasses.lean#L20) | [<code>Cuts.eventually_exists_isRoof</code>](TermClasses.lean#L127) | [ExactRoofGluing](ExactRoofGluing.lean) |
| [ClassSubtraction.lean](ClassSubtraction.lean) | [<code>radius</code>](ClassSubtraction.lean#L13) | [<code>eventually_step</code>](ClassSubtraction.lean#L66) | [TermClasses](TermClasses.lean) |
| [ExactRoofExistence.lean](ExactRoofExistence.lean) | [<code>Stage</code>](ExactRoofExistence.lean#L27) | [<code>Variety.exists_isRoof_pow_riemann</code>](ExactRoofExistence.lean#L96) | [ClassSubtraction](ClassSubtraction.lean) |
| [Main.lean](Main.lean) | — | [<code>frequently_mapsInto</code>](Main.lean#L77) | [ExactRoofExistence](ExactRoofExistence.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassSpace.lean | 2 | [HodgeIndex/ClassSpace](../ClassSpace.lean) → [RiemannTheorem/MapsFromRoofs](MapsFromRoofs.lean) |
| FixedSystems | 2 | [FixedSystems/Width](../FixedSystems/Width.lean) → [RiemannTheorem/TermClasses](TermClasses.lean) |
| MaassForms | 2 | [RichFields/ExactIsomorphism](../../../MaassForms/RichFields/ExactIsomorphism.lean) → [RiemannTheorem/MapsFromRoofs](MapsFromRoofs.lean) |
| IntersectionForm | 1 | [IntersectionForm/SerreHodge](../IntersectionForm/SerreHodge.lean) → [RiemannTheorem/SerreBound](SerreBound.lean) |
| Volume | 1 | [Powers/Classes](../Volume/Powers/Classes.lean) → [RiemannTheorem/TermClasses](TermClasses.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Padding | 3 | [RiemannTheorem/GeneratingCut](GeneratingCut.lean) → [Padding/Saturation](../Padding/Saturation.lean) |
| Descent | 2 | [RiemannTheorem/ExactRoofExistence](ExactRoofExistence.lean) → [BaseChange/NefAdjoint](../../Descent/BaseChange/NefAdjoint.lean) |
| Untwisting | 2 | [RiemannTheorem/ClassSubtraction](ClassSubtraction.lean) → [Untwisting/Degree](../Untwisting/Degree.lean) |
| VarietyTheory.lean | 1 | [RiemannTheorem/Main](Main.lean) → [HodgeIndex/VarietyTheory](../VarietyTheory.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
