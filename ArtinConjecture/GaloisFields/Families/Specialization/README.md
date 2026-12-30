# Specialization

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.Specialization</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 113 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [RankBound](RankBound.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[Specialization/RankBound](RankBound.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ArtinGalois.Fam.specFreeTC_holds`

In this directory, [Specialization.FreenessCorollary](FreenessCorollary.lean#L33) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathsf{Fam} . \mathsf{SpecFreeTC}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ArtinGalois.Fam.specFreeTC_holds :
    ArtinGalois.Fam.SpecFreeTC
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Freeness"]
    m1["FreenessCorollary"]
    m2["Openness"]
    m3["Uniformiser<br/>ScalarRelation"]
    m4["AuxiliaryHeckeAlgebra"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Specialization.Freeness](Freeness.lean) · [Specialization.FreenessCorollary](FreenessCorollary.lean) · [Specialization.Openness](Openness.lean) · [Cochains.UniformiserScalarRelation](../Cochains/UniformiserScalarRelation.lean) · [Assembly.AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankBound.lean](RankBound.lean) | — | [<code>ArtinGalois.Fam.rankBound_holds</code>](RankBound.lean#L4) | [FamilyComplexes/RankBound](../../Statements/FamilyComplexes/RankBound.lean) |
| [Openness.lean](Openness.lean) | — | [<code>ArtinGalois.Fam.retractsAtLargeLevelsOfMatching_holds</code>](Openness.lean#L4) | [FreeQuotients/FiniteModel](../../Statements/FreeQuotients/FiniteModel.lean) |
| [Freeness.lean](Freeness.lean) | — | [<code>ArtinGalois.Fam.freeSpecializationOfFiniteModel_holds</code>](Freeness.lean#L46) | [FreeQuotients/HeckeOperators](../../Statements/FreeQuotients/HeckeOperators.lean) |
| [FreenessCorollary.lean](FreenessCorollary.lean) | — | [<code>ArtinGalois.Fam.specFreeTC_holds</code>](FreenessCorollary.lean#L33) | [Freeness](Freeness.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InverseLimits | 5 | [InverseLimits/Cochains](../InverseLimits/Cochains.lean) → [Specialization/FreenessCorollary](FreenessCorollary.lean) |
| HomologicalAlgebra | 4 | [RetractData/Finiteness](../../HomologicalAlgebra/RetractData/Finiteness.lean) → [Specialization/FreenessCorollary](FreenessCorollary.lean) |
| Statements | 4 | [FamilyComplexes/RankBound](../../Statements/FamilyComplexes/RankBound.lean) → [Specialization/RankBound](RankBound.lean) |
| FiniteModel | 3 | [FiniteModel/RetractData](../FiniteModel/RetractData.lean) → [Specialization/FreenessCorollary](FreenessCorollary.lean) |
| CoefficientRings | 2 | [CoefficientRings/GroupRingAugmentation](../CoefficientRings/GroupRingAugmentation.lean) → [Specialization/FreenessCorollary](FreenessCorollary.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [Specialization/FreenessCorollary](FreenessCorollary.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
