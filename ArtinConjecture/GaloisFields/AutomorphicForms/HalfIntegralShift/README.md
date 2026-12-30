# Half Integral Shift

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.HalfIntegralShift</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 3,056 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 40 def, 5 abbrev, 175 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/CohomologyOccurrence/Reduction](../CohomologyOccurrence/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[HalfIntegralShift/Main](Main.lean) → [CohomologyOccurrence/Reduction](../CohomologyOccurrence/Reduction.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_U`

In this directory, [HalfIntegralShift.HeckeOperators](HeckeOperators.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hP} : \mathsf{IsProd} \thinspace L \thinspace U \thinspace \mathsf{Uw} )$

$$
( g : \mathsf{FiniteAdelicGL}_{12} \thinspace L )
$$

The conclusion is

$$
g \in U \leftrightarrow \forall w , \mathsf{at}^{\prime} \thinspace w \thinspace g \in \mathsf{Uw} \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_U
    (hP : IsProd L U Uw)
    (g : FiniteAdelicGL₁₂ L) :
    g ∈ U ↔ ∀ w, at' w g ∈ Uw w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalHeckeOperators"]
    m1["HeckeOperators"]
    m2["Defs"]
    m3["IntegralShift"]
    m4["LevelInclusion"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CuspFormVectors.LocalHeckeOperators](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) · [HalfIntegralShift.HeckeOperators](HeckeOperators.lean) · [UnitaryU22.Defs](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryU22/Defs.lean) · [GLnCohomology.IntegralShift](../../Statements/GLnCohomology/IntegralShift.lean) · [HalfIntegralShift.LevelInclusion](LevelInclusion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeckeOperators.lean](HeckeOperators.lean) | [<code>GL'</code>](HeckeOperators.lean#L13) | [<code>hk_eq</code>](HeckeOperators.lean#L151) | [GLnCohomology/IntegralShift](../../Statements/GLnCohomology/IntegralShift.lean) |
| [LevelInclusion.lean](LevelInclusion.lean) | [<code>LevelFunctionRep₃</code>](LevelInclusion.lean#L11) | [<code>cohomologyMap_inclusion_injective</code>](LevelInclusion.lean#L169) | [HeckeOperators](HeckeOperators.lean) |
| [FiniteOnUnits.lean](FiniteOnUnits.lean) | [<code>ew</code>](FiniteOnUnits.lean#L21) | [<code>infinityTypeCharacter_fin</code>](FiniteOnUnits.lean#L145) | [HeckeCharacters/CentralCharacterValues](../../ClassFieldTheory/HeckeCharacters/CentralCharacterValues.lean) |
| [GeneralizedEigenspaces.lean](GeneralizedEigenspaces.lean) | [<code>GEv</code>](GeneralizedEigenspaces.lean#L99) | [<code>exists_cohomologyMap_heckeOperator_inclusion_eq_smul</code>](GeneralizedEigenspaces.lean#L154) | [LevelInclusion](LevelInclusion.lean) |
| [CongruenceIdeles.lean](CongruenceIdeles.lean) | [<code>UnitsCongruentOne₂</code>](CongruenceIdeles.lean#L13) | [<code>root_one</code>](CongruenceIdeles.lean#L114) | [FiniteOnUnits](FiniteOnUnits.lean) |
| [CoefficientTwist.lean](CoefficientTwist.lean) | [<code>ed</code>](CoefficientTwist.lean#L13) | [<code>GE_irreducible_of_twist</code>](CoefficientTwist.lean#L120) | [GeneralizedEigenspaces](GeneralizedEigenspaces.lean) |
| [SphericalHeckeAlgebra.lean](SphericalHeckeAlgebra.lean) | [<code>K₀</code>](SphericalHeckeAlgebra.lean#L41) | [<code>local_heckeOperators_commute</code>](SphericalHeckeAlgebra.lean#L143) | [GeneralizedEigenspaces](GeneralizedEigenspaces.lean) |
| [HeckeCharacterExists.lean](HeckeCharacterExists.lean) | [<code>pr</code>](HeckeCharacterExists.lean#L11) | [<code>exists_rho</code>](HeckeCharacterExists.lean#L105) | [CongruenceIdeles](CongruenceIdeles.lean) |
| [MinusculeEigenvectors.lean](MinusculeEigenvectors.lean) | — | [<code>eigen_all</code>](MinusculeEigenvectors.lean#L162) | [SphericalHeckeAlgebra](SphericalHeckeAlgebra.lean) |
| [AlgebraicCharacter.lean](AlgebraicCharacter.lean) | [<code>finiteIdeleInclusion</code>](AlgebraicCharacter.lean#L11) | [<code>sqrtNormTwistCharacter_principal_mul_eq_one</code>](AlgebraicCharacter.lean#L49) | [HeckeCharacterExists](HeckeCharacterExists.lean) |
| [IsotypicDescent.lean](IsotypicDescent.lean) | [<code>CommonHeckeEigenspace</code>](IsotypicDescent.lean#L74) | [<code>descend</code>](IsotypicDescent.lean#L144) | [MinusculeEigenvectors](MinusculeEigenvectors.lean) |
| [TwistedWeight.lean](TwistedWeight.lean) | [<code>embeddingWeightShift</code>](TwistedWeight.lean#L12) | [<code>sqrtNormTwistCharacter_principal_eq_prod</code>](TwistedWeight.lean#L75) | [AlgebraicCharacter](AlgebraicCharacter.lean) |
| [TwoAuxiliaryLevels.lean](TwoAuxiliaryLevels.lean) | — | [<code>two_levels</code>](TwoAuxiliaryLevels.lean#L63) | [IsotypicDescent](IsotypicDescent.lean) |
| [InfinitesimalCharacter.lean](InfinitesimalCharacter.lean) | — | [<code>infAt_char</code>](InfinitesimalCharacter.lean#L155) | [TwistedWeight](TwistedWeight.lean) |
| [DeterminantLevels.lean](DeterminantLevels.lean) | [<code>Cond</code>](DeterminantLevels.lean#L11) | [<code>nice_determinantConditionLevel</code>](DeterminantLevels.lean#L85) | [TwoAuxiliaryLevels](TwoAuxiliaryLevels.lean) |
| [TwistedForm.lean](TwistedForm.lean) | [<code>twr</code>](TwistedForm.lean#L13) | [<code>infinitesimalCharacter_characterTwist</code>](TwistedForm.lean#L77) | [InfinitesimalCharacter](InfinitesimalCharacter.lean) |
| [TwistEigenvalues.lean](TwistEigenvalues.lean) | — | [<code>regAlg_characterTwist</code>](TwistEigenvalues.lean#L120) | [TwistedForm](TwistedForm.lean) |
| [FixedVectors.lean](FixedVectors.lean) | — | [<code>fix_det</code>](FixedVectors.lean#L92) | [TwistEigenvalues](TwistEigenvalues.lean) |
| [TwistLocalComponents.lean](TwistLocalComponents.lean) | [<code>localCharacterComponent</code>](TwistLocalComponents.lean#L29) | [<code>finrank_fix_localTwist</code>](TwistLocalComponents.lean#L98) | [FixedVectors](FixedVectors.lean) |
| [OneAuxiliaryLevel.lean](OneAuxiliaryLevel.lean) | [<code>DeterminantCongruenceCondition</code>](OneAuxiliaryLevel.lean#L13) | [<code>one_level</code>](OneAuxiliaryLevel.lean#L72) | [TwistLocalComponents](TwistLocalComponents.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ZCoh.halfShiftOfHeckeTwist_holds</code>](Main.lean#L40) | [OneAuxiliaryLevel](OneAuxiliaryLevel.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 5 | [LocalBaseChange/IteratedInduction](../../../../Functoriality/SmallRank/AutomorphicForms/LocalBaseChange/IteratedInduction.lean) → [HalfIntegralShift/InfinitesimalCharacter](InfinitesimalCharacter.lean) |
| ClassFieldTheory | 4 | [RankOneReciprocity/HeckeComplexConjugations](../../ClassFieldTheory/RankOneReciprocity/HeckeComplexConjugations.lean) → [HalfIntegralShift/TwistedForm](TwistedForm.lean) |
| HeckeAlgebras | 3 | [FlathDecomposition/LocalFixedSpaces](../../HeckeAlgebras/FlathDecomposition/LocalFixedSpaces.lean) → [HalfIntegralShift/Main](Main.lean) |
| Statements | 3 | [GLnCohomology/IntegralShift](../../Statements/GLnCohomology/IntegralShift.lean) → [HalfIntegralShift/Main](Main.lean) |
| PadicGroups | 2 | [CompactInduction/IsotypicProjector](../../PadicGroups/CompactInduction/IsotypicProjector.lean) → [HalfIntegralShift/FixedVectors](FixedVectors.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CohomologyOccurrence | 1 | [HalfIntegralShift/Main](Main.lean) → [CohomologyOccurrence/Reduction](../CohomologyOccurrence/Reduction.lean) |
