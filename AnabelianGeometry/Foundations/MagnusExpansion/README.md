# Magnus Expansion

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.MagnusExpansion</code>

**Scope.** 56 local files, 56 Lean files including subdirectories, 4,716 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 145 def, 2 structure, 5 abbrev, 282 theorem.

## Reading path

One exit from this directory is [RankThreeSurface](RankThreeSurface.lean), imported by [FundamentalGroups/FrobeniusCocycles/GroupTheorem](../FundamentalGroups/FrobeniusCocycles/GroupTheorem.lean). Follow that import in reverse to see the surrounding argument.

[MagnusExpansion/RankThreeSurface](RankThreeSurface.lean) → [FrobeniusCocycles/GroupTheorem](../FundamentalGroups/FrobeniusCocycles/GroupTheorem.lean) → … 15 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_succ`

In this directory, [MagnusExpansion.AugmentationNilpotent](AugmentationNilpotent.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathbb{N} \rbrace$

- $\lbrace v : R \rbrace$

The conclusion is

$$
v \in A \thinspace u \thinspace ( k + 1 ) \leftrightarrow \forall q , ( u \thinspace q : R ) \cdot v - v \in A \thinspace u \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_succ
    {k : ℕ}
    {v : R} :
    v ∈ A u (k + 1) ↔ ∀ q, (u q : R) * v - v ∈ A u k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AugmentationNilpotent"]
    m1["SurfaceFiltration<br/>Separated"]
    m2["SurfaceFiltration"]
    m0 --> m1
    m1 --> m2
```

[MagnusExpansion.AugmentationNilpotent](AugmentationNilpotent.lean) · [MagnusExpansion.SurfaceFiltrationSeparated](SurfaceFiltrationSeparated.lean) · [MagnusExpansion.SurfaceFiltration](SurfaceFiltration.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AugmentationNilpotent.lean](AugmentationNilpotent.lean) | [<code>A</code>](AugmentationNilpotent.lean#L9) | [<code>nil</code>](AugmentationNilpotent.lean#L127) | <code>Mathlib</code> |
| [RankThreeDigitSymbols.lean](RankThreeDigitSymbols.lean) | [<code>WordLinearData</code>](RankThreeDigitSymbols.lean#L46) | — | [FilteredGroupCocycles/Defs](../FilteredGroupCocycles/Defs.lean) |
| [RankTwoSurfaceStatement.lean](RankTwoSurfaceStatement.lean) | [<code>RankTwoSurfaceWords</code>](RankTwoSurfaceStatement.lean#L9) | — | [FilteredGroupCocycles/Defs](../FilteredGroupCocycles/Defs.lean) |
| [SurfaceWordRing.lean](SurfaceWordRing.lean) | [<code>SL</code>](SurfaceWordRing.lean#L9) | — | [FilteredGroupCocycles/Defs](../FilteredGroupCocycles/Defs.lean) |
| [FreeGroupStatement.lean](FreeGroupStatement.lean) | [<code>TruncRel</code>](FreeGroupStatement.lean#L7) | — | [FilteredGroupCocycles/Statements](../FilteredGroupCocycles/Statements.lean) |
| [RankTwoDivisibleStatement.lean](RankTwoDivisibleStatement.lean) | [<code>RankTwoSurfaceWordsDivisible</code>](RankTwoDivisibleStatement.lean#L10) | [<code>rankTwoSurfaceWords_of_divisible</code>](RankTwoDivisibleStatement.lean#L55) | [RankTwoSurfaceStatement](RankTwoSurfaceStatement.lean) |
| [RankTwoAdaptedLetters.lean](RankTwoAdaptedLetters.lean) | [<code>SurfaceSymplecticForm</code>](RankTwoAdaptedLetters.lean#L9) | — | [SurfaceWordRing](SurfaceWordRing.lean) |
| [WordCoefficients.lean](WordCoefficients.lean) | [<code>Filt</code>](WordCoefficients.lean#L88) | [<code>wordCoeff_iota_mul_cons</code>](WordCoefficients.lean#L181) | [SurfaceWordRing](SurfaceWordRing.lean) |
| [FreeGroupSymbols.lean](FreeGroupSymbols.lean) | [<code>freeMonoidWordWeight</code>](FreeGroupSymbols.lean#L6) | — | [FreeGroupStatement](FreeGroupStatement.lean) |
| [RankThreeDefs.lean](RankThreeDefs.lean) | [<code>padicIntRepresentative</code>](RankThreeDefs.lean#L9) | — | [RankTwoAdaptedLetters](RankTwoAdaptedLetters.lean) |
| [RankTwoFiltrationStatements.lean](RankTwoFiltrationStatements.lean) | [<code>SAddSqR</code>](RankTwoFiltrationStatements.lean#L8) | — | [RankTwoAdaptedLetters](RankTwoAdaptedLetters.lean) |
| [SymplecticFormReduction.lean](SymplecticFormReduction.lean) | [<code>SurfaceSymplecticBilin</code>](SymplecticFormReduction.lean#L8) | [<code>isUnit_matrix_of_isUnit_map_toZMod</code>](SymplecticFormReduction.lean#L73) | [RankTwoAdaptedLetters](RankTwoAdaptedLetters.lean) |
| [LetterOperator.lean](LetterOperator.lean) | [<code>ax</code>](LetterOperator.lean#L11) | [<code>phi_freeAlgebraWord_raise</code>](LetterOperator.lean#L125) | [WordCoefficients](WordCoefficients.lean) |
| [ContinuousMapUniqueness.lean](ContinuousMapUniqueness.lean) | — | [<code>ExistUniq.eq</code>](ContinuousMapUniqueness.lean#L6) | [FreeGroupSymbols](FreeGroupSymbols.lean) |
| [FiltrationMembershipStatement.lean](FiltrationMembershipStatement.lean) | [<code>MemStepIffCoeffDvd</code>](FiltrationMembershipStatement.lean#L6) | — | [FreeGroupSymbols](FreeGroupSymbols.lean) |
| [PGroupUnipotent.lean](PGroupUnipotent.lean) | [<code>StepNil.W</code>](PGroupUnipotent.lean#L9) | [<code>StepNil.nil</code>](PGroupUnipotent.lean#L149) | [FreeGroupSymbols](FreeGroupSymbols.lean) |
| [TruncationIdeal.lean](TruncationIdeal.lean) | [<code>J</code>](TruncationIdeal.lean#L60) | [<code>J_sub</code>](TruncationIdeal.lean#L89) | [FreeGroupSymbols](FreeGroupSymbols.lean) |
| [WordEvaluation.lean](WordEvaluation.lean) | — | [<code>freeMonoidWordWeight_of</code>](WordEvaluation.lean#L61) | [FreeGroupSymbols](FreeGroupSymbols.lean) |
| [RankThreeNormalFormStatements.lean](RankThreeNormalFormStatements.lean) | [<code>RankThreeAdaptedLetters</code>](RankThreeNormalFormStatements.lean#L8) | — | [RankThreeDefs](RankThreeDefs.lean) |
| [RankTwoSymbolStatements.lean](RankTwoSymbolStatements.lean) | [<code>SurfaceSymbolProperties</code>](RankTwoSymbolStatements.lean#L8) | — | [RankTwoFiltrationStatements](RankTwoFiltrationStatements.lean) |
| [IndependentFamilyExtension.lean](IndependentFamilyExtension.lean) | — | [<code>exists_linearIndependent_extend_injective</code>](IndependentFamilyExtension.lean#L8) | [SymplecticFormReduction](SymplecticFormReduction.lean) |
| [SymplecticDualFamily.lean](SymplecticDualFamily.lean) | — | [<code>exists_surfaceForm_dual_family</code>](SymplecticDualFamily.lean#L48) | [SymplecticFormReduction](SymplecticFormReduction.lean) |
| [SurfaceRelator.lean](SurfaceRelator.lean) | [<code>uu</code>](SurfaceRelator.lean#L20) | [<code>ring_lemma</code>](SurfaceRelator.lean#L48) | [LetterOperator](LetterOperator.lean) |
| [FiltrationMembership.lean](FiltrationMembership.lean) | [<code>StepIff.proj</code>](FiltrationMembership.lean#L6) | [<code>stepIff_thm</code>](FiltrationMembership.lean#L96) | [FiltrationMembershipStatement](FiltrationMembershipStatement.lean) |
| [RegularRepresentation.lean](RegularRepresentation.lean) | [<code>StepReg.reg</code>](RegularRepresentation.lean#L6) | [<code>StepReg.len</code>](RegularRepresentation.lean#L51) | [PGroupUnipotent](PGroupUnipotent.lean) |
| [TruncationKernel.lean](TruncationKernel.lean) | — | [<code>trunc_thm</code>](TruncationKernel.lean#L69) | [TruncationIdeal](TruncationIdeal.lean) |
| [LinearCoefficients.lean](LinearCoefficients.lean) | — | [<code>ChiB_cls_eval</code>](LinearCoefficients.lean#L20) | [WordEvaluation](WordEvaluation.lean) |
| [RankThreeSymbolDigitStatements.lean](RankThreeSymbolDigitStatements.lean) | [<code>IsSymbolModDigits</code>](RankThreeSymbolDigitStatements.lean#L9) | — | [RankThreeNormalFormStatements](RankThreeNormalFormStatements.lean) |
| [LeadingTermStatement.lean](LeadingTermStatement.lean) | [<code>LeadingPartLiftIndependent</code>](LeadingTermStatement.lean#L6) | — | [RankTwoSymbolStatements](RankTwoSymbolStatements.lean) |
| [OrthogonalLift.lean](OrthogonalLift.lean) | — | [<code>card_letters_eq_finrank</code>](OrthogonalLift.lean#L60) | [SymplecticDualFamily](SymplecticDualFamily.lean) |
| [NormalWordSpan.lean](NormalWordSpan.lean) | [<code>IsSupportedOnNormalWords</code>](NormalWordSpan.lean#L40) | [<code>part1</code>](NormalWordSpan.lean#L221) | [SurfaceRelator](SurfaceRelator.lean) |
| [FiltrationSeparated.lean](FiltrationSeparated.lean) | — | [<code>StepBot.iInf_eq_bot</code>](FiltrationSeparated.lean#L27) | [RegularRepresentation](RegularRepresentation.lean) |
| [TruncatedRingFinite.lean](TruncatedRingFinite.lean) | — | [<code>ExistFin.finite</code>](TruncatedRingFinite.lean#L26) | [TruncationKernel](TruncationKernel.lean) |
| [LevelProjection.lean](LevelProjection.lean) | [<code>TruncLevelProjection</code>](LevelProjection.lean#L35) | [<code>pow_sub_weight_dvd_coef</code>](LevelProjection.lean#L53) | [LinearCoefficients](LinearCoefficients.lean) |
| [RankThreeAssembly.lean](RankThreeAssembly.lean) | — | [<code>s3glue</code>](RankThreeAssembly.lean#L8) | [RankThreeSymbolDigitStatements](RankThreeSymbolDigitStatements.lean) |
| [RankTwoAutomorphismStatements.lean](RankTwoAutomorphismStatements.lean) | [<code>AutLeadingDerivationAb</code>](RankTwoAutomorphismStatements.lean#L9) | — | [LeadingTermStatement](LeadingTermStatement.lean) |
| [HyperbolicPair.lean](HyperbolicPair.lean) | — | [<code>exists_hyperbolic_pair_orthogonal_plane</code>](HyperbolicPair.lean#L10) | [OrthogonalLift](OrthogonalLift.lean) |
| [NormalWordIndependence.lean](NormalWordIndependence.lean) | [<code>WeightFiltrationStep</code>](NormalWordIndependence.lean#L11) | [<code>phi_swap</code>](NormalWordIndependence.lean#L76) | [NormalWordSpan](NormalWordSpan.lean) |
| [WeightFiltration.lean](WeightFiltration.lean) | [<code>SurfaceWeightFiltration.J</code>](WeightFiltration.lean#L9) | [<code>truncatedInvOneAdd_eq</code>](WeightFiltration.lean#L121) | [TruncatedRingFinite](TruncatedRingFinite.lean) |
| [DualNumbersMap.lean](DualNumbersMap.lean) | [<code>TruncToDualNumbers</code>](DualNumbersMap.lean#L35) | [<code>character_eq_linear_coef_sum</code>](DualNumbersMap.lean#L55) | [LevelProjection](LevelProjection.lean) |
| [RankTwoSymbolClauses.lean](RankTwoSymbolClauses.lean) | [<code>SurfaceSymbolAdditive</code>](RankTwoSymbolClauses.lean#L6) | [<code>surfaceSymbolProperties_of_clauses</code>](RankTwoSymbolClauses.lean#L78) | [RankTwoAutomorphismStatements](RankTwoAutomorphismStatements.lean) |
| [NormalWordBasis.lean](NormalWordBasis.lean) | [<code>Psi</code>](NormalWordBasis.lean#L20) | [<code>s2Norm</code>](NormalWordBasis.lean#L64) | [NormalWordIndependence](NormalWordIndependence.lean) |
| [SurfaceRingMaps.lean](SurfaceRingMaps.lean) | [<code>SatisfiesSurfaceRelator</code>](SurfaceRingMaps.lean#L10) | [<code>proj_ker</code>](SurfaceRingMaps.lean#L165) | [WeightFiltration](WeightFiltration.lean) |
| [SeparatedSurjectiveStatements.lean](SeparatedSurjectiveStatements.lean) | [<code>SurfaceStepsMeetTrivial</code>](SeparatedSurjectiveStatements.lean#L6) | — | [RankTwoSymbolClauses](RankTwoSymbolClauses.lean) |
| [SurfaceMagnusMap.lean](SurfaceMagnusMap.lean) | [<code>Good</code>](SurfaceMagnusMap.lean#L11) | [<code>mem_J</code>](SurfaceMagnusMap.lean#L204) | [SurfaceRingMaps](SurfaceRingMaps.lean) |
| [SurfaceSurjectivity.lean](SurfaceSurjectivity.lean) | — | [<code>s2Onto</code>](SurfaceSurjectivity.lean#L6) | [SeparatedSurjectiveStatements](SeparatedSurjectiveStatements.lean) |
| [AutomorphismAction.lean](AutomorphismAction.lean) | — | [<code>shift</code>](AutomorphismAction.lean#L34) | [SurfaceMagnusMap](SurfaceMagnusMap.lean) |
| [FiltrationProperties.lean](FiltrationProperties.lean) | — | [<code>comm_step</code>](FiltrationProperties.lean#L37) | [SurfaceMagnusMap](SurfaceMagnusMap.lean) |
| [FiltrationCharacteristic.lean](FiltrationCharacteristic.lean) | [<code>cc</code>](FiltrationCharacteristic.lean#L19) | [<code>char</code>](FiltrationCharacteristic.lean#L63) | [AutomorphismAction](AutomorphismAction.lean) |
| [LinearCharacter.lean](LinearCharacter.lean) | [<code>ee</code>](LinearCharacter.lean#L12) | [<code>val_eq</code>](LinearCharacter.lean#L90) | [FiltrationCharacteristic](FiltrationCharacteristic.lean) |
| [SurfaceFiltrationSeparated.lean](SurfaceFiltrationSeparated.lean) | — | [<code>s2Meet</code>](SurfaceFiltrationSeparated.lean#L20) | [FiltrationCharacteristic](FiltrationCharacteristic.lean) |
| [DivisibleAbelianisation.lean](DivisibleAbelianisation.lean) | — | [<code>mem_step_of_pow_dvd_abelianization</code>](DivisibleAbelianisation.lean#L19) | [LinearCharacter](LinearCharacter.lean) |
| [GeneratorsLinearPart.lean](GeneratorsLinearPart.lean) | [<code>linearCharacterAddHom</code>](GeneratorsLinearPart.lean#L23) | [<code>lin</code>](GeneratorsLinearPart.lean#L34) | [LinearCharacter](LinearCharacter.lean) |
| [GeneratorsRaiseFiltration.lean](GeneratorsRaiseFiltration.lean) | — | [<code>raise</code>](GeneratorsRaiseFiltration.lean#L17) | [GeneratorsLinearPart](GeneratorsLinearPart.lean) |
| [SurfaceFiltration.lean](SurfaceFiltration.lean) | — | [<code>s2Step</code>](SurfaceFiltration.lean#L26) | [GeneratorsRaiseFiltration](GeneratorsRaiseFiltration.lean) |
| [RankThreeSurface.lean](RankThreeSurface.lean) | — | [<code>surf3M</code>](RankThreeSurface.lean#L18) | [SurfaceFiltration](SurfaceFiltration.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MagnusRankThree | 11 | [AdaptedLetters/Main](../MagnusRankThree/AdaptedLetters/Main.lean) → [MagnusExpansion/RankThreeSurface](RankThreeSurface.lean) |
| FilteredGroupCocycles | 10 | [FilteredGroupCocycles/Defs](../FilteredGroupCocycles/Defs.lean) → [MagnusExpansion/RankThreeDigitSymbols](RankThreeDigitSymbols.lean) |

## Used outside by

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MagnusRankThree | 35 | [MagnusExpansion/HyperbolicPair](HyperbolicPair.lean) → [AdaptedLetters/Main](../MagnusRankThree/AdaptedLetters/Main.lean) |
| FinitenessOfRationalPoints | 1 | [MagnusExpansion/RankThreeDigitSymbols](RankThreeDigitSymbols.lean) → [SurfaceProPGroup/MagnusSurfaceWords](../FinitenessOfRationalPoints/SurfaceProPGroup/MagnusSurfaceWords.lean) |
| FundamentalGroups | 1 | [MagnusExpansion/RankThreeSurface](RankThreeSurface.lean) → [FrobeniusCocycles/GroupTheorem](../FundamentalGroups/FrobeniusCocycles/GroupTheorem.lean) |
