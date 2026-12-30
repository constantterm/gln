# Galois Points

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>ArtinConjecture.AllFields.GaloisPoints</code>

**Scope.** 58 local files, 123 Lean files including subdirectories, 16,144 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 304 def, 64 structure, 1 class, 3 inductive, 19 abbrev, 36 instance, 1,438 theorem.

## Reading path

One exit from this directory is [LargeLevels](LargeLevels.lean), imported by [EveryField/RankInduction/Levels](../EveryField/RankInduction/Levels.lean). Follow that import in reverse to see the surrounding argument.

[GaloisPoints/LargeLevels](LargeLevels.lean) → [RankInduction/Levels](../EveryField/RankInduction/Levels.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `defect_one`

In this directory, [GaloisPoints.GroupIdentities](GroupIdentities.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j \thinspace y )$

The conclusion is

$$
\mathsf{defect} \thinspace t \thinspace j \thinspace 1 \thinspace y = 0 \land \mathsf{defect} \thinspace t \thinspace j \thinspace y \thinspace 1 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem defect_one
    (j y) :
    defect t j 1 y = 0 ∧ defect t j y 1 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TriangularAlgebra"]
    m1["GroupIdentities"]
    m2["BigCell"]
    m3["Basic"]
    m4["Restriction"]
    m5["PointLift"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GaloisPoints.TriangularAlgebra](TriangularAlgebra.lean) · [GaloisPoints.GroupIdentities](GroupIdentities.lean) · [BigCell.BigCell](../../AllFieldsProofs/GaloisPoints/BigCell/BigCell.lean) · [TwistedMatrixGroup.Basic](../../AllFieldsProofs/GaloisPoints/TwistedMatrixGroup/Basic.lean) · [GaloisPoints.Restriction](Restriction.lean) · [FlagPaths.PointLift](FlagPaths/PointLift.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Coincidences](Coincidences/README.md) | 5 | [<code>core</code>](Coincidences/TangentDimensionDrop.lean#L148) |
| [Derivations](Derivations/README.md) | 6 | [<code>exists_twist</code>](Derivations/Twists.lean#L44) |
| [DualCocycles](DualCocycles/README.md) | 7 | [<code>isCont_surj</code>](DualCocycles/TopologicalGenerators.lean#L56) |
| [FlagPaths](FlagPaths/README.md) | 2 | [<code>kills_tors</code>](FlagPaths/FiniteSubring.lean#L117) |
| [FramedLifting](FramedLifting/README.md) | 7 | [<code>exists_approx</code>](FramedLifting/Main.lean#L56) |
| [GeneratorsRelations](GeneratorsRelations/README.md) | 9 | [<code>hom_tors</code>](GeneratorsRelations/LocalAbelianLifts.lean#L157) |
| [InitialPointMinimality](InitialPointMinimality/README.md) | 3 | [<code>link_of_submersion</code>](InitialPointMinimality/Minimal.lean#L214) |
| [NonSpanningLocus](NonSpanningLocus/README.md) | 6 | [<code>eventually_tangent</code>](NonSpanningLocus/TangentVectors.lean#L104) |
| [Representability](Representability/README.md) | 2 | [<code>good</code>](Representability/CompleteNoetherian.lean#L334) |
| [SelmerMatrices](SelmerMatrices/README.md) | 8 | [<code>pull</code>](SelmerMatrices/TripleProduct.lean#L133) |
| [SingleCollision](SingleCollision/README.md) | 2 | [<code>triple_mem</code>](SingleCollision/TripleProductPoles.lean#L138) |
| [TangentDimension](TangentDimension/README.md) | 5 | [<code>eq_tri</code>](TangentDimension/BorelFiltration.lean#L138) |
| [TripleProducts](TripleProducts/README.md) | 3 | [<code>play_pair</code>](TripleProducts/Triple.lean#L180) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TriangularAlgebra.lean](TriangularAlgebra.lean) | [<code>El</code>](TriangularAlgebra.lean#L146) | [<code>triangularAlgebraMul_eq_mul_of_triangular</code>](TriangularAlgebra.lean#L212) | <code>Mathlib</code> |
| [GroupIdentities.lean](GroupIdentities.lean) | — | [<code>defect_last</code>](GroupIdentities.lean#L71) | [TriangularAlgebra](TriangularAlgebra.lean) |
| [ZariskiTangent.lean](ZariskiTangent.lean) | [<code>Point</code>](ZariskiTangent.lean#L6) | [<code>OpenOn.mono</code>](ZariskiTangent.lean#L39) | [CompleteLocalRings/Completeness](../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) |
| [DimensionByDerivations.lean](DimensionByDerivations.lean) | — | [<code>Point.dim_le_tangentDim</code>](DimensionByDerivations.lean#L69) | [ZariskiTangent](ZariskiTangent.lean) |
| [JacobianCriterion.lean](JacobianCriterion.lean) | — | [<code>IsCut.regular</code>](JacobianCriterion.lean#L44) | [DimensionByDerivations](DimensionByDerivations.lean) |
| [LocalGenerators.lean](LocalGenerators.lean) | [<code>Fresh</code>](LocalGenerators.lean#L22) | — | [Monodromy/Basic](../Monodromy/Basic.lean) |
| [Defs.lean](Defs.lean) | [<code>GPt</code>](Defs.lean#L8) | [<code>lower_algebraMap</code>](Defs.lean#L135) | [LocalGenerators](LocalGenerators.lean) |
| [TripleProductDefs.lean](TripleProductDefs.lean) | [<code>IsArrow</code>](TripleProductDefs.lean#L14) | — | [LocalGenerators](LocalGenerators.lean) |
| [Properties.lean](Properties.lean) | [<code>Ok</code>](Properties.lean#L9) | [<code>Point.pt_at</code>](Properties.lean#L20) | [Defs](Defs.lean) |
| [SelmerMatrixDefs.lean](SelmerMatrixDefs.lean) | [<code>ArrowsBy</code>](SelmerMatrixDefs.lean#L10) | — | [TripleProductDefs](TripleProductDefs.lean) |
| [SystemOfParameters.lean](SystemOfParameters.lean) | [<code>face</code>](SystemOfParameters.lean#L9) | [<code>IsNice.of_flat</code>](SystemOfParameters.lean#L36) | [JacobianCriterion](JacobianCriterion.lean) |
| [ConeDefs.lean](ConeDefs.lean) | [<code>HasChars</code>](ConeDefs.lean#L36) | — | [Properties](Properties.lean) |
| [ConeArrows.lean](ConeArrows.lean) | [<code>ul</code>](ConeArrows.lean#L10) | [<code>arrows</code>](ConeArrows.lean#L34) | [ConeDefs](ConeDefs.lean) |
| [LargeLevels.lean](LargeLevels.lean) | — | [<code>eventually_detects</code>](LargeLevels.lean#L83) | [LocalGenerators](LocalGenerators.lean) |
| [DemushkinPresentation.lean](DemushkinPresentation.lean) | [<code>LocBasis</code>](DemushkinPresentation.lean#L9) | [<code>LocBasis.free_or_small</code>](DemushkinPresentation.lean#L26) | [LargeLevels](LargeLevels.lean) |
| [Representability.lean](Representability.lean) | [<code>Univ.isFFinite_Y</code>](Representability.lean#L33) | [<code>exists_ker_lower</code>](Representability.lean#L170) | [LargeLevels](LargeLevels.lean) |
| [TowerPrinciple.lean](TowerPrinciple.lean) | — | [<code>principle</code>](TowerPrinciple.lean#L8) | [LargeLevels](LargeLevels.lean) |
| [Semicontinuity.lean](Semicontinuity.lean) | [<code>FibRel</code>](Semicontinuity.lean#L100) | [<code>χ_eq_of_pow</code>](Semicontinuity.lean#L314) | [Representability](Representability.lean) |
| [FreePoints.lean](FreePoints.lean) | — | [<code>IsFree.anti</code>](FreePoints.lean#L105) | [Semicontinuity](Semicontinuity.lean) |
| [TriangularWordDensity.lean](TriangularWordDensity.lean) | [<code>Pos</code>](TriangularWordDensity.lean#L23) | [<code>dense</code>](TriangularWordDensity.lean#L135) | [Semicontinuity](Semicontinuity.lean) |
| [LocalRelationsReciprocity.lean](LocalRelationsReciprocity.lean) | — | [<code>sum_pair_lift</code>](LocalRelationsReciprocity.lean#L28) | [LargeLevels](LargeLevels.lean) |
| [NonSpanningLocus.lean](NonSpanningLocus.lean) | [<code>vec</code>](NonSpanningLocus.lean#L13) | [<code>eventually_spans</code>](NonSpanningLocus.lean#L73) | [FreePoints](FreePoints.lean) |
| [RepresentationLemmas.lean](RepresentationLemmas.lean) | — | [<code>Plain.eventually_moves</code>](RepresentationLemmas.lean#L16) | [LocalRelationsReciprocity](LocalRelationsReciprocity.lean) |
| [FramedLifting.lean](FramedLifting.lean) | [<code>IsFramed</code>](FramedLifting.lean#L13) | [<code>exists_framed</code>](FramedLifting.lean#L25) | [LargeLevels](LargeLevels.lean) |
| [ArrowsWithCharts.lean](ArrowsWithCharts.lean) | [<code>arrowsOf</code>](ArrowsWithCharts.lean#L18) | [<code>corank_eq_selmerCorank</code>](ArrowsWithCharts.lean#L84) | [FreePoints](FreePoints.lean) |
| [Symmetries.lean](Symmetries.lean) | [<code>GPt.ConjBy</code>](Symmetries.lean#L21) | [<code>exists_flagVec</code>](Symmetries.lean#L72) | [FreePoints](FreePoints.lean) |
| [TangentVectorsFromPrimes.lean](TangentVectorsFromPrimes.lean) | — | [<code>eventually_flow</code>](TangentVectorsFromPrimes.lean#L51) | [FreePoints](FreePoints.lean) |
| [MovingCoincidences.lean](MovingCoincidences.lean) | [<code>Point.own</code>](MovingCoincidences.lean#L11) | [<code>eventually_move</code>](MovingCoincidences.lean#L43) | [TangentVectorsFromPrimes](TangentVectorsFromPrimes.lean) |
| [DeepPrimeGenerators.lean](DeepPrimeGenerators.lean) | [<code>pows</code>](DeepPrimeGenerators.lean#L10) | [<code>ker_le</code>](DeepPrimeGenerators.lean#L85) | [LargeLevels](LargeLevels.lean) |
| [SelmerMatrix.lean](SelmerMatrix.lean) | — | [<code>IsVersal.matrix</code>](SelmerMatrix.lean#L91) | [SelmerMatrices/Kummer](SelmerMatrices/Kummer.lean) |
| [VersalityProof.lean](VersalityProof.lean) | [<code>Fr</code>](VersalityProof.lean#L49) | [<code>versal</code>](VersalityProof.lean#L252) | [DeepPrimeGenerators](DeepPrimeGenerators.lean) |
| [Cone.lean](Cone.lean) | — | [<code>selmerCorank_quot_le</code>](Cone.lean#L43) | [ArrowsWithCharts](ArrowsWithCharts.lean) |
| [Presentation.lean](Presentation.lean) | — | [<code>Ok.isCut_root</code>](Presentation.lean#L13) | [Representability](Representability.lean) |
| [TangentDimension.lean](TangentDimension.lean) | — | [<code>IsFree.thin</code>](TangentDimension.lean#L90) | [Presentation](Presentation.lean) |
| [NormalityAndFlatness.lean](NormalityAndFlatness.lean) | — | [<code>Clean.dim_generic</code>](NormalityAndFlatness.lean#L84) | [TangentDimension](TangentDimension.lean) |
| [Restriction.lean](Restriction.lean) | [<code>IsEigen</code>](Restriction.lean#L28) | [<code>sharp_iff</code>](Restriction.lean#L658) | [Representability](Representability.lean) |
| [Versality.lean](Versality.lean) | — | [<code>isVersal_extend</code>](Versality.lean#L18) | [VersalityProof](VersalityProof.lean) |
| [InitialPointDefs.lean](InitialPointDefs.lean) | [<code>Point.IsSeed</code>](InitialPointDefs.lean#L40) | [<code>Y0.coe_chars</code>](InitialPointDefs.lean#L28) | [NormalityAndFlatness](NormalityAndFlatness.lean) |
| [RootSmoothness.lean](RootSmoothness.lean) | [<code>LocalAdditiveClasses</code>](RootSmoothness.lean#L13) | [<code>Clean.tangentDim_root</code>](RootSmoothness.lean#L147) | [NormalityAndFlatness](NormalityAndFlatness.lean) |
| [ThinPoints.lean](ThinPoints.lean) | [<code>IsWitnesses</code>](ThinPoints.lean#L18) | [<code>exists_thin</code>](ThinPoints.lean#L22) | [NormalityAndFlatness](NormalityAndFlatness.lean) |
| [TameGenerators.lean](TameGenerators.lean) | [<code>GPt.IsTame</code>](TameGenerators.lean#L9) | [<code>Clean.eventually_letters</code>](TameGenerators.lean#L17) | [NormalityAndFlatness](NormalityAndFlatness.lean) |
| [AccidentCodimension.lean](AccidentCodimension.lean) | — | [<code>collision_eventually_dim_add_two_le_of_frobenius_eq</code>](AccidentCodimension.lean#L14) | [NormalityAndFlatness](NormalityAndFlatness.lean) |
| [TurnDefs.lean](TurnDefs.lean) | [<code>Y0.ratio</code>](TurnDefs.lean#L8) | — | [InitialPointDefs](InitialPointDefs.lean) |
| [DeepPrimes.lean](DeepPrimes.lean) | — | [<code>IsFree.deep_root</code>](DeepPrimes.lean#L15) | [TangentDimension](TangentDimension.lean) |
| [WildCollision.lean](WildCollision.lean) | [<code>GeneralRoot</code>](WildCollision.lean#L8) | [<code>eventually_generalRoot</code>](WildCollision.lean#L13) | [AccidentCodimension](AccidentCodimension.lean) |
| [FlagClosure.lean](FlagClosure.lean) | [<code>HeckeGen</code>](FlagClosure.lean#L12) | [<code>exists_closure</code>](FlagClosure.lean#L141) | [Restriction](Restriction.lean) |
| [PointsAndPrimes.lean](PointsAndPrimes.lean) | — | [<code>zeta'_mem_spots</code>](PointsAndPrimes.lean#L52) | [InitialPointDefs](InitialPointDefs.lean) |
| [TorusMap.lean](TorusMap.lean) | — | [<code>IsLocPt.torus_last</code>](TorusMap.lean#L57) | [Restriction](Restriction.lean) |
| [ContributingFamilies.lean](ContributingFamilies.lean) | [<code>Point.Rigid</code>](ContributingFamilies.lean#L8) | [<code>eventually_rigid</code>](ContributingFamilies.lean#L150) | [PointsAndPrimes](PointsAndPrimes.lean) |
| [CollisionUnit.lean](CollisionUnit.lean) | [<code>Point.HasUnit</code>](CollisionUnit.lean#L9) | [<code>eventually_hasUnit</code>](CollisionUnit.lean#L94) | [PointsAndPrimes](PointsAndPrimes.lean) |
| [SpecialLemmas.lean](SpecialLemmas.lean) | [<code>Point.play</code>](SpecialLemmas.lean#L45) | [<code>exists_wild</code>](SpecialLemmas.lean#L141) | [CollisionUnit](CollisionUnit.lean) |
| [DiamondRationalFunction.lean](DiamondRationalFunction.lean) | [<code>term</code>](DiamondRationalFunction.lean#L29) | [<code>lastTriple_flag</code>](DiamondRationalFunction.lean#L148) | [SpecialLemmas](SpecialLemmas.lean) |
| [Special.lean](Special.lean) | [<code>RootClean</code>](Special.lean#L126) | [<code>RootClean.lasts</code>](Special.lean#L180) | [SpecialLemmas](SpecialLemmas.lean) |
| [InitialPoints.lean](InitialPoints.lean) | — | [<code>Seeded.minimal_seed</code>](InitialPoints.lean#L56) | [TorusMap](TorusMap.lean) |
| [TurnSimple.lean](TurnSimple.lean) | — | [<code>Point.Special.dvd_gap</code>](TurnSimple.lean#L101) | [SingleCollision/TripleProductPoles](SingleCollision/TripleProductPoles.lean) |
| [Openness.lean](Openness.lean) | — | [<code>Seeded.seeds_open</code>](Openness.lean#L58) | [Special](Special.lean) |
| [TurnPairs.lean](TurnPairs.lean) | — | [<code>Point.Mild.play_wronskian</code>](TurnPairs.lean#L8) | [Special](Special.lean) |
| [Turn.lean](Turn.lean) | — | [<code>Point.Mild.play_turns</code>](Turn.lean#L9) | [TurnPairs](TurnPairs.lean) |

## Inputs from outside

133 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 60 | [BigCell/BigCell](../../AllFieldsProofs/GaloisPoints/BigCell/BigCell.lean) → [GaloisPoints/GroupIdentities](GroupIdentities.lean) |
| SolubleLayers | 35 | [CompleteLocalRings/Completeness](../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [GaloisPoints/ZariskiTangent](ZariskiTangent.lean) |
| Monodromy | 16 | [Monodromy/Basic](../Monodromy/Basic.lean) → [GaloisPoints/LocalGenerators](LocalGenerators.lean) |
| BaseChange | 13 | [Towers/UnitsKummerClasses](../BaseChange/Towers/UnitsKummerClasses.lean) → [GaloisPoints/DeepPrimeGenerators](DeepPrimeGenerators.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [GaloisPoints/Representability](Representability.lean) |

## Used outside by

450 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 203 | [DualCocycles/AlgebraRepresentations](DualCocycles/AlgebraRepresentations.lean) → [ObstructionVanishing/ArtinianReduction](../../AllFieldsProofs/RankInduction/ObstructionVanishing/ArtinianReduction.lean) |
| EisensteinDivisor | 111 | [GaloisPoints/Defs](Defs.lean) → [EisensteinDivisor/Statement](../EisensteinDivisor/Statement.lean) |
| EveryField | 103 | [GaloisPoints/GroupIdentities](GroupIdentities.lean) → [ParallelLoci/Flag](../EveryField/LocalAtP/ParallelLoci/Flag.lean) |
| Lifts | 22 | [GaloisPoints/DeepPrimeGenerators](DeepPrimeGenerators.lean) → [Restriction/Retractions](../Lifts/LiftingRing/Restriction/Retractions.lean) |
| Assembly | 6 | [GaloisPoints/FlagClosure](FlagClosure.lean) → [Assembly/OrdinarySupport](../Assembly/OrdinarySupport.lean) |
