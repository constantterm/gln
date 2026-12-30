# Free Quotients

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.FreeQuotients</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 455 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 67 def, 3 structure, 1 abbrev, 3 theorem.

## Reading path

One exit from this directory is [FiniteModel](FiniteModel.lean), imported by [HomologicalAlgebra/RetractData/CochainProjection](../../HomologicalAlgebra/RetractData/CochainProjection.lean). Follow that import in reverse to see the surrounding argument.

[FreeQuotients/FiniteModel](FiniteModel.lean) → [RetractData/CochainProjection](../../HomologicalAlgebra/RetractData/CochainProjection.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `aK_succ_le_aK`

In this directory, [FreeQuotients.CompatibleSystems](CompatibleSystems.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathbb{N} )$

The conclusion is

$$
\mathsf{aK} \thinspace D \thinspace c \thinspace n \thinspace j \thinspace ( k + 1 ) \le \mathsf{aK} \thinspace D \thinspace c \thinspace n \thinspace j \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem aK_succ_le_aK
    (k : ℕ) :
    aK D c n j (k + 1) ≤ aK D c n j k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Retracts"]
    m1["CompatibleSystems"]
    m2["RetractData"]
    m3["KrullIntersection"]
    m4["ReductionRelations"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[FreeQuotients.Retracts](Retracts.lean) · [FreeQuotients.CompatibleSystems](CompatibleSystems.lean) · [FreeQuotients.RetractData](RetractData.lean) · [InverseLimits.KrullIntersection](../../Families/InverseLimits/KrullIntersection.lean) · [FreeLimit.ReductionRelations](../../Families/FreeLimit/ReductionRelations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>aFree</code>](Basic.lean#L7) | — | [FamilyComplexes/ComparisonAndCount](../FamilyComplexes/ComparisonAndCount.lean) |
| [Retracts.lean](Retracts.lean) | [<code>RetAt</code>](Retracts.lean#L8) | — | [Basic](Basic.lean) |
| [CompatibleSystems.lean](CompatibleSystems.lean) | [<code>levelQuotientReduction₂</code>](CompatibleSystems.lean#L20) | [<code>aK_succ_le_aK</code>](CompatibleSystems.lean#L13) | [Retracts](Retracts.lean) |
| [RetractData.lean](RetractData.lean) | [<code>HomotopyRetractData</code>](RetractData.lean#L12) | [<code>Cx.spec2_iff</code>](RetractData.lean#L104) | [CompatibleSystems](CompatibleSystems.lean) |
| [FiniteModel.lean](FiniteModel.lean) | [<code>FinMod</code>](FiniteModel.lean#L25) | — | [RetractData](RetractData.lean) |
| [FiniteModelFromResolutions.lean](FiniteModelFromResolutions.lean) | [<code>CcModelInN</code>](FiniteModelFromResolutions.lean#L5) | — | [FiniteModel](FiniteModel.lean) |
| [HeckeOperators.lean](HeckeOperators.lean) | [<code>SpecFreeT</code>](HeckeOperators.lean#L7) | — | [FiniteModelFromResolutions](FiniteModelFromResolutions.lean) |
| [Conclusion.lean](Conclusion.lean) | [<code>SpecFreeTC</code>](Conclusion.lean#L4) | — | [HeckeOperators](HeckeOperators.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FamilyComplexes | 2 | [FamilyComplexes/ComparisonAndCount](../FamilyComplexes/ComparisonAndCount.lean) → [FreeQuotients/Basic](Basic.lean) |
| CochainOperators | 1 | [CochainOperators/StabiliserFiniteness](../CochainOperators/StabiliserFiniteness.lean) → [FreeQuotients/FiniteModelFromResolutions](FiniteModelFromResolutions.lean) |
| FiniteModel | 1 | [FiniteModel/LevelLoweringOperators](../FiniteModel/LevelLoweringOperators.lean) → [FreeQuotients/FiniteModel](FiniteModel.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 24 | [FreeQuotients/CompatibleSystems](CompatibleSystems.lean) → [InverseLimits/KrullIntersection](../../Families/InverseLimits/KrullIntersection.lean) |
| HomologicalAlgebra | 4 | [FreeQuotients/FiniteModel](FiniteModel.lean) → [RetractData/CochainProjection](../../HomologicalAlgebra/RetractData/CochainProjection.lean) |
| AuxiliaryFamily | 2 | [FreeQuotients/Basic](Basic.lean) → [AuxiliaryFamily/Defs](../AuxiliaryFamily/Defs.lean) |
| CohomologyComparison | 1 | [FreeQuotients/RetractData](RetractData.lean) → [CohomologyComparison/NaturalModelGalois](../CohomologyComparison/NaturalModelGalois.lean) |
| FiniteModel | 1 | [FreeQuotients/RetractData](RetractData.lean) → [FiniteModel/ConductorBound](../FiniteModel/ConductorBound.lean) |
