# Rank Orbits

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.RankOrbits</code>

**Scope.** 36 local files, 36 Lean files including subdirectories, 2,975 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 41 def, 2 abbrev, 197 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[RankOrbits/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `bo_eq_zero_or_one_or_two`

In this directory, [RankOrbits.BlockUnitriangular](BlockUnitriangular.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : \mathbb{N} )$

- $( i : \mathsf{Fin} \thinspace N )$

The conclusion is

$$
\mathsf{bo} \thinspace N \thinspace r \thinspace i = 0 \lor \mathsf{bo} \thinspace N \thinspace r \thinspace i = 1 \lor \mathsf{bo} \thinspace N \thinspace r \thinspace i = 2
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bo_eq_zero_or_one_or_two
    (r : ℕ)
    (i : Fin N) :
    bo N r i = 0 ∨ bo N r i = 1 ∨ bo N r i = 2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BlockIndex"]
    m1["BlockUnitriangular"]
    m2["ActionSurjective"]
    m3["RepresentativeMembership"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[RankOrbits.BlockIndex](BlockIndex.lean) · [RankOrbits.BlockUnitriangular](BlockUnitriangular.lean) · [RankOrbits.ActionSurjective](ActionSurjective.lean) · [RankOrbits.RepresentativeMembership](RepresentativeMembership.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsRankSectionMatrix</code>](Defs.lean#L13) | — | [SpectralDecomposition/HeckeOperatorsL2](../../Statements/SpectralDecomposition/HeckeOperatorsL2.lean) |
| [LowerMinors.lean](LowerMinors.lean) | — | [<code>lowMinor_sCirc_ne</code>](LowerMinors.lean#L66) | [Defs](Defs.lean) |
| [OrbitClassification.lean](OrbitClassification.lean) | — | [<code>noncontributing_of_orbit_condition</code>](OrbitClassification.lean#L70) | [LowerMinors](LowerMinors.lean) |
| [PartialSumAdditive.lean](PartialSumAdditive.lean) | — | [<code>partialIntegral_union</code>](PartialSumAdditive.lean#L14) | [OrbitClassification](OrbitClassification.lean) |
| [StabiliserCommutes.lean](StabiliserCommutes.lean) | — | [<code>st_comm</code>](StabiliserCommutes.lean#L50) | [PartialSumAdditive](PartialSumAdditive.lean) |
| [StabiliserCriterion.lean](StabiliserCriterion.lean) | — | [<code>st_of_eq</code>](StabiliserCriterion.lean#L43) | [StabiliserCommutes](StabiliserCommutes.lean) |
| [ActionInjective.lean](ActionInjective.lean) | — | [<code>act_inj</code>](ActionInjective.lean#L29) | [StabiliserCriterion](StabiliserCriterion.lean) |
| [BlockIndex.lean](BlockIndex.lean) | [<code>bo</code>](BlockIndex.lean#L11) | [<code>isBlockAntidiagonalMiddleOne_rankRepresentative</code>](BlockIndex.lean#L62) | [ActionInjective](ActionInjective.lean) |
| [BlockUnitriangular.lean](BlockUnitriangular.lean) | — | [<code>isRankSectionMatrix_block_mul_inverse</code>](BlockUnitriangular.lean#L54) | [BlockIndex](BlockIndex.lean) |
| [ActionSurjective.lean](ActionSurjective.lean) | — | [<code>act_surj</code>](ActionSurjective.lean#L70) | [BlockUnitriangular](BlockUnitriangular.lean) |
| [RepresentativeMembership.lean](RepresentativeMembership.lean) | — | [<code>rankRepresentative_mem_symmetricSpace</code>](RepresentativeMembership.lean#L63) | [ActionSurjective](ActionSurjective.lean) |
| [ScalarMatrices.lean](ScalarMatrices.lean) | — | [<code>gQ_smul_eq_dia_mul</code>](ScalarMatrices.lean#L64) | [RepresentativeMembership](RepresentativeMembership.lean) |
| [NormOneScalars.lean](NormOneScalars.lean) | [<code>principalIdele₆</code>](NormOneScalars.lean#L12) | [<code>mul_complexConj_eq_one_of_inS_dia_mul</code>](NormOneScalars.lean#L52) | [ScalarMatrices](ScalarMatrices.lean) |
| [OrbitPoint.lean](OrbitPoint.lean) | [<code>RankOrbitPoint</code>](OrbitPoint.lean#L52) | [<code>isUnit_Mm</code>](OrbitPoint.lean#L84) | [NormOneScalars](NormOneScalars.lean) |
| [Parametrisation.lean](Parametrisation.lean) | [<code>RankOrbitPointOnQuotient</code>](Parametrisation.lean#L12) | [<code>Psi_mem</code>](Parametrisation.lean#L59) | [OrbitPoint](OrbitPoint.lean) |
| [Reindexing.lean](Reindexing.lean) | [<code>eqv</code>](Reindexing.lean#L51) | [<code>rkA</code>](Reindexing.lean#L57) | [Parametrisation](Parametrisation.lean) |
| [Assembly.lean](Assembly.lean) | [<code>RkB</code>](Assembly.lean#L10) | [<code>xRk_of</code>](Assembly.lean#L70) | [Reindexing](Reindexing.lean) |
| [CharacterConjugate.lean](CharacterConjugate.lean) | — | [<code>chi_bar</code>](CharacterConjugate.lean#L20) | [Assembly](Assembly.lean) |
| [Unitriangular.lean](Unitriangular.lean) | [<code>IsUnitriangularOverRing</code>](Unitriangular.lean#L11) | [<code>sd_inv</code>](Unitriangular.lean#L82) | [CharacterConjugate](CharacterConjugate.lean) |
| [CharacterOnStabiliser.lean](CharacterOnStabiliser.lean) | — | [<code>unipotentCharacter_adelicStabiliser_eq_one</code>](CharacterOnStabiliser.lean#L156) | [Unitriangular](Unitriangular.lean) |
| [AdelicStabiliser.lean](AdelicStabiliser.lean) | — | [<code>act_rankRepresentative_adelicStabiliser</code>](AdelicStabiliser.lean#L68) | [CharacterOnStabiliser](CharacterOnStabiliser.lean) |
| [BlockDiagonal.lean](BlockDiagonal.lean) | [<code>dgM</code>](BlockDiagonal.lean#L12) | [<code>map_blockDiagonalMatrix</code>](BlockDiagonal.lean#L189) | [AdelicStabiliser](AdelicStabiliser.lean) |
| [BlockDiagonalAction.lean](BlockDiagonalAction.lean) | — | [<code>act_rankRepresentative_blockDiagonal</code>](BlockDiagonalAction.lean#L72) | [BlockDiagonal](BlockDiagonal.lean) |
| [ProductFormula.lean](ProductFormula.lean) | [<code>AbOne</code>](ProductFormula.lean#L10) | [<code>chi_holds</code>](ProductFormula.lean#L62) | [BlockDiagonalAction](BlockDiagonalAction.lean) |
| [OrbitSumInvariant.lean](OrbitSumInvariant.lean) | [<code>trP</code>](OrbitSumInvariant.lean#L43) | [<code>orbit_inv</code>](OrbitSumInvariant.lean#L103) | [ProductFormula](ProductFormula.lean) |
| [FundamentalDomainIntegral.lean](FundamentalDomainIntegral.lean) | — | [<code>setInt_fd</code>](FundamentalDomainIntegral.lean#L56) | [OrbitSumInvariant](OrbitSumInvariant.lean) |
| [TermMeasurable.lean](TermMeasurable.lean) | — | [<code>term_meas</code>](TermMeasurable.lean#L107) | [FundamentalDomainIntegral](FundamentalDomainIntegral.lean) |
| [IntegralSumInterchange.lean](IntegralSumInterchange.lean) | — | [<code>bar_mem</code>](IntegralSumInterchange.lean#L53) | [TermMeasurable](TermMeasurable.lean) |
| [OrbitTerms.lean](OrbitTerms.lean) | [<code>rankOrbitIntegrand</code>](OrbitTerms.lean#L13) | [<code>orbitTerm_eq_rankOrbitIntegrand</code>](OrbitTerms.lean#L89) | [IntegralSumInterchange](IntegralSumInterchange.lean) |
| [InnerIntegral.lean](InnerIntegral.lean) | [<code>RankOrbitIntegrand₂</code>](InnerIntegral.lean#L12) | [<code>inner</code>](InnerIntegral.lean#L16) | [OrbitTerms](OrbitTerms.lean) |
| [ProductMeasure.lean](ProductMeasure.lean) | [<code>UnipotentProductMeasure₂</code>](ProductMeasure.lean#L12) | [<code>fn_eq</code>](ProductMeasure.lean#L57) | [InnerIntegral](InnerIntegral.lean) |
| [SliceFinite.lean](SliceFinite.lean) | — | [<code>slice_fin</code>](SliceFinite.lean#L52) | [ProductMeasure](ProductMeasure.lean) |
| [OuterIntegral.lean](OuterIntegral.lean) | [<code>HS</code>](OuterIntegral.lean#L12) | [<code>outer1</code>](OuterIntegral.lean#L18) | [SliceFinite](SliceFinite.lean) |
| [RationalPointsSum.lean](RationalPointsSum.lean) | [<code>rationalPointsEquiv</code>](RationalPointsSum.lean#L18) | [<code>x1_step</code>](RationalPointsSum.lean#L51) | [OuterIntegral](OuterIntegral.lean) |
| [Unfolding.lean](Unfolding.lean) | — | [<code>rankOrbitUnfolding_of_conjPreservesMeasure</code>](Unfolding.lean#L29) | [RationalPointsSum](RationalPointsSum.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ConditionalImplications.orbitalRankTermOfConjInvariance_holds</code>](Main.lean#L4) | [Unfolding](Unfolding.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [ConditionalForms/Part26](../../Statements/ConditionalForms/Part26.lean) → [RankOrbits/Unfolding](Unfolding.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [RankOrbits/IntegralSumInterchange](IntegralSumInterchange.lean) |
| LinearAlgebra | 1 | [TwistedConjugacyOrbits/RankOneStep](../../LinearAlgebra/TwistedConjugacyOrbits/RankOneStep.lean) → [RankOrbits/LowerMinors](LowerMinors.lean) |
| RealGroups | 1 | [SymmetricSpaceMinors/CornerMinors](../../RealGroups/SymmetricSpaceMinors/CornerMinors.lean) → [RankOrbits/LowerMinors](LowerMinors.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [RankOrbits/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
