# Assembly

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Results.Clauses.AbelianVarieties.Assembly</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 754 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 2 abbrev, 54 theorem.

## Reading path

One exit from this directory is [ComparisonOfStatements](ComparisonOfStatements.lean), imported by [Results/Main](../../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/ComparisonOfStatements](ComparisonOfStatements.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

From [ComparisonOfStatements.lean](ComparisonOfStatements.lean#L59) at line 59

~~~lean
theorem of_known : ShtukaTheory.Abelian.AbelianVarietyHypotheses → (ShtukaTheory.Abelian.AbelianVarietyHypotheses → ShtukaTheory.Abelian.TheoremB 2) →
~~~

From [GeometricTheorems.lean](GeometricTheorems.lean#L23) at line 23

~~~lean
theorem fromFermatFiles : FromFermatFiles where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbstractForms.lean](AbstractForms.lean) | [<code>Forms</code>](AbstractForms.lean#L13) | [<code>determines</code>](AbstractForms.lean#L172) | [IntegralRepresentations/FinitePlaces](../../IntegralRepresentations/FinitePlaces.lean) |
| [GaloisHalf.lean](GaloisHalf.lean) | — | [<code>core</code>](GaloisHalf.lean#L36) | [Parts/Traces](../Parts/Traces.lean) |
| [ComparisonOfStatements.lean](ComparisonOfStatements.lean) | [<code>toCol</code>](ComparisonOfStatements.lean#L12) | [<code>of_known</code>](ComparisonOfStatements.lean#L59) | [Statement/Hypotheses](../../../../Motives/Shtukas/AbelianVarieties/Statement/Hypotheses.lean) |
| [InfinitePlaces.lean](InfinitePlaces.lean) | — | [<code>infinity</code>](InfinitePlaces.lean#L13) | [GaloisHalf](GaloisHalf.lean) |
| [HypothesesFromGeometry.lean](HypothesesFromGeometry.lean) | — | [<code>premisesFromTree</code>](HypothesesFromGeometry.lean#L56) | [Endomorphisms/GoodReduction](../Endomorphisms/GoodReduction.lean) |
| [HypothesesFromFaltings.lean](HypothesesFromFaltings.lean) | — | [<code>premises_of_faltings</code>](HypothesesFromFaltings.lean#L29) | [HypothesesFromGeometry](HypothesesFromGeometry.lean) |
| [GeometricTheorems.lean](GeometricTheorems.lean) | — | [<code>fromFermatFiles</code>](GeometricTheorems.lean#L23) | [GroupSchemes/LineBundleSections](../GroupSchemes/LineBundleSections.lean) |
| [FinitePlaces.lean](FinitePlaces.lean) | [<code>isobaricSum</code>](FinitePlaces.lean#L32) | [<code>theorem1Finite_of_premises</code>](FinitePlaces.lean#L74) | [AbstractForms](AbstractForms.lean) |
| [Chebotarev.lean](Chebotarev.lean) | — | [<code>theorem1Finite_of_weil_classicalFacts_theoremB</code>](Chebotarev.lean#L20) | [FinitePlaces](FinitePlaces.lean) |
| [AllClauses.lean](AllClauses.lean) | — | [<code>theorem1_of_realStructure_shimuraTaniyama</code>](AllClauses.lean#L23) | [Chebotarev](Chebotarev.lean) |
| [Main.lean](Main.lean) | — | [<code>theorem1_of_premises</code>](Main.lean#L12) | [AllClauses](AllClauses.lean) |
| [MainFromFaltings.lean](MainFromFaltings.lean) | — | [<code>theorem1_of_faltings</code>](MainFromFaltings.lean#L8) | [Main](Main.lean) |

## Inputs from outside

121 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Endomorphisms | 30 | [Endomorphisms/PowerSums](../Endomorphisms/PowerSums.lean) → [Assembly/HypothesesFromFaltings](HypothesesFromFaltings.lean) |
| TateModules | 21 | [TateModules/Centre](../TateModules/Centre.lean) → [Assembly/GaloisHalf](GaloisHalf.lean) |
| IntegralRepresentations | 15 | [IntegralRepresentations/AdmissibleSystems](../../IntegralRepresentations/AdmissibleSystems.lean) → [Assembly/Chebotarev](Chebotarev.lean) |
| Representations | 13 | [Representations/DirectSums](../Representations/DirectSums.lean) → [Assembly/GaloisHalf](GaloisHalf.lean) |
| GroupSchemes | 12 | [GroupSchemes/BaseChange](../GroupSchemes/BaseChange.lean) → [Assembly/GeometricTheorems](GeometricTheorems.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 10 | [Assembly/ComparisonOfStatements](ComparisonOfStatements.lean) → [MainTheorems/OfTransfers](../../../../Motives/AbelianVarieties/ClassicalResults/Assembly/MainTheorems/OfTransfers.lean) |
| AnabelianGeometry | 5 | [Assembly/ComparisonOfStatements](ComparisonOfStatements.lean) → [GaloisRepresentations/ModularityHypotheses](../../../../AnabelianGeometry/ReciprocityLaw/GaloisRepresentations/ModularityHypotheses.lean) |
| AllFields | 3 | [Assembly/ComparisonOfStatements](ComparisonOfStatements.lean) → [AbelianVarieties/Main](../../../AllFields/AbelianVarieties/Main.lean) |
| GaussianModel | 3 | [Assembly/GeometricTheorems](GeometricTheorems.lean) → [RankTwo/CombinedTheorems](../../../../GaussianModel/RankTwo/CombinedTheorems.lean) |
| Main.lean | 1 | [Assembly/ComparisonOfStatements](ComparisonOfStatements.lean) → [Results/Main](../../../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
