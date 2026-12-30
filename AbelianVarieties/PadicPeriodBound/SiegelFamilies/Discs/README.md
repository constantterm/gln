# Discs

[Project guide](../../../../README.md) · [Up to SiegelFamilies](../README.md)

<code>AbelianVarieties.PadicPeriodBound.SiegelFamilies.Discs</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,863 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 19 def, 1 structure, 1 abbrev, 1 instance, 175 theorem.

## Reading path

One exit from this directory is [FrameCocycle](FrameCocycle.lean), imported by [Family/Varieties/Frames](../../../../AnabelianGeometry/ProPReciprocityLaw/Family/Varieties/Frames.lean). Follow that import in reverse to see the surrounding argument.

[Discs/FrameCocycle](FrameCocycle.lean) → [Varieties/Frames](../../../../AnabelianGeometry/ProPReciprocityLaw/Family/Varieties/Frames.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FrameCocycle.lean](FrameCocycle.lean#L162) at line 162

~~~lean
theorem padic_period_map_transport_cocycle (hw : w ∈ Φ.T) (hg : Φ.Good io w) {γ δ : Mx g ℤ_[l]} (t : Tr Φ io z s γ) (u : Tr Φ io s w δ) :
~~~

From [Classes.lean](Classes.lean#L121) at line 121

~~~lean
theorem seedJoin_of : SeedJoin := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BiquadraticMap.lean](BiquadraticMap.lean) | [<code>bq</code>](BiquadraticMap.lean#L6) | [<code>apart</code>](BiquadraticMap.lean#L116) | [ThetaSeries/ClassicalProperties](../ThetaSeries/ClassicalProperties.lean) |
| [StableSubring.lean](StableSubring.lean) | [<code>ub</code>](StableSubring.lean#L8) | [<code>dP</code>](StableSubring.lean#L154) | [ThetaSeries/ClassicalProperties](../ThetaSeries/ClassicalProperties.lean) |
| [Logarithm.lean](Logarithm.lean) | [<code>lg</code>](Logarithm.lean#L15) | [<code>glu_P</code>](Logarithm.lean#L83) | [StableSubring](StableSubring.lean) |
| [Primitives.lean](Primitives.lean) | — | [<code>logRow_of</code>](Primitives.lean#L180) | [Logarithm](Logarithm.lean) |
| [CupProduct.lean](CupProduct.lean) | [<code>SubringInvertingQ</code>](CupProduct.lean#L12) | [<code>mulRow_of</code>](CupProduct.lean#L128) | [Primitives](Primitives.lean) |
| [TowerPoint.lean](TowerPoint.lean) | [<code>TowerPointData</code>](TowerPoint.lean#L19) | [<code>TowerPointData.one</code>](TowerPoint.lean#L145) | [TorsionTower/Generic](../../../MumfordTate/TateForms/Families/TorsionTower/Generic.lean) |
| [SymplecticTransition.lean](SymplecticTransition.lean) | [<code>G0</code>](SymplecticTransition.lean#L11) | [<code>tr_mul</code>](SymplecticTransition.lean#L157) | [TowerPoint](TowerPoint.lean) |
| [NullValues.lean](NullValues.lean) | [<code>IsEighthRootOfUnity</code>](NullValues.lean#L9) | [<code>pick</code>](NullValues.lean#L112) | [Endomorphisms/FourTermRelation](../Endomorphisms/FourTermRelation.lean) |
| [Separation.lean](Separation.lean) | [<code>fc</code>](Separation.lean#L11) | [<code>apartRow_of</code>](Separation.lean#L21) | [BiquadraticMap](BiquadraticMap.lean) |
| [RelationAmongRatios.lean](RelationAmongRatios.lean) | — | [<code>spread</code>](RelationAmongRatios.lean#L73) | [ThetaSeries/NullValueDependence](../ThetaSeries/NullValueDependence.lean) |
| [Klein.lean](Klein.lean) | — | [<code>kleinRow_of</code>](Klein.lean#L51) | [RelationAmongRatios](RelationAmongRatios.lean) |
| [FrameCocycle.lean](FrameCocycle.lean) | [<code>fa</code>](FrameCocycle.lean#L13) | [<code>padic_period_map_transport_cocycle</code>](FrameCocycle.lean#L162) | [SymplecticTransition](SymplecticTransition.lean) |
| [Classes.lean](Classes.lean) | — | [<code>seedJoin_of</code>](Classes.lean#L121) | [Separation](Separation.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTate | 4 | [AnalyticFunctions/ResidueDisc](../../../MumfordTate/TateForms/Families/AnalyticFunctions/ResidueDisc.lean) → [Discs/Classes](Classes.lean) |
| ThetaSeries | 4 | [ThetaSeries/NullValueDependence](../ThetaSeries/NullValueDependence.lean) → [Discs/Classes](Classes.lean) |
| Conclusion | 3 | [Conclusion/FrameShape](../Conclusion/FrameShape.lean) → [Discs/Classes](Classes.lean) |
| Endomorphisms | 2 | [Endomorphisms/FourTermRelation](../Endomorphisms/FourTermRelation.lean) → [Discs/Separation](Separation.lean) |
| TaylorShifts | 2 | [TaylorShifts/TaylorSums](../TaylorShifts/TaylorSums.lean) → [Discs/FrameCocycle](FrameCocycle.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnabelianGeometry | 6 | [Discs/Classes](Classes.lean) → [BaseCases/Main](../../../../AnabelianGeometry/ProPReciprocityLaw/BaseCases/Main.lean) |
| PowerOfFamily | 3 | [Discs/TowerPoint](TowerPoint.lean) → [PowerOfFamily/KrasnerField](../PowerOfFamily/KrasnerField.lean) |
| One.lean | 2 | [Discs/Klein](Klein.lean) → [SiegelFamilies/One](../One.lean) |
| Parts | 2 | [Discs/FrameCocycle](FrameCocycle.lean) → [Parts/Part01](../Parts/Part01.lean) |
| Assembly | 1 | [Discs/CupProduct](CupProduct.lean) → [Assembly/RingsAndSystems](../Assembly/RingsAndSystems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
