# Curves

[Project guide](../../../../../README.md) · [Up to OnePuncture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.OnePuncture.Curves</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 491 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 17 theorem.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [ReciprocityLaw/HodgeTateWeights/AbelianWeights](../../../../ReciprocityLaw/HodgeTateWeights/AbelianWeights.lean). Follow that import in reverse to see the surrounding argument.

[Curves/Part03](Part03.lean) → [HodgeTateWeights/AbelianWeights](../../../../ReciprocityLaw/HodgeTateWeights/AbelianWeights.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part03.lean](Part03.lean#L35) at line 35

~~~lean
theorem onePunctureCurves_LQ_holds : CentralInertiaQuotient := by
~~~

From [FundamentalGroup.lean](FundamentalGroup.lean#L31) at line 31

~~~lean
theorem puncturedFundamentalGroup_TC_holds : FibreTransport₂ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part06.lean](Part06.lean) | [<code>heisenbergCenterHom</code>](Part06.lean#L11) | [<code>onePunctureCurves_ND_holds</code>](Part06.lean#L80) | [SurfaceGroupActions/OnePunctureFrameStatements](../../OnePunctureFrameStatements.lean) |
| [FundamentalGroup.lean](FundamentalGroup.lean) | [<code>openNormalIndexPrimeFactorsInf</code>](FundamentalGroup.lean#L9) | [<code>puncturedFundamentalGroup_TC_holds</code>](FundamentalGroup.lean#L31) | [Assembly/NormalClosureDefs](../Assembly/NormalClosureDefs.lean) |
| [Part01.lean](Part01.lean) | — | [<code>onePunctureCurves_CP_holds</code>](Part01.lean#L45) | [Assembly/NormalClosureDefs](../Assembly/NormalClosureDefs.lean) |
| [Part02.lean](Part02.lean) | — | [<code>onePunctureCurves_LN_of_LQ_TC_ND_CV</code>](Part02.lean#L34) | [Assembly/NormalClosureDefs](../Assembly/NormalClosureDefs.lean) |
| [Part03.lean](Part03.lean) | — | [<code>onePunctureCurves_LQ_holds</code>](Part03.lean#L35) | [Assembly/NormalClosureDefs](../Assembly/NormalClosureDefs.lean) |
| [Part05.lean](Part05.lean) | — | [<code>onePunctureCurves_NC_of_CP_NB_FL_GR</code>](Part05.lean#L8) | [WeightCriterion/BadPlacesOverConstants](../../WeightCriterion/BadPlacesOverConstants.lean) |
| [Part04.lean](Part04.lean) | — | [<code>onePunctureCurves_NB_of_FA</code>](Part04.lean#L8) | [WeightCriterion/Main](../../WeightCriterion/Main.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 12 | [GraphBijection/CorrespondingFlag](../../../../AbsoluteGrothendieckConjecture/NodalCurves/GraphBijection/CorrespondingFlag.lean) → [Curves/Part03](Part03.lean) |
| Assembly | 6 | [Assembly/NormalClosureDefs](../Assembly/NormalClosureDefs.lean) → [Curves/Part03](Part03.lean) |
| WeightCriterion | 4 | [WeightCriterion/ConstantBaseChange](../../WeightCriterion/ConstantBaseChange.lean) → [Curves/FundamentalGroup](FundamentalGroup.lean) |
| GoodReduction | 1 | [GoodReduction/FreeActionCyclic](../../GoodReduction/FreeActionCyclic.lean) → [Curves/Part01](Part01.lean) |
| OnePunctureFrameStatements.lean | 1 | [SurfaceGroupActions/OnePunctureFrameStatements](../../OnePunctureFrameStatements.lean) → [Curves/Part06](Part06.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 8 | [Curves/Part01](Part01.lean) → [Assembly/Existence](../Assembly/Existence.lean) |
| MarkedGroups | 6 | [Curves/FundamentalGroup](FundamentalGroup.lean) → [NodalGraph/Vertices](../../../MarkedGroups/NodalGraph/Vertices.lean) |
| GenusOneOnePuncture | 4 | [Curves/Part01](Part01.lean) → [Weights/CupProduct](../../GenusOneOnePuncture/Weights/CupProduct.lean) |
| IrreducibleLayers | 2 | [Curves/Part01](Part01.lean) → [Levels/WholeGroup](../../../IrreducibleLayers/Levels/WholeGroup.lean) |
| LemmasTwo | 2 | [Curves/FundamentalGroup](FundamentalGroup.lean) → [Lemmas/Part24](../../../LemmasTwo/Part26/Part11/Lemmas/Part24.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
