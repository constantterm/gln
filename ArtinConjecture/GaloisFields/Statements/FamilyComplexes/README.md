# Family Complexes

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.FamilyComplexes</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 238 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 43 def.

## Reading path

One exit from this directory is [GaloisStableLevels](GaloisStableLevels.lean), imported by [Families/CohomologyComparison/Main](../../Families/CohomologyComparison/Main.lean). Follow that import in reverse to see the surrounding argument.

[FamilyComplexes/GaloisStableLevels](GaloisStableLevels.lean) → [CohomologyComparison/Main](../../Families/CohomologyComparison/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_ne_zero_of_convolution_ne_zero₃`

In a related module on the import path, [HomotopyActions.HeckeConvolution](../../Families/HomotopyActions/HeckeConvolution.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
\lbrace g : \mathsf{FiniteAdelicGL}_{11} \thinspace D \rbrace
$$

- $( \mathsf{hg} : \mathsf{cv} \thinspace \mathsf{hh} \thinspace \mathsf{hh}^{\prime} \thinspace \mathsf{Rs} \thinspace g \ne 0 )$

The conclusion is

$$
\exists x \in \mathsf{Rs} , \mathsf{hh} . h \thinspace x \ne 0 \land \mathsf{hh}^{\prime} . h \thinspace ( x^{-1} \cdot g ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ne_zero_of_convolution_ne_zero₃
    {g : FiniteAdelicGL₁₁ D}
    (hg : cv hh hh' Rs g ≠ 0) :
    ∃ x ∈ Rs, hh.h x ≠ 0 ∧ hh'.h (x⁻¹ * g) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ComparisonAndCount"]
    m1["HeckeConvolution"]
    m2["GaloisStableLevels"]
    m3["ClosedForms"]
    m4["GaloisOperators"]
    m5["AdmissibleLoci"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[FamilyComplexes.ComparisonAndCount](ComparisonAndCount.lean) · [HomotopyActions.HeckeConvolution](../../Families/HomotopyActions/HeckeConvolution.lean) · [FamilyComplexes.GaloisStableLevels](GaloisStableLevels.lean) · [CochainOperators.ClosedForms](../CochainOperators/ClosedForms.lean) · [CochainOperators.GaloisOperators](../CochainOperators/GaloisOperators.lean) · [HidaFamilies.AdmissibleLoci](../HidaFamilies/AdmissibleLoci.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Specialization.lean](Specialization.lean) | [<code>InterpolatingComplexExists</code>](Specialization.lean#L8) | — | [HidaComplexes/SpecializationLeviOperators](../HidaComplexes/SpecializationLeviOperators.lean) |
| [FiniteLevelAndLimit.lean](FiniteLevelAndLimit.lean) | [<code>Cx.SpecAt</code>](FiniteLevelAndLimit.lean#L10) | — | [Specialization](Specialization.lean) |
| [OperatorHypotheses.lean](OperatorHypotheses.lean) | [<code>OpsIn</code>](OperatorHypotheses.lean#L9) | — | [FiniteLevelAndLimit](FiniteLevelAndLimit.lean) |
| [GaloisStableLevels.lean](GaloisStableLevels.lean) | [<code>LowDegreeCohomologyOfComparison</code>](GaloisStableLevels.lean#L6) | — | [OperatorHypotheses](OperatorHypotheses.lean) |
| [ComparisonAndCount.lean](ComparisonAndCount.lean) | [<code>OpsIn2</code>](ComparisonAndCount.lean#L10) | — | [GaloisStableLevels](GaloisStableLevels.lean) |
| [RankBound.lean](RankBound.lean) | [<code>DirectSummandOfParts</code>](RankBound.lean#L6) | — | [FiniteLevelAndLimit](FiniteLevelAndLimit.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CochainOperators | 7 | [CochainOperators/ClosedForms](../CochainOperators/ClosedForms.lean) → [FamilyComplexes/ComparisonAndCount](ComparisonAndCount.lean) |
| CuspidalCohomology | 3 | [CuspidalCohomology/BottomDegree](../CuspidalCohomology/BottomDegree.lean) → [FamilyComplexes/GaloisStableLevels](GaloisStableLevels.lean) |
| LevelComparison | 2 | [LevelComparison/Hypotheses](../LevelComparison/Hypotheses.lean) → [FamilyComplexes/RankBound](RankBound.lean) |
| AutomorphicHypotheses | 1 | [AutomorphicHypotheses/Basic](../AutomorphicHypotheses/Basic.lean) → [FamilyComplexes/OperatorHypotheses](OperatorHypotheses.lean) |
| CohomologyComparison | 1 | [CohomologyComparison/ComparisonAndCount](../CohomologyComparison/ComparisonAndCount.lean) → [FamilyComplexes/GaloisStableLevels](GaloisStableLevels.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 20 | [FamilyComplexes/GaloisStableLevels](GaloisStableLevels.lean) → [Cochains/UniformiserScalarRelation](../../Families/Cochains/UniformiserScalarRelation.lean) |
| HidaSlices | 3 | [FamilyComplexes/Specialization](Specialization.lean) → [HidaSlices/TowerHypotheses](../HidaSlices/TowerHypotheses.lean) |
| CohomologyComparison | 2 | [FamilyComplexes/ComparisonAndCount](ComparisonAndCount.lean) → [CohomologyComparison/CountOperators](../CohomologyComparison/CountOperators.lean) |
| FreeQuotients | 2 | [FamilyComplexes/ComparisonAndCount](ComparisonAndCount.lean) → [FreeQuotients/Basic](../FreeQuotients/Basic.lean) |
| LevelComparison | 2 | [FamilyComplexes/ComparisonAndCount](ComparisonAndCount.lean) → [LevelComparison/RestrictionCorestriction](../LevelComparison/RestrictionCorestriction.lean) |
