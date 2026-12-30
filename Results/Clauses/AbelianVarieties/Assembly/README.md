# Assembly

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Results.Clauses.AbelianVarieties.Assembly</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 754 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 2 abbrev, 54 theorem.

## Reading path

One exit from this directory is [ComparisonOfStatements](ComparisonOfStatements.lean), imported by [Results/Main](../../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/ComparisonOfStatements](ComparisonOfStatements.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

## Statement of `weight_one_iff`

In this directory, [Assembly.AbstractForms](AbstractForms.lean#L93) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathbb{C} )$

The conclusion is

$$
( \exists h : \mathbb{N} , h \le 1 \land z = ( h : \mathbb{C} ) - ( ( 1 : \mathbb{N} ) : \mathbb{C} ) / 2 ) \leftrightarrow z = 1 / 2 \lor z = - 1 / 2
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem weight_one_iff
    (z : ℂ) :
    (∃ h : ℕ, h ≤ 1 ∧ z = (h : ℂ) - ((1 : ℕ) : ℂ) / 2) ↔ z = 1 / 2 ∨ z = -1 / 2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegralRepresentations.<br/>FinitePlaces"]
    m1["AbstractForms"]
    m2["GaloisSteps"]
    m3["Assembly.FinitePlaces"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[IntegralRepresentations.FinitePlaces](../../IntegralRepresentations/FinitePlaces.lean) · [Assembly.AbstractForms](AbstractForms.lean) · [Statements.GaloisSteps](../Statements/GaloisSteps.lean) · [Assembly.FinitePlaces](FinitePlaces.lean)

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
