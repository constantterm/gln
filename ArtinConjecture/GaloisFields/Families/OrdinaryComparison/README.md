# Ordinary Comparison

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.OrdinaryComparison</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 604 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 23 theorem.

## Reading path

One exit from this directory is [LevelChange](LevelChange.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[OrdinaryComparison/LevelChange](LevelChange.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `b0_le_z0`

In this directory, [OrdinaryComparison.LevelZeroGluing](LevelZeroGluing.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathbb{N} )$

The conclusion is

$$
\mathsf{B0} \thinspace \mathsf{f0} \thinspace C . \mathsf{rk} \thinspace C . d \thinspace i \le \mathsf{Z0} \thinspace \mathsf{f0} \thinspace C . \mathsf{rk} \thinspace C . d \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem b0_le_z0
    (i : ℕ) :
    B0 f0 C.rk C.d i ≤ Z0 f0 C.rk C.d i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LevelZeroComparison"]
    m1["LevelZeroGluing"]
    m2["LimitIsomorphism"]
    m3["Main"]
    m4["LevelZero"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FamilyHypotheses.LevelZeroComparison](../../Statements/FamilyHypotheses/LevelZeroComparison.lean) · [OrdinaryComparison.LevelZeroGluing](LevelZeroGluing.lean) · [FittingIdempotent.LimitIsomorphism](../../HomologicalAlgebra/FittingIdempotent/LimitIsomorphism.lean) · [IdempotentComplexes.Main](../../HomologicalAlgebra/IdempotentComplexes/Main.lean) · [OrdinaryComparison.LevelZero](LevelZero.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ScalarModuloBoundaries.lean](ScalarModuloBoundaries.lean) | — | [<code>scalar_mod</code>](ScalarModuloBoundaries.lean#L22) | [FamilyHypotheses/OperatorComparison](../../Statements/FamilyHypotheses/OperatorComparison.lean) |
| [IntegralCoefficientRing.lean](IntegralCoefficientRing.lean) | — | [<code>range_finite_quotients_and_complete</code>](IntegralCoefficientRing.lean#L11) | [FamilyHypotheses/LevelZeroComparison](../../Statements/FamilyHypotheses/LevelZeroComparison.lean) |
| [MatchedOperators.lean](MatchedOperators.lean) | — | [<code>of_comparisonWithLeviOperators</code>](MatchedOperators.lean#L15) | [ScalarModuloBoundaries](ScalarModuloBoundaries.lean) |
| [DiamondOperators.lean](DiamondOperators.lean) | — | [<code>ArtinGalois.Fam.leviOperatorMatchOfComparison_holds</code>](DiamondOperators.lean#L4) | [MatchedOperators](MatchedOperators.lean) |
| [CommutingProjectors.lean](CommutingProjectors.lean) | — | [<code>exists_proj_fam</code>](CommutingProjectors.lean#L47) | [FamilyHypotheses/LevelZeroOperators](../../Statements/FamilyHypotheses/LevelZeroOperators.lean) |
| [OrdinaryProjector.lean](OrdinaryProjector.lean) | — | [<code>comparisonFinOrderOfControl_holds</code>](OrdinaryProjector.lean#L46) | [CommutingProjectors](CommutingProjectors.lean) |
| [LevelZeroGluing.lean](LevelZeroGluing.lean) | — | [<code>glue</code>](LevelZeroGluing.lean#L39) | [IdempotentComplexes/Main](../../HomologicalAlgebra/IdempotentComplexes/Main.lean) |
| [LevelZero.lean](LevelZero.lean) | — | [<code>ArtinGalois.Fam.levelZeroComparisonOfFiniteModel_holds</code>](LevelZero.lean#L4) | [LevelZeroGluing](LevelZeroGluing.lean) |
| [CochainNaturality.lean](CochainNaturality.lean) | — | [<code>gal_comm</code>](CochainNaturality.lean#L89) | [LevelChange/LevelInclusion](../LevelChange/LevelInclusion.lean) |
| [LevelChange.lean](LevelChange.lean) | — | [<code>ArtinGalois.Fam.levelComparisonOfInclusion_holds</code>](LevelChange.lean#L10) | [CochainNaturality](CochainNaturality.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [FamilyHypotheses/FiniteModelCases](../../Statements/FamilyHypotheses/FiniteModelCases.lean) → [OrdinaryComparison/OrdinaryProjector](OrdinaryProjector.lean) |
| CohomologyComparison | 2 | [CohomologyComparison/AdelicExtension](../CohomologyComparison/AdelicExtension.lean) → [OrdinaryComparison/CochainNaturality](CochainNaturality.lean) |
| HeckeOperators | 2 | [HeckeOperators/OpenIdeals](../HeckeOperators/OpenIdeals.lean) → [OrdinaryComparison/LevelChange](LevelChange.lean) |
| HomologicalAlgebra | 2 | [FittingIdempotent/LimitIsomorphism](../../HomologicalAlgebra/FittingIdempotent/LimitIsomorphism.lean) → [OrdinaryComparison/LevelZeroGluing](LevelZeroGluing.lean) |
| LevelChange | 2 | [LevelChange/LevelInclusion](../LevelChange/LevelInclusion.lean) → [OrdinaryComparison/CochainNaturality](CochainNaturality.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 13 | [OrdinaryComparison/LevelChange](LevelChange.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| FiniteModel | 1 | [OrdinaryComparison/CochainNaturality](CochainNaturality.lean) → [FiniteModel/LevelDescent](../FiniteModel/LevelDescent.lean) |
