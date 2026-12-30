# Cochain Operators

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.CochainOperators</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 882 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 185 def, 2 structure, 14 abbrev, 3 instance.

## Reading path

One exit from this directory is [WeylModuleLattices](WeylModuleLattices.lean), imported by [Statements/CuspidalCohomology/Basic](../CuspidalCohomology/Basic.lean). Follow that import in reverse to see the surrounding argument.

[CochainOperators/WeylModuleLattices](WeylModuleLattices.lean) → [CuspidalCohomology/Basic](../CuspidalCohomology/Basic.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `vec_zero`

In a related module on the import path, [CompactSupports.FiniteKernels](../../../../Reciprocity/RegularWeight/HomologicalAlgebra/CompactSupports/FiniteKernels.lean#L991) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathbb{N} \rbrace$

The conclusion is

$$
\mathsf{vec} \thinspace ( 0 : \mathsf{Fin} \thinspace a \to \mathsf{MonoidAlgebra} \thinspace k \thinspace \Gamma ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem vec_zero
    {a : ℕ} :
    vec (0 : Fin a → MonoidAlgebra k Γ) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteKernels"]
    m1["StabilisersShapiro"]
    m2["ClosedForms"]
    m3["StabiliserFiniteness"]
    m4["DoubleCosetDecomposition"]
    m5["ResolutionFromGeometry"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[CompactSupports.FiniteKernels](../../../../Reciprocity/RegularWeight/HomologicalAlgebra/CompactSupports/FiniteKernels.lean) · [CochainOperators.StabilisersShapiro](StabilisersShapiro.lean) · [CochainOperators.ClosedForms](ClosedForms.lean) · [CochainOperators.StabiliserFiniteness](StabiliserFiniteness.lean) · [CohomologyFiniteness.DoubleCosetDecomposition](../../Families/CohomologyFiniteness/DoubleCosetDecomposition.lean) · [CohomologyFiniteness.ResolutionFromGeometry](../../Families/CohomologyFiniteness/ResolutionFromGeometry.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompletedGroupRings.lean](CompletedGroupRings.lean) | [<code>iwasawaAlgebraMap</code>](CompletedGroupRings.lean#L12) | — | [IwasawaAlgebra/CompletedGroupRing](../../Families/IwasawaAlgebra/CompletedGroupRing.lean) |
| [WeylModuleLattices.lean](WeylModuleLattices.lean) | [<code>WeylData</code>](WeylModuleLattices.lean#L32) | — | [Statements/Defs](../../Families/Statements/Defs.lean) |
| [PositiveMonoid.lean](PositiveMonoid.lean) | [<code>IsGalOpI</code>](PositiveMonoid.lean#L12) | — | [WeylModuleLattices](WeylModuleLattices.lean) |
| [Commutation.lean](Commutation.lean) | [<code>IsInverseNebentypusOnLevel</code>](Commutation.lean#L12) | — | [PositiveMonoid](PositiveMonoid.lean) |
| [ClosedForms.lean](ClosedForms.lean) | [<code>DescendedLatticeFreeSpanningAllBases</code>](ClosedForms.lean#L5) | — | [Commutation](Commutation.lean) |
| [NormalisedLeviOperators.lean](NormalisedLeviOperators.lean) | [<code>lowestWeightEigenvalueAt</code>](NormalisedLeviOperators.lean#L12) | — | [Commutation](Commutation.lean) |
| [SamePlaceCommutation.lean](SamePlaceCommutation.lean) | [<code>SphericalHeckeOperatorsCommute</code>](SamePlaceCommutation.lean#L10) | — | [Commutation](Commutation.lean) |
| [UniformiserCommutation.lean](UniformiserCommutation.lean) | [<code>UpOperatorsCommuteForUniformisers</code>](UniformiserCommutation.lean#L9) | — | [Commutation](Commutation.lean) |
| [GaloisOperators.lean](GaloisOperators.lean) | [<code>AdExt</code>](GaloisOperators.lean#L10) | — | [ClosedForms](ClosedForms.lean) |
| [NebentypusCharacters.lean](NebentypusCharacters.lean) | [<code>NormDetIsHomomorphism</code>](NebentypusCharacters.lean#L9) | — | [ClosedForms](ClosedForms.lean) |
| [StabilisersShapiro.lean](StabilisersShapiro.lean) | [<code>arithmeticStabiliser</code>](StabilisersShapiro.lean#L12) | — | [ClosedForms](ClosedForms.lean) |
| [GaloisOperatorsLargeLevel.lean](GaloisOperatorsLargeLevel.lean) | [<code>GaloisActsAtLargeLevel</code>](GaloisOperatorsLargeLevel.lean#L9) | — | [GaloisOperators](GaloisOperators.lean) |
| [LocalNorm.lean](LocalNorm.lean) | [<code>LocNorm</code>](LocalNorm.lean#L9) | — | [NebentypusCharacters](NebentypusCharacters.lean) |
| [StabiliserFiniteness.lean](StabiliserFiniteness.lean) | [<code>LevelStabiliserTypeFPInfinity</code>](StabiliserFiniteness.lean#L9) | — | [StabilisersShapiro](StabilisersShapiro.lean) |
| [ResidueDegreeOne.lean](ResidueDegreeOne.lean) | [<code>ResOne</code>](ResidueDegreeOne.lean#L10) | — | [GaloisOperatorsLargeLevel](GaloisOperatorsLargeLevel.lean) |
| [TorsionFreeLevels.lean](TorsionFreeLevels.lean) | [<code>CompactOpenStabiliserTypeFPInfinity</code>](TorsionFreeLevels.lean#L9) | — | [StabiliserFiniteness](StabiliserFiniteness.lean) |
| [DoubleCosetRepresentatives.lean](DoubleCosetRepresentatives.lean) | [<code>RepsEx</code>](DoubleCosetRepresentatives.lean#L12) | — | [ResidueDegreeOne](ResidueDegreeOne.lean) |
| [MonoidAction.lean](MonoidAction.lean) | [<code>dgK</code>](MonoidAction.lean#L10) | — | [DoubleCosetRepresentatives](DoubleCosetRepresentatives.lean) |
| [MonoidMultiplicativity.lean](MonoidMultiplicativity.lean) | [<code>MonoidActionMulOfUniformiser</code>](MonoidMultiplicativity.lean#L5) | — | [MonoidAction](MonoidAction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 2 | [Statements/Defs](../../Families/Statements/Defs.lean) → [CochainOperators/WeylModuleLattices](WeylModuleLattices.lean) |
| Reciprocity | 1 | [CompactSupports/FiniteKernels](../../../../Reciprocity/RegularWeight/HomologicalAlgebra/CompactSupports/FiniteKernels.lean) → [CochainOperators/StabilisersShapiro](StabilisersShapiro.lean) |
| SolubleLayers | 1 | [Analysis/Ultrapower](../../../SolubleLayers/Algebra/Analysis/Ultrapower.lean) → [CochainOperators/CompletedGroupRings](CompletedGroupRings.lean) |

## Used outside by

99 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 53 | [CochainOperators/ClosedForms](ClosedForms.lean) → [LevelSubgroups/CongruenceSubgroup](../../Families/LevelSubgroups/CongruenceSubgroup.lean) |
| HeckeAlgebras | 16 | [CochainOperators/UniformiserCommutation](UniformiserCommutation.lean) → [OperatorsAtP/GlobalFactorization](../../HeckeAlgebras/OperatorsAtP/GlobalFactorization.lean) |
| FamilyComplexes | 7 | [CochainOperators/ClosedForms](ClosedForms.lean) → [FamilyComplexes/ComparisonAndCount](../FamilyComplexes/ComparisonAndCount.lean) |
| LocalFields | 5 | [CochainOperators/CompletedGroupRings](CompletedGroupRings.lean) → [CoefficientRings/CompletedUltrapower](../../LocalFields/CoefficientRings/CompletedUltrapower.lean) |
| SolubleLayers | 5 | [CochainOperators/CompletedGroupRings](CompletedGroupRings.lean) → [Coefficients/Rings](../../../SolubleLayers/LinearMethod/Families/Coefficients/Rings.lean) |
