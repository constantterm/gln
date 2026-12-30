# Definite Unitary Groups

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.DefiniteUnitaryGroups</code>

**Scope.** 35 local files, 35 Lean files including subdirectories, 17,456 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 266 def, 28 structure, 21 abbrev, 11 instance, 934 theorem, 36 lemma.

## Reading path

One exit from this directory is [FixedVectorsLocalComponents](FixedVectorsLocalComponents.lean), imported by [LocalLanglands/Conjugates/FinitePart](../../../../Reciprocity/LocalLanglands/Conjugates/FinitePart.lean). Follow that import in reverse to see the surrounding argument.

[DefiniteUnitaryGroups/FixedVectorsLocalComponents](FixedVectorsLocalComponents.lean) → [Conjugates/FinitePart](../../../../Reciprocity/LocalLanglands/Conjugates/FinitePart.lean) → [RankTwo/ClozelConjugation](../../../../GaussianModel/RankTwo/ClozelConjugation.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Frame.mem_hat`

In this directory, [DefiniteUnitaryGroups.UnitaryGroupDefs](UnitaryGroupDefs.lean#L1098) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \rbrace$

The conclusion is

$$
x \in F . \mathsf{hat} \leftrightarrow \forall w , \mathsf{pr} \thinspace B \thinspace w \thinspace x \in F . O \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Frame.mem_hat
    {x} :
    x ∈ F.hat ↔ ∀ w, pr B w x ∈ F.O w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DoubleCosetCount"]
    m1["UnitaryGroupDefs"]
    m2["AdelicHecke"]
    m3["AlgebraicFormsDefs"]
    m4["DatumConstruction"]
    m5["EmbeddingsAndPlaces"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[AutomorphyLifting.DoubleCosetCount](../../GaloisRepresentations/AutomorphyLifting/DoubleCosetCount.lean) · [DefiniteUnitaryGroups.UnitaryGroupDefs](UnitaryGroupDefs.lean) · [AutomorphyLifting.AdelicHecke](../../Statements/AutomorphyLifting/AdelicHecke.lean) · [DefiniteUnitaryGroups.AlgebraicFormsDefs](AlgebraicFormsDefs.lean) · [DefiniteUnitaryGroups.DatumConstruction](DatumConstruction.lean) · [DefiniteUnitaryGroups.EmbeddingsAndPlaces](EmbeddingsAndPlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnitaryGroupDefs.lean](UnitaryGroupDefs.lean) | [<code>Conj</code>](UnitaryGroupDefs.lean#L24) | [<code>prime_split_inert_dichotomy</code>](UnitaryGroupDefs.lean#L1558) | [AutomorphyLifting/DoubleCosetCount](../../GaloisRepresentations/AutomorphyLifting/DoubleCosetCount.lean) |
| [Frame.lean](Frame.lean) | — | [<code>tFrame</code>](Frame.lean#L8) | [CentralSimpleAlgebras/OrdersInSplitAlgebra](../../Algebra/CentralSimpleAlgebras/OrdersInSplitAlgebra.lean) |
| [AlgebraicFormsDefs.lean](AlgebraicFormsDefs.lean) | [<code>Coef</code>](AlgebraicFormsDefs.lean#L92) | — | [UnitaryGroupDefs](UnitaryGroupDefs.lean) |
| [FixedVectorsLocalComponents.lean](FixedVectorsLocalComponents.lean) | [<code>Irr</code>](FixedVectorsLocalComponents.lean#L37) | [<code>Const.irr</code>](FixedVectorsLocalComponents.lean#L227) | [AlgebraicFormsDefs](AlgebraicFormsDefs.lean) |
| [TwistedTensorAction.lean](TwistedTensorAction.lean) | [<code>tw</code>](TwistedTensorAction.lean#L15) | [<code>tupleSlice_mulVec</code>](TwistedTensorAction.lean#L629) | [FixedVectorsLocalComponents](FixedVectorsLocalComponents.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>Hk</code>](IntermediateStatements.lean#L89) | [<code>tHW</code>](IntermediateStatements.lean#L986) | [FixedVectorsLocalComponents](FixedVectorsLocalComponents.lean) |
| [HeckeData.lean](HeckeData.lean) | — | [<code>tHk</code>](HeckeData.lean#L302) | [IntermediateStatements](IntermediateStatements.lean) |
| [LocalProperties.lean](LocalProperties.lean) | [<code>Setup</code>](LocalProperties.lean#L18) | [<code>core63</code>](LocalProperties.lean#L547) | [IntermediateStatements](IntermediateStatements.lean) |
| [AutomorphicHypotheses.lean](AutomorphicHypotheses.lean) | [<code>AutomorphicCompatibility</code>](AutomorphicHypotheses.lean#L15) | [<code>dvd_ord_of_mem_kummer_compositum</code>](AutomorphicHypotheses.lean#L239) | [IntermediateStatements](IntermediateStatements.lean) |
| [LocalCoefficientSystems.lean](LocalCoefficientSystems.lean) | [<code>LT</code>](LocalCoefficientSystems.lean#L43) | [<code>p63_aut</code>](LocalCoefficientSystems.lean#L312) | [LocalProperties](LocalProperties.lean) |
| [StrongApproximation.lean](StrongApproximation.lean) | [<code>HasseNorm</code>](StrongApproximation.lean#L15) | [<code>tSA</code>](StrongApproximation.lean#L848) | [LocalProperties](LocalProperties.lean) |
| [EmbeddingsAndPlaces.lean](EmbeddingsAndPlaces.lean) | [<code>nI</code>](EmbeddingsAndPlaces.lean#L17) | [<code>tEmb</code>](EmbeddingsAndPlaces.lean#L180) | [AutomorphicHypotheses](AutomorphicHypotheses.lean) |
| [CompositeField.lean](CompositeField.lean) | [<code>ExB</code>](CompositeField.lean#L36) | [<code>ex_setup</code>](CompositeField.lean#L46) | [StrongApproximation](StrongApproximation.lean) |
| [OpenSubgroupsLocal.lean](OpenSubgroupsLocal.lean) | [<code>Good</code>](OpenSubgroupsLocal.lean#L12) | [<code>DefiniteUnitaryGroup.tOpen</code>](OpenSubgroupsLocal.lean#L1286) | [StrongApproximation](StrongApproximation.lean) |
| [AbstractDatum.lean](AbstractDatum.lean) | [<code>HasPrescribedLocalTypes</code>](AbstractDatum.lean#L47) | [<code>S_eq</code>](AbstractDatum.lean#L1675) | [TensorProductLifting/Defs](../../GaloisRepresentations/TensorProductLifting/Defs.lean) |
| [ProgressionWeights.lean](ProgressionWeights.lean) | [<code>wtU</code>](ProgressionWeights.lean#L15) | [<code>tower</code>](ProgressionWeights.lean#L97) | [AbstractDatum](AbstractDatum.lean) |
| [LevelCondition.lean](LevelCondition.lean) | [<code>ConstituentContainingType</code>](LevelCondition.lean#L19) | [<code>Φ_level</code>](LevelCondition.lean#L319) | [AbstractDatum](AbstractDatum.lean) |
| [WeightsExist.lean](WeightsExist.lean) | [<code>HighestWeightDatumExists</code>](WeightsExist.lean#L17) | [<code>continuous_awayPartHom</code>](WeightsExist.lean#L377) | [IntermediateStatements](IntermediateStatements.lean) |
| [CoefficientTransport.lean](CoefficientTransport.lean) | [<code>cjH</code>](CoefficientTransport.lean#L75) | [<code>coef</code>](CoefficientTransport.lean#L314) | [LevelCondition](LevelCondition.lean) |
| [LocalFactors.lean](LocalFactors.lean) | [<code>Cx</code>](LocalFactors.lean#L343) | [<code>mulVec_bij</code>](LocalFactors.lean#L517) | [LevelCondition](LevelCondition.lean) |
| [PlaceRepresentatives.lean](PlaceRepresentatives.lean) | [<code>IsStableSplitPrimeSet</code>](PlaceRepresentatives.lean#L113) | [<code>exists_placeRepresentatives</code>](PlaceRepresentatives.lean#L155) | [LevelCondition](LevelCondition.lean) |
| [Torsion.lean](Torsion.lean) | — | [<code>tors</code>](Torsion.lean#L8) | [LevelCondition](LevelCondition.lean) |
| [GlobalTypes.lean](GlobalTypes.lean) | [<code>GlobalTypeOfLocalFactors</code>](GlobalTypes.lean#L17) | [<code>globT2</code>](GlobalTypes.lean#L287) | [WeightsExist](WeightsExist.lean) |
| [LocalDivisionAlgebraNorms.lean](LocalDivisionAlgebraNorms.lean) | [<code>reducedNormMonoidHom</code>](LocalDivisionAlgebraNorms.lean#L285) | [<code>exists_twist</code>](LocalDivisionAlgebraNorms.lean#L416) | [WeightsExist](WeightsExist.lean) |
| [CyclicDivisionAlgebra.lean](CyclicDivisionAlgebra.lean) | [<code>Ch</code>](CyclicDivisionAlgebra.lean#L642) | [<code>TameTaylorWilesSystems.SupercuspidalCongruence.existsKneserDatum_holds</code>](CyclicDivisionAlgebra.lean#L1753) | [LocalCoefficientSystems](LocalCoefficientSystems.lean) |
| [DatumStatements.lean](DatumStatements.lean) | [<code>UnitaryDatumHypotheses</code>](DatumStatements.lean#L18) | [<code>level_iff</code>](DatumStatements.lean#L546) | [LocalFactors](LocalFactors.lean) |
| [SmallIwahoriLevels.lean](SmallIwahoriLevels.lean) | [<code>pw</code>](SmallIwahoriLevels.lean#L297) | [<code>w2</code>](SmallIwahoriLevels.lean#L363) | [PlaceRepresentatives](PlaceRepresentatives.lean) |
| [ExistenceClauses.lean](ExistenceClauses.lean) | [<code>HyperspecialFrameExists</code>](ExistenceClauses.lean#L11) | [<code>localJacquetLanglands_of_type</code>](ExistenceClauses.lean#L14) | [LocalDivisionAlgebraNorms](LocalDivisionAlgebraNorms.lean) |
| [LocalTypes.lean](LocalTypes.lean) | — | [<code>typeOf</code>](LocalTypes.lean#L132) | [LocalDivisionAlgebraNorms](LocalDivisionAlgebraNorms.lean) |
| [IsotypicSpan.lean](IsotypicSpan.lean) | [<code>Rc</code>](IsotypicSpan.lean#L90) | [<code>unitaryDatumSpanning₂</code>](IsotypicSpan.lean#L229) | [DatumStatements](DatumStatements.lean) |
| [MembershipDescent.lean](MembershipDescent.lean) | — | [<code>unitaryDatumDescent</code>](MembershipDescent.lean#L39) | [DatumStatements](DatumStatements.lean) |
| [DatumConstruction.lean](DatumConstruction.lean) | — | [<code>unitaryDatumExists_of_components</code>](DatumConstruction.lean#L192) | [ExistenceClauses](ExistenceClauses.lean) |
| [SystemOfLevels.lean](SystemOfLevels.lean) | [<code>OpenCompactSubgroups</code>](SystemOfLevels.lean#L22) | [<code>soft4''</code>](SystemOfLevels.lean#L334) | [ExistenceClauses](ExistenceClauses.lean) |
| [TypeToForm.lean](TypeToForm.lean) | [<code>LevelAtAuxiliaryPlace</code>](TypeToForm.lean#L207) | [<code>globP</code>](TypeToForm.lean#L574) | [LocalTypes](LocalTypes.lean) |
| [MainTheorem.lean](MainTheorem.lean) | [<code>IsUpperUnitriangularMatrix₂</code>](MainTheorem.lean#L150) | [<code>iharaAvoidanceSystems_of_global</code>](MainTheorem.lean#L509) | [TypeToForm](TypeToForm.lean) |

## Inputs from outside

119 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 24 | [AttachedRepresentations/Statement](../../GaloisRepresentations/AttachedRepresentations/Statement.lean) → [DefiniteUnitaryGroups/MembershipDescent](MembershipDescent.lean) |
| PadicGroups | 18 | [JacquetModules/CuspidalSupport](../../PadicGroups/JacquetModules/CuspidalSupport.lean) → [DefiniteUnitaryGroups/MainTheorem](MainTheorem.lean) |
| Adeles | 13 | [AlgebrasWithInvolution/Landherr](../../Adeles/AlgebrasWithInvolution/Landherr.lean) → [DefiniteUnitaryGroups/SystemOfLevels](SystemOfLevels.lean) |
| HeckeAlgebras | 13 | [AutomorphicSystems/GoodPlaces](../../HeckeAlgebras/AutomorphicSystems/GoodPlaces.lean) → [DefiniteUnitaryGroups/MainTheorem](MainTheorem.lean) |
| Algebra | 12 | [CentralSimpleAlgebras/ReducedNormAbsoluteValue](../../Algebra/CentralSimpleAlgebras/ReducedNormAbsoluteValue.lean) → [DefiniteUnitaryGroups/SystemOfLevels](SystemOfLevels.lean) |

## Used outside by

339 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 85 | [DefiniteUnitaryGroups/FixedVectorsLocalComponents](FixedVectorsLocalComponents.lean) → [Conjugates/FinitePart](../../../../Reciprocity/LocalLanglands/Conjugates/FinitePart.lean) |
| GaloisRepresentations | 56 | [DefiniteUnitaryGroups/ExistenceClauses](ExistenceClauses.lean) → [UnitaryGroups/Main](../../GaloisRepresentations/UnitaryGroups/Main.lean) |
| Assembly | 25 | [DefiniteUnitaryGroups/CoefficientTransport](CoefficientTransport.lean) → [TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean) |
| ArtinConjecture | 22 | [DefiniteUnitaryGroups/SystemOfLevels](SystemOfLevels.lean) → [UnitaryGroupCount/DecompositionAndSpan](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/UnitaryGroupCount/DecompositionAndSpan.lean) |
| PadicGroups | 21 | [DefiniteUnitaryGroups/EmbeddingsAndPlaces](EmbeddingsAndPlaces.lean) → [SupercuspidalCongruences/PadicWeight](../../PadicGroups/SupercuspidalCongruences/PadicWeight.lean) |
