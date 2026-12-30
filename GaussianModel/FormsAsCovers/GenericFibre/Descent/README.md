# Descent

[Project guide](../../../../README.md) · [Up to GenericFibre](../README.md)

<code>GaussianModel.FormsAsCovers.GenericFibre.Descent</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 700 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 12 def, 6 structure, 2 abbrev, 1 instance, 47 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [GenericFibre/Band/Nodes](../Band/Nodes.lean). Follow that import in reverse to see the surrounding argument.

[Descent/Defs](Defs.lean) → [Band/Nodes](../Band/Nodes.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L13) at line 13

~~~lean
structure IsWild (t : M → ℝ) (L : ℝ) : Prop where
~~~

From [SuperadditiveLowerBound.lean](SuperadditiveLowerBound.lean#L58) at line 58

~~~lean
theorem floor_chain (Φ : M ⥤ M') [Φ.Additive] [PreservesFiniteLimits Φ] [PreservesFiniteColimits Φ] {ι : Type*} {G V : M} {a : ι → (G ⟶ G)} {ξ S θ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsWild</code>](Defs.lean#L13) | — | [Heart/RegularObjects](../../RankModules/Heart/RegularObjects.lean) |
| [FibreFunctionAction.lean](FibreFunctionAction.lean) | [<code>sumLift</code>](FibreFunctionAction.lean#L9) | [<code>exists_sumLift</code>](FibreFunctionAction.lean#L32) | [Defs](Defs.lean) |
| [RoofLayers.lean](RoofLayers.lean) | [<code>IsRows</code>](RoofLayers.lean#L57) | [<code>spans</code>](RoofLayers.lean#L116) | [Defs](Defs.lean) |
| [SuperadditiveLowerBound.lean](SuperadditiveLowerBound.lean) | — | [<code>floor_chain</code>](SuperadditiveLowerBound.lean#L58) | [Defs](Defs.lean) |
| [SemistableFiltration.lean](SemistableFiltration.lean) | — | [<code>IsRows.exists_chain</code>](SemistableFiltration.lean#L55) | [RoofLayers](RoofLayers.lean) |
| [FunctorOnHeart.lean](FunctorOnHeart.lean) | — | [<code>isRows</code>](FunctorOnHeart.lean#L93) | [SemistableFiltration](SemistableFiltration.lean) |
| [LipschitzEnvelope.lean](LipschitzEnvelope.lean) | [<code>Subquot</code>](LipschitzEnvelope.lean#L10) | [<code>exists_wild</code>](LipschitzEnvelope.lean#L64) | [Defs](Defs.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ShearedStability | 4 | [GoodSheaves/AdditiveBounds](../../ShearedStability/GoodSheaves/AdditiveBounds.lean) → [Descent/Defs](Defs.lean) |
| HallTheorem | 1 | [Gluing/RankLift](../../HallTheorem/Gluing/RankLift.lean) → [Descent/FunctorOnHeart](FunctorOnHeart.lean) |
| Ramanujan | 1 | [LengthCategory/Homology](../../../Ramanujan/LengthCategory/Homology.lean) → [Descent/Defs](Defs.lean) |
| RankModules | 1 | [Heart/RegularObjects](../../RankModules/Heart/RegularObjects.lean) → [Descent/Defs](Defs.lean) |
| ShtukaSquare | 1 | [NearlyRegularModules/Defs](../../ShtukaSquare/NearlyRegularModules/Defs.lean) → [Descent/LipschitzEnvelope](LipschitzEnvelope.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TestFunctions | 3 | [Descent/FunctorOnHeart](FunctorOnHeart.lean) → [TestFunctions/ExtensionToComplexes](../TestFunctions/ExtensionToComplexes.lean) |
| Band | 1 | [Descent/Defs](Defs.lean) → [Band/Nodes](../Band/Nodes.lean) |
| PresentedModules | 1 | [Descent/SuperadditiveLowerBound](SuperadditiveLowerBound.lean) → [Model/Subquotients](../../PresentedModules/Model/Subquotients.lean) |
| RationalHeart | 1 | [Descent/Defs](Defs.lean) → [RationalHeart/Main](../RationalHeart/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
