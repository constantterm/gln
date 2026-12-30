# Block Step

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFields.EveryField.BlockStep</code>

**Scope.** 41 local files, 89 Lean files including subdirectories, 8,332 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 155 def, 63 structure, 43 abbrev, 18 instance, 525 theorem.

## Reading path

One exit from this directory is [ConstituentsToStep](ConstituentsToStep.lean), imported by [Purity/KatzMeasure/BlockPoint](../RankInduction/Purity/KatzMeasure/BlockPoint.lean). Follow that import in reverse to see the surrounding argument.

[BlockStep/ConstituentsToStep](ConstituentsToStep.lean) → [KatzMeasure/BlockPoint](../RankInduction/Purity/KatzMeasure/BlockPoint.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `toG_eq_one_iff`

In this directory, [BlockStep.XiMeasures](XiMeasures.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \rbrace$

The conclusion is

$$
\mathsf{toG} \thinspace T \thinspace g = 1 \leftrightarrow \mathsf{IsOfFinOrder} \thinspace ( T . \mathsf{toCl} \thinspace g )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem toG_eq_one_iff
    {g} :
    toG T g = 1 ↔ IsOfFinOrder (T.toCl g)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["XiMeasureDefs"]
    m1["XiMeasures"]
    m2["Nonvanishing"]
    m3["TransitionMaps"]
    m4["DeterminantPair"]
    m5["Letters"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[BlockStep.XiMeasureDefs](XiMeasureDefs.lean) · [BlockStep.XiMeasures](XiMeasures.lean) · [EulerFactorValue.Nonvanishing](../../../AllFieldsProofs/EveryField/EulerFactorValue/Nonvanishing.lean) · [LevelGroup.TransitionMaps](../../../AllFieldsProofs/EveryField/LevelGroup/TransitionMaps.lean) · [SimpleZeros.DeterminantPair](SimpleZeros/DeterminantPair.lean) · [BlockStep.Letters](Letters.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CapProducts](CapProducts/README.md) | 9 | [<code>levi_cap</code>](CapProducts/LeviCap.lean#L157) |
| [Constituents](Constituents/README.md) | 4 | [<code>model_first</code>](Constituents/NumberedFrameModel.lean#L126) |
| [Duality](Duality/README.md) | 4 | [<code>exists_tot</code>](Duality/ChainDuality.lean#L135) |
| [FormalDisc](FormalDisc/README.md) | 6 | [<code>reg_map</code>](FormalDisc/SimpleZeroStability.lean#L160) |
| [PatchedFunctors](PatchedFunctors/README.md) | 9 | [<code>quo_mod</code>](PatchedFunctors/DiscFunctors.lean#L96) |
| [PatchedLaws](PatchedLaws/README.md) | 6 | [<code>faithful</code>](PatchedLaws/Multiplicities.lean#L120) |
| [Sheet](Sheet/README.md) | 5 | [<code>exists_val</code>](Sheet/Branch.lean#L267) |
| [SimpleZeros](SimpleZeros/README.md) | 5 | [<code>pair</code>](SimpleZeros/DeterminantPair.lean#L122) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LetterPolynomialDefs.lean](LetterPolynomialDefs.lean) | [<code>IsIdem</code>](LetterPolynomialDefs.lean#L10) | — | <code>Mathlib</code> |
| [CoefficientDefs.lean](CoefficientDefs.lean) | [<code>Tail</code>](CoefficientDefs.lean#L13) | — | [RigidSpaces/OperatorDefs](../../RigidSpaces/OperatorDefs.lean) |
| [MatrixDefs.lean](MatrixDefs.lean) | [<code>Table</code>](MatrixDefs.lean#L6) | — | [LetterPolynomialDefs](LetterPolynomialDefs.lean) |
| [LawsDefs.lean](LawsDefs.lean) | [<code>BoundarySequence</code>](LawsDefs.lean#L8) | — | [Frames/Defs](../../PatchedComplexes/Frames/Defs.lean) |
| [CoefficientFunctor.lean](CoefficientFunctor.lean) | — | [<code>exists_tail</code>](CoefficientFunctor.lean#L10) | [CoefficientDefs](CoefficientDefs.lean) |
| [Idempotent.lean](Idempotent.lean) | — | [<code>exists_subst</code>](Idempotent.lean#L130) | [LetterPolynomialDefs](LetterPolynomialDefs.lean) |
| [Basic.lean](Basic.lean) | [<code>IsDiv</code>](Basic.lean#L15) | [<code>Table.cut</code>](Basic.lean#L33) | [LawsDefs](LawsDefs.lean) |
| [BasicTestDefs.lean](BasicTestDefs.lean) | [<code>IsSmoothOfLevel</code>](BasicTestDefs.lean#L60) | [<code>allow_le</code>](BasicTestDefs.lean#L93) | [LawsDefs](LawsDefs.lean) |
| [LawsTransfer.lean](LawsTransfer.lean) | [<code>Maps.map</code>](LawsTransfer.lean#L14) | [<code>Maps.Core.matrices</code>](LawsTransfer.lean#L148) | [LawsDefs](LawsDefs.lean) |
| [Resolution.lean](Resolution.lean) | [<code>ModP</code>](Resolution.lean#L13) | [<code>NeatLevel.IsBasic.bc</code>](Resolution.lean#L90) | [BasicTestDefs](BasicTestDefs.lean) |
| [ChainFunctors.lean](ChainFunctors.lean) | — | [<code>isSum</code>](ChainFunctors.lean#L10) | [BasicTestDefs](BasicTestDefs.lean) |
| [XiMeasureDefs.lean](XiMeasureDefs.lean) | [<code>IsDeepModulus</code>](XiMeasureDefs.lean#L24) | [<code>toG_surjective</code>](XiMeasureDefs.lean#L20) | [LetterPolynomialDefs](LetterPolynomialDefs.lean) |
| [Descent.lean](Descent.lean) | [<code>Fam</code>](Descent.lean#L9) | [<code>nilOn</code>](Descent.lean#L37) | [LawsDefs](LawsDefs.lean) |
| [XiMeasures.lean](XiMeasures.lean) | — | [<code>IsGood.simple</code>](XiMeasures.lean#L43) | [XiMeasureDefs](XiMeasureDefs.lean) |
| [Zeros.lean](Zeros.lean) | — | [<code>exists_zeros</code>](Zeros.lean#L12) | [XiMeasures](XiMeasures.lean) |
| [NoPole.lean](NoPole.lean) | — | [<code>no_pole</code>](NoPole.lean#L42) | [Zeros](Zeros.lean) |
| [BasicTestHypotheses.lean](BasicTestHypotheses.lean) | — | [<code>NeatLevel.exists_hyp</code>](BasicTestHypotheses.lean#L13) | [BasicTestDefs](BasicTestDefs.lean) |
| [RankOneKoszul.lean](RankOneKoszul.lean) | — | [<code>cap_comm</code>](RankOneKoszul.lean#L19) | [RankOneKoszul/Main](../../../AllFieldsProofs/RankOne/RankOneKoszul/Main.lean) |
| [MetaplecticCaps.lean](MetaplecticCaps.lean) | [<code>DifferentialVanishesOnKernel</code>](MetaplecticCaps.lean#L14) | [<code>differentialVanishesOnKernel_cap</code>](MetaplecticCaps.lean#L169) | [ZetaOperator/DualThetaLiftBoundary](../../Complexes/ZetaOperator/DualThetaLiftBoundary.lean) |
| [PositiveSlope.lean](PositiveSlope.lean) | [<code>Act</code>](PositiveSlope.lean#L18) | [<code>exists_slope</code>](PositiveSlope.lean#L29) | [LawsDefs](LawsDefs.lean) |
| [Defs.lean](Defs.lean) | [<code>Ctx</code>](Defs.lean#L12) | — | [XiMeasureDefs](XiMeasureDefs.lean) |
| [ConstantPolynomialDefs.lean](ConstantPolynomialDefs.lean) | [<code>Rings.ofSt</code>](ConstantPolynomialDefs.lean#L9) | — | [Defs](Defs.lean) |
| [PatchedFunctorDefs.lean](PatchedFunctorDefs.lean) | [<code>Rings.IwasawaLimitData</code>](PatchedFunctorDefs.lean#L57) | — | [Defs](Defs.lean) |
| [TwistRings.lean](TwistRings.lean) | — | [<code>Disc.formal</code>](TwistRings.lean#L21) | [PatchedFunctorDefs](PatchedFunctorDefs.lean) |
| [LawsAtStage.lean](LawsAtStage.lean) | [<code>StageLetter</code>](LawsAtStage.lean#L15) | [<code>stage_laws</code>](LawsAtStage.lean#L32) | [MetaplecticCaps](MetaplecticCaps.lean) |
| [TraitChoice.lean](TraitChoice.lean) | — | [<code>Step.exists_trait</code>](TraitChoice.lean#L79) | [PatchedFunctorDefs](PatchedFunctorDefs.lean) |
| [Letters.lean](Letters.lean) | — | [<code>lastChr_sub_one_not_isUnit_and_eq_one</code>](Letters.lean#L81) | [PatchedFunctorDefs](PatchedFunctorDefs.lean) |
| [FiniteDimension.lean](FiniteDimension.lean) | — | [<code>Ctx.finite_basic</code>](FiniteDimension.lean#L11) | [PatchedFunctorDefs](PatchedFunctorDefs.lean) |
| [FiniteEnds.lean](FiniteEnds.lean) | — | [<code>Step.exists_end</code>](FiniteEnds.lean#L44) | [PatchedFunctorDefs](PatchedFunctorDefs.lean) |
| [ConstantLetters.lean](ConstantLetters.lean) | — | [<code>Step.exists_constant_letters</code>](ConstantLetters.lean#L77) | [Letters](Letters.lean) |
| [DualEnd.lean](DualEnd.lean) | [<code>Apart</code>](DualEnd.lean#L14) | [<code>exists_ord</code>](DualEnd.lean#L56) | [Defs](Defs.lean) |
| [TraitCorollary.lean](TraitCorollary.lean) | — | [<code>Step.on_trait</code>](TraitCorollary.lean#L10) | [PatchedFunctorDefs](PatchedFunctorDefs.lean) |
| [NumberedFrameDefs.lean](NumberedFrameDefs.lean) | [<code>ZetaOperatorFamily.IsKatz</code>](NumberedFrameDefs.lean#L23) | [<code>NumberedSplittingAlgebra.not_isUnit_p</code>](NumberedFrameDefs.lean#L15) | [ConstantPolynomialDefs](ConstantPolynomialDefs.lean) |
| [LawsInLimit.lean](LawsInLimit.lean) | — | [<code>Ctx.exists_laws</code>](LawsInLimit.lean#L18) | [PatchedFunctorDefs](PatchedFunctorDefs.lean) |
| [Main.lean](Main.lean) | [<code>Disc.Fits</code>](Main.lean#L11) | [<code>main</code>](Main.lean#L88) | [LawsInLimit](LawsInLimit.lean) |
| [FreeModel.lean](FreeModel.lean) | — | [<code>Ctx.exists_model</code>](FreeModel.lean#L13) | [HomologyModel/Mirror](../../../AllFieldsProofs/BlockStep/HomologyModel/Mirror.lean) |
| [PolarLetter.lean](PolarLetter.lean) | — | [<code>Step.divided</code>](PolarLetter.lean#L61) | [FreeModel](FreeModel.lean) |
| [Statement.lean](Statement.lean) | — | [<code>Step.drops</code>](Statement.lean#L9) | [PolarLetter](PolarLetter.lean) |
| [ConstituentsToStep.lean](ConstituentsToStep.lean) | — | [<code>ZetaOperatorFamily.exists_step</code>](ConstituentsToStep.lean#L45) | [Purity/Letters](../RankInduction/Purity/Letters.lean) |
| [OnSheet.lean](OnSheet.lean) | — | [<code>ZetaOperatorFamily.katz_xi</code>](OnSheet.lean#L16) | [MainConjecture/Product](../MainConjecture/Product.lean) |
| [OpenConditions.lean](OpenConditions.lean) | — | [<code>at_clear</code>](OpenConditions.lean#L90) | [DualEnd](DualEnd.lean) |

## Inputs from outside

207 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 86 | [PolarMeasure/IntegrationRelations](../../../AllFieldsProofs/EveryField/PolarMeasure/IntegrationRelations.lean) → [BlockStep/Statement](Statement.lean) |
| PatchedComplexes | 46 | [Charts/Main](../PatchedComplexes/Charts/Main.lean) → [Constituents/NumberedFrameModel](Constituents/NumberedFrameModel.lean) |
| RankInduction | 23 | [Purity/Letters](../RankInduction/Purity/Letters.lean) → [BlockStep/ConstituentsToStep](ConstituentsToStep.lean) |
| Complexes | 18 | [RankOneMeasure/KroneckerKernel](../../Complexes/ZetaOperator/RankOneMeasure/KroneckerKernel.lean) → [Duality/EmptyBlock](Duality/EmptyBlock.lean) |
| MainConjecture | 13 | [MainConjecture/Product](../MainConjecture/Product.lean) → [BlockStep/OpenConditions](OpenConditions.lean) |

## Used outside by

148 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 132 | [BlockStep/ConstantLetters](ConstantLetters.lean) → [PolarMeasure/IntegrationRelations](../../../AllFieldsProofs/EveryField/PolarMeasure/IntegrationRelations.lean) |
| Compressions | 11 | [BlockStep/ConstituentsToStep](ConstituentsToStep.lean) → [RigidFaces/OccursOnFace](../Compressions/LinkedModules/RigidFaces/OccursOnFace.lean) |
| RankInduction | 5 | [BlockStep/ConstituentsToStep](ConstituentsToStep.lean) → [KatzMeasure/BlockPoint](../RankInduction/Purity/KatzMeasure/BlockPoint.lean) |
