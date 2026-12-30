# Chow Cohomology

[Project guide](../../../../README.md) · [Up to Motives](../README.md)

<code>Results.Clauses.Motives.ChowCohomology</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 2,140 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 11 def, 1 abbrev, 174 theorem.

## Reading path

One exit from this directory is [CupProduct](CupProduct.lean), imported by [AllFields/ProperCorrespondences/InverseAndDirectImages](../../../AllFields/ProperCorrespondences/InverseAndDirectImages.lean). Follow that import in reverse to see the surrounding argument.

[ChowCohomology/CupProduct](CupProduct.lean) → [ProperCorrespondences/InverseAndDirectImages](../../../AllFields/ProperCorrespondences/InverseAndDirectImages.lean) → [ProperCorrespondences/Main](../../../AllFields/ProperCorrespondences/Main.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

From [CupProduct.lean](CupProduct.lean#L79) at line 79

~~~lean
theorem st_cup : Cup := fun ℓ _ =>
~~~

From [PoincareDuality.lean](PoincareDuality.lean#L180) at line 180

~~~lean
theorem st_duality (cup : Cup) (sheets : SheetsOfFiniteMap) (hyper : St_hyper) (prime : St_prime) : St_duality := fun ℓ _ _ _ _ hf =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MapsToConstantSheaf.lean](MapsToConstantSheaf.lean) | [<code>Kills</code>](MapsToConstantSheaf.lean#L96) | [<code>zero</code>](MapsToConstantSheaf.lean#L140) | [Lefschetz/TraceExtension](../../../../Functoriality/SmallRank/EtaleCohomology/Lefschetz/TraceExtension.lean) |
| [CupProductLimit.lean](CupProductLimit.lean) | [<code>unit</code>](CupProductLimit.lean#L41) | [<code>point_one</code>](CupProductLimit.lean#L129) | [Correspondences/CohomologicalSteps](../Correspondences/CohomologicalSteps.lean) |
| [Excision.lean](Excision.lean) | — | [<code>st_lift</code>](Excision.lean#L72) | [Correspondences/CohomologicalSteps](../Correspondences/CohomologicalSteps.lean) |
| [GenericallyEtaleTrace.lean](GenericallyEtaleTrace.lean) | — | [<code>st_additive</code>](GenericallyEtaleTrace.lean#L121) | [MapsToConstantSheaf](MapsToConstantSheaf.lean) |
| [LinearMaps.lean](LinearMaps.lean) | [<code>Lin</code>](LinearMaps.lean#L20) | [<code>st_join</code>](LinearMaps.lean#L213) | [Correspondences/CohomologicalSteps](../Correspondences/CohomologicalSteps.lean) |
| [LocalClass.lean](LocalClass.lean) | — | [<code>st_germ</code>](LocalClass.lean#L102) | [Correspondences/CohomologicalSteps](../Correspondences/CohomologicalSteps.lean) |
| [CupProductRing.lean](CupProductRing.lean) | — | [<code>multilinear</code>](CupProductRing.lean#L48) | [CupProductLimit](CupProductLimit.lean) |
| [CupProductSupports.lean](CupProductSupports.lean) | — | [<code>st_vanish</code>](CupProductSupports.lean#L57) | [CupProductLimit](CupProductLimit.lean) |
| [GraphClass.lean](GraphClass.lean) | [<code>mul</code>](GraphClass.lean#L39) | [<code>st_graphClass</code>](GraphClass.lean#L49) | [Excision](Excision.lean) |
| [CupProductPairing.lean](CupProductPairing.lean) | [<code>tr</code>](CupProductPairing.lean#L17) | [<code>pull_tr_one</code>](CupProductPairing.lean#L124) | [Correspondences/AdicCoefficientSteps](../Correspondences/AdicCoefficientSteps.lean) |
| [GysinIdentity.lean](GysinIdentity.lean) | — | [<code>act_graph</code>](GysinIdentity.lean#L22) | [Correspondences/AdicCoefficientSteps](../Correspondences/AdicCoefficientSteps.lean) |
| [ProjectiveBundleRelation.lean](ProjectiveBundleRelation.lean) | — | [<code>st_strata</code>](ProjectiveBundleRelation.lean#L48) | [Correspondences/AdicCoefficientSteps](../Correspondences/AdicCoefficientSteps.lean) |
| [ProjectiveSpaceProducts.lean](ProjectiveSpaceProducts.lean) | — | [<code>st_axes</code>](ProjectiveSpaceProducts.lean#L144) | [Correspondences/AdicCoefficientSteps](../Correspondences/AdicCoefficientSteps.lean) |
| [CupProduct.lean](CupProduct.lean) | [<code>step</code>](CupProduct.lean#L21) | [<code>st_cup</code>](CupProduct.lean#L79) | [CupProductSupports](CupProductSupports.lean) |
| [PoincareDuality.lean](PoincareDuality.lean) | — | [<code>st_duality</code>](PoincareDuality.lean#L180) | [CupProductPairing](CupProductPairing.lean) |
| [HyperplaneClass.lean](HyperplaneClass.lean) | [<code>Gen</code>](HyperplaneClass.lean#L17) | [<code>st_hyper</code>](HyperplaneClass.lean#L199) | [ProjectiveSpaceProducts](ProjectiveSpaceProducts.lean) |
| [FiniteEtaleGysin.lean](FiniteEtaleGysin.lean) | — | [<code>st_finiteEtale</code>](FiniteEtaleGysin.lean#L103) | [PoincareDuality](PoincareDuality.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 10 | [Lefschetz/SectionsWithSupports](../../../../Functoriality/SmallRank/EtaleCohomology/Lefschetz/SectionsWithSupports.lean) → [ChowCohomology/CupProductSupports](CupProductSupports.lean) |
| Correspondences | 9 | [Correspondences/AdicCoefficientSteps](../Correspondences/AdicCoefficientSteps.lean) → [ChowCohomology/CupProductPairing](CupProductPairing.lean) |
| Reciprocity | 3 | [KisinLocalConstancy/IntegralCohomologyFunctor](../../../../Reciprocity/AllWeights/EtaleCohomology/KisinLocalConstancy/IntegralCohomologyFunctor.lean) → [ChowCohomology/CupProductPairing](CupProductPairing.lean) |
| ChowGeometry | 1 | [ChowGeometry/StandardChart](../ChowGeometry/StandardChart.lean) → [ChowCohomology/LocalClass](LocalClass.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Correspondences | 8 | [ChowCohomology/CupProduct](CupProduct.lean) → [Correspondences/ChowUnconditionalSteps](../Correspondences/ChowUnconditionalSteps.lean) |
| AllFields | 4 | [ChowCohomology/CupProduct](CupProduct.lean) → [ProperCorrespondences/InverseAndDirectImages](../../../AllFields/ProperCorrespondences/InverseAndDirectImages.lean) |
| Chow | 2 | [ChowCohomology/GysinIdentity](GysinIdentity.lean) → [Chow/Assembly](../Chow/Assembly.lean) |
| CorrespondenceRing | 1 | [ChowCohomology/FiniteEtaleGysin](FiniteEtaleGysin.lean) → [CorrespondenceRing/ChowMain](../CorrespondenceRing/ChowMain.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
