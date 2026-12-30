# Weil Deligne

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.WeilDeligne</code>

**Scope.** 31 local files, 31 Lean files including subdirectories, 3,797 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 36 def, 1 abbrev, 1 instance, 243 theorem.

## Reading path

One exit from this directory is [HomSpaces](HomSpaces.lean), imported by [AutomorphicForms/AutomorphicFamilies/WeilTraceSum](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilTraceSum.lean). Follow that import in reverse to see the surrounding argument.

[WeilDeligne/HomSpaces](HomSpaces.lean) → [AutomorphicFamilies/WeilTraceSum](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilTraceSum.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HomSpaces.lean](HomSpaces.lean#L72) at line 72

~~~lean
theorem weilRepFirstReduction_holds : ArtinGalois.EL.NWDa := fun _ => ArtinGaloisProofs.WeilDeligneDecomposition.main
~~~

From [TwistsAndBoundedness.lean](TwistsAndBoundedness.lean#L8) at line 8

~~~lean
theorem ArtinGalois.EL.weilRepSecondReduction_holds : ArtinGalois.EL.NWDb := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusReciprocity.lean](FrobeniusReciprocity.lean) | [<code>MatrixIntertwiners</code>](FrobeniusReciprocity.lean#L14) | [<code>frob_ge</code>](FrobeniusReciprocity.lean#L211) | <code>Mathlib.LinearAlgebra.Matrix.ToLin</code> |
| [InducedInvariants.lean](InducedInvariants.lean) | [<code>tw</code>](InducedInvariants.lean#L28) | [<code>exists_invariant_of_inducing_invariant</code>](InducedInvariants.lean#L115) | [FrobeniusReciprocity](FrobeniusReciprocity.lean) |
| [Semisimplicity.lean](Semisimplicity.lean) | — | [<code>ArtinGalois.ParahoricJacquetModule.weilRepCompletelyReducible_holds</code>](Semisimplicity.lean#L153) | [LocalLemmas/JacquetModuleHypotheses](../../Statements/LocalLemmas/JacquetModuleHypotheses.lean) |
| [WeilCharacterEigenvector.lean](WeilCharacterEigenvector.lean) | [<code>degHom</code>](WeilCharacterEigenvector.lean#L26) | [<code>suppAB_of</code>](WeilCharacterEigenvector.lean#L135) | [LocalLemmas/JacquetModuleHypotheses](../../Statements/LocalLemmas/JacquetModuleHypotheses.lean) |
| [UnramifiedTwist.lean](UnramifiedTwist.lean) | [<code>weilDegreeHom₁₃</code>](UnramifiedTwist.lean#L9) | [<code>isSum_tw</code>](UnramifiedTwist.lean#L108) | [BaseChange/WeilRepresentations](../../Statements/BaseChange/WeilRepresentations.lean) |
| [FiniteInertiaImage.lean](FiniteInertiaImage.lean) | — | [<code>finite_I</code>](FiniteInertiaImage.lean#L52) | [UnramifiedTwist](UnramifiedTwist.lean) |
| [TensorInvariants.lean](TensorInvariants.lean) | [<code>BilinearMatrixLift</code>](TensorInvariants.lean#L9) | [<code>part3</code>](TensorInvariants.lean#L55) | [UnramifiedTwist](UnramifiedTwist.lean) |
| [TwistedHom.lean](TwistedHom.lean) | [<code>ConcatenatedColumns</code>](TwistedHom.lean#L12) | [<code>hom_twist</code>](TwistedHom.lean#L138) | [UnramifiedTwist](UnramifiedTwist.lean) |
| [CommutingWeights.lean](CommutingWeights.lean) | [<code>lin</code>](CommutingWeights.lean#L14) | [<code>wt_move</code>](CommutingWeights.lean#L62) | [BaseChange/UnramifiedComparison](../../Statements/BaseChange/UnramifiedComparison.lean) |
| [ConstituentCount.lean](ConstituentCount.lean) | — | [<code>count</code>](ConstituentCount.lean#L28) | [BaseChange/UnramifiedComparison](../../Statements/BaseChange/UnramifiedComparison.lean) |
| [IrreducibleFiniteImage.lean](IrreducibleFiniteImage.lean) | — | [<code>part5</code>](IrreducibleFiniteImage.lean#L155) | [FiniteInertiaImage](FiniteInertiaImage.lean) |
| [BoundedSums.lean](BoundedSums.lean) | [<code>chrρ</code>](BoundedSums.lean#L9) | [<code>part7</code>](BoundedSums.lean#L84) | [TwistedHom](TwistedHom.lean) |
| [CommutingNormalSubgroup.lean](CommutingNormalSubgroup.lean) | [<code>weilCharacterOfDimOne</code>](CommutingNormalSubgroup.lean#L134) | [<code>chr_open</code>](CommutingNormalSubgroup.lean#L145) | [CommutingWeights](CommutingWeights.lean) |
| [TwistedHomVanishing.lean](TwistedHomVanishing.lean) | — | [<code>twisted_hom_eq_bot_of_irreducible</code>](TwistedHomVanishing.lean#L74) | [IrreducibleFiniteImage](IrreducibleFiniteImage.lean) |
| [AbelianRepresentations.lean](AbelianRepresentations.lean) | [<code>diagρ</code>](AbelianRepresentations.lean#L105) | [<code>abelian_of_trace_eq_sum_characters</code>](AbelianRepresentations.lean#L132) | [BoundedSums](BoundedSums.lean) |
| [CharacterComparison.lean](CharacterComparison.lean) | — | [<code>tr_eq_at</code>](CharacterComparison.lean#L63) | [CommutingNormalSubgroup](CommutingNormalSubgroup.lean) |
| [BoundednessCriterion.lean](BoundednessCriterion.lean) | — | [<code>part6</code>](BoundednessCriterion.lean#L133) | [TwistedHomVanishing](TwistedHomVanishing.lean) |
| [TwistsAndBoundedness.lean](TwistsAndBoundedness.lean) | — | [<code>ArtinGalois.EL.weilRepSecondReduction_holds</code>](TwistsAndBoundedness.lean#L8) | [BoundednessCriterion](BoundednessCriterion.lean) |
| [GammaDeterminesFactors.lean](GammaDeterminesFactors.lean) | [<code>rev</code>](GammaDeterminesFactors.lean#L10) | [<code>weilRepFourthReduction_holds</code>](GammaDeterminesFactors.lean#L109) | [SmallParameters/FinitePlace](../SmallParameters/FinitePlace.lean) |
| [RankOneCharacter.lean](RankOneCharacter.lean) | [<code>eig</code>](RankOneCharacter.lean#L11) | [<code>chr_open</code>](RankOneCharacter.lean#L99) | [SmallParameters/FinitePlace](../SmallParameters/FinitePlace.lean) |
| [SchurLemma.lean](SchurLemma.lean) | [<code>Dec</code>](SchurLemma.lean#L20) | [<code>schur</code>](SchurLemma.lean#L150) | [LocalGlobal/Part06](../../../../Functoriality/Statements/AutomorphicForms/LocalGlobal/Part06.lean) |
| [EigenbasisIntertwiner.lean](EigenbasisIntertwiner.lean) | — | [<code>mk_M</code>](EigenbasisIntertwiner.lean#L75) | [RankOneCharacter](RankOneCharacter.lean) |
| [DirectSum.lean](DirectSum.lean) | [<code>z0</code>](DirectSum.lean#L14) | [<code>sum_ex</code>](DirectSum.lean#L58) | [SchurLemma](SchurLemma.lean) |
| [NoMonodromy.lean](NoMonodromy.lean) | — | [<code>main</code>](NoMonodromy.lean#L55) | [EigenbasisIntertwiner](EigenbasisIntertwiner.lean) |
| [HomSpaces.lean](HomSpaces.lean) | — | [<code>weilRepFirstReduction_holds</code>](HomSpaces.lean#L72) | [DirectSum](DirectSum.lean) |
| [UnramifiedExtensions.lean](UnramifiedExtensions.lean) | [<code>iota</code>](UnramifiedExtensions.lean#L122) | [<code>res_ex</code>](UnramifiedExtensions.lean#L187) | [SolubleConverseTheorem/UnramifiedParameters](../../../../Functoriality/SmallRank/LFunctions/SolubleConverseTheorem/UnramifiedParameters.lean) |
| [ConjugateRestrictions.lean](ConjugateRestrictions.lean) | — | [<code>solve</code>](ConjugateRestrictions.lean#L67) | [UnramifiedExtensions](UnramifiedExtensions.lean) |
| [FinitePlaceComparison.lean](FinitePlaceComparison.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.locFinF_holds</code>](FinitePlaceComparison.lean#L5) | [NoMonodromy](NoMonodromy.lean) |
| [UnramifiedComparison.lean](UnramifiedComparison.lean) | — | [<code>ArtinGalois.AbelianUnramifiedComparison.weilRepFifthReduction_holds</code>](UnramifiedComparison.lean#L90) | [ConjugateRestrictions](ConjugateRestrictions.lean) |
| [WeilGroupInclusion.lean](WeilGroupInclusion.lean) | [<code>iota</code>](WeilGroupInclusion.lean#L20) | [<code>finrank_matrixIntertwiners_eq_of_conj_left</code>](WeilGroupInclusion.lean#L141) | [InducedInvariants](InducedInvariants.lean) |
| [Induction.lean](Induction.lean) | — | [<code>weilRepThirdReduction_holds</code>](Induction.lean#L8) | [WeilGroupInclusion](WeilGroupInclusion.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 12 | [SystemsOfForms/CosetProjectors](../../../../Functoriality/SmallRank/AutomorphicForms/SystemsOfForms/CosetProjectors.lean) → [WeilDeligne/WeilGroupInclusion](WeilGroupInclusion.lean) |
| Statements | 10 | [BaseChange/WeilRepresentations](../../Statements/BaseChange/WeilRepresentations.lean) → [WeilDeligne/GammaDeterminesFactors](GammaDeterminesFactors.lean) |
| SmallParameters | 2 | [SmallParameters/FinitePlace](../SmallParameters/FinitePlace.lean) → [WeilDeligne/GammaDeterminesFactors](GammaDeterminesFactors.lean) |
| Families | 1 | [LocalParameters/GammaFactors](../../Families/LocalParameters/GammaFactors.lean) → [WeilDeligne/RankOneCharacter](RankOneCharacter.lean) |

## Used outside by

93 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 22 | [WeilDeligne/HomSpaces](HomSpaces.lean) → [ArtinDedekind/Main](../../LFunctions/ArtinDedekind/Main.lean) |
| SolubleLayers | 17 | [WeilDeligne/HomSpaces](HomSpaces.lean) → [AutomorphicFamilies/WeilTraceSum](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilTraceSum.lean) |
| AutomorphicForms | 9 | [WeilDeligne/HomSpaces](HomSpaces.lean) → [AbelianTwists/FromStepCharacters](../../AutomorphicForms/AbelianTwists/FromStepCharacters.lean) |
| Assembly | 6 | [WeilDeligne/GammaDeterminesFactors](GammaDeterminesFactors.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| Families | 6 | [WeilDeligne/AbelianRepresentations](AbelianRepresentations.lean) → [AxisInduction/DiagonalCharacterSum](../../Families/AxisInduction/DiagonalCharacterSum.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
