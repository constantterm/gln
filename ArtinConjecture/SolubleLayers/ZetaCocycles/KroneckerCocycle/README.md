# Kronecker Cocycle

[Project guide](../../../../README.md) · [Up to ZetaCocycles](../README.md)

<code>ArtinConjecture.SolubleLayers.ZetaCocycles.KroneckerCocycle</code>

**Scope.** 46 local files, 227 Lean files including subdirectories, 34,679 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 571 def, 119 structure, 1 class, 2 inductive, 45 abbrev, 34 instance, 3,064 theorem.

## Reading path

One exit from this directory is [PolarisedTorus/Chow/Part04](PolarisedTorus/Chow/Part04.lean), imported by [AbelianVarieties/Algebraisation/Chow](../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/Algebraisation/Chow.lean). Follow that import in reverse to see the surrounding argument.

[Chow/Part04](PolarisedTorus/Chow/Part04.lean) → [Algebraisation/Chow](../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/Algebraisation/Chow.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `N_generic`

In this directory, [KroneckerCocycle.GoodReductionTheta](GoodReductionTheta.lean#L105) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsPol} \thinspace L \thinspace H )$

The conclusion is

$$
\exists f \in N \thinspace L \thinspace H , \forall z \in \mathsf{tor} \thinspace L , f \thinspace z \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem N_generic
    (h : IsPol L H) :
    ∃ f ∈ N L H, ∀ z ∈ tor L, f z ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThetaFunctions"]
    m1["GoodReductionTheta"]
    m2["Basic"]
    m3["GoodReductionAction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[KroneckerCocycle.ThetaFunctions](ThetaFunctions.lean) · [KroneckerCocycle.GoodReductionTheta](GoodReductionTheta.lean) · [KroneckerCocycle.Basic](Basic.lean) · [KroneckerCocycle.GoodReductionAction](GoodReductionAction.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Acyclic](Acyclic/README.md) | 9 | [<code>torsion_cm</code>](Acyclic/Main.lean#L113) |
| [Adele](Adele/README.md) | 5 | [<code>denseRange_algebraMap</code>](Adele/StrongApproximation.lean#L200) |
| [AlgebraicClass](AlgebraicClass/README.md) | 6 | [<code>exists_rep</code>](AlgebraicClass/Main.lean#L176) |
| [Depth](Depth/README.md) | 4 | [<code>exactAt_chart</code>](Depth/TorsionLineBundles.lean#L251) |
| [DolbeaultComparison](DolbeaultComparison/README.md) | 15 | [<code>IsHolCocycle.compare</code>](DolbeaultComparison/Main.lean#L60) |
| [FormalGroup](FormalGroup/README.md) | 7 | [<code>exists_square</code>](FormalGroup/IntegerAction.lean#L164) |
| [Fraction](Fraction/README.md) | 6 | [<code>exists_std</code>](Fraction/SimpleZeroParameters.lean#L295) |
| [IntegralModel](IntegralModel/README.md) | 10 | [<code>exists_params</code>](IntegralModel/LocalParameters.lean#L143) |
| [KatzMeasures](KatzMeasures/README.md) | 14 | [<code>Tamely.vol_mem</code>](KatzMeasures/OrdinaryPlaces.lean#L135) |
| [PadicKroneckerClass](PadicKroneckerClass/README.md) | 7 | [<code>norm_le_of_forall</code>](PadicKroneckerClass/HahnBanach.lean#L106) |
| [PolarisedTorus](PolarisedTorus/README.md) | 9 | [<code>main</code>](PolarisedTorus/Chow/Part04.lean#L207) |
| [Reciprocity](Reciprocity/README.md) | 7 | [<code>exists_idele</code>](Reciprocity/Idele.lean#L76) |
| [ResidueDiscCovers](ResidueDiscCovers/README.md) | 50 | [<code>tendsto_tv_cofinite_zero</code>](ResidueDiscCovers/ConjugateTypes.lean#L66) |
| [ThetaFunctions](ThetaFunctions/README.md) | 6 | [<code>tangent</code>](ThetaFunctions/Lefschetz.lean#L76) |
| [Tower](Tower/README.md) | 3 | [<code>IsTube.exists_extension</code>](Tower/UniformLimits.lean#L222) |
| [TowerCechCohomology](TowerCechCohomology/README.md) | 6 | [<code>bEx_of_one</code>](TowerCechCohomology/LevelCochains.lean#L173) |
| [WeilPairing](WeilPairing/README.md) | 6 | [<code>legendre</code>](WeilPairing/LegendreRelation.lean#L106) |
| [WittRigidity](WittRigidity/README.md) | 11 | [<code>same</code>](WittRigidity/ConjugateTypes.lean#L121) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussThetaCocycle.lean](GaussThetaCocycle.lean) | [<code>IsMetric</code>](GaussThetaCocycle.lean#L33) | — | <code>Mathlib</code> |
| [Compactoid.lean](Compactoid.lean) | [<code>Fin'</code>](Compactoid.lean#L7) | [<code>exists_linear</code>](Compactoid.lean#L149) | <code>Mathlib</code> |
| [ThetaFunctionsDefs.lean](ThetaFunctionsDefs.lean) | [<code>IsLat</code>](ThetaFunctionsDefs.lean#L8) | — | [GaussThetaCocycle](GaussThetaCocycle.lean) |
| [ComplexMultiplication.lean](ComplexMultiplication.lean) | [<code>CMTypeData</code>](ComplexMultiplication.lean#L47) | [<code>card_Φ</code>](ComplexMultiplication.lean#L77) | [ThetaFunctionsDefs](ThetaFunctionsDefs.lean) |
| [PolarPartsDefs.lean](PolarPartsDefs.lean) | [<code>IsPres</code>](PolarPartsDefs.lean#L42) | [<code>conv_apply</code>](PolarPartsDefs.lean#L27) | [ThetaFunctionsDefs](ThetaFunctionsDefs.lean) |
| [Basic.lean](Basic.lean) | [<code>pullbackHermitianForm</code>](Basic.lean#L29) | [<code>IsFn.norm_le</code>](Basic.lean#L296) | [PolarPartsDefs](PolarPartsDefs.lean) |
| [Coboundary.lean](Coboundary.lean) | [<code>cobHom</code>](Coboundary.lean#L30) | [<code>exactAt_of_double</code>](Coboundary.lean#L106) | [PolarPartsDefs](PolarPartsDefs.lean) |
| [TowerDefs.lean](TowerDefs.lean) | [<code>Smoothing</code>](TowerDefs.lean#L12) | — | [PolarPartsDefs](PolarPartsDefs.lean) |
| [FlipDefs.lean](FlipDefs.lean) | [<code>FlipDat</code>](FlipDefs.lean#L11) | — | [ComplexMultiplication](ComplexMultiplication.lean) |
| [GoodReductionPadic.lean](GoodReductionPadic.lean) | [<code>Inert</code>](GoodReductionPadic.lean#L148) | [<code>tame</code>](GoodReductionPadic.lean#L218) | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) |
| [CauchyFantappieSymbol.lean](CauchyFantappieSymbol.lean) | [<code>cf</code>](CauchyFantappieSymbol.lean#L6) | [<code>self</code>](CauchyFantappieSymbol.lean#L109) | [Coboundary](Coboundary.lean) |
| [Equivariant.lean](Equivariant.lean) | [<code>Acyclic</code>](Equivariant.lean#L25) | [<code>IsCob.exists_equivariant</code>](Equivariant.lean#L179) | [Coboundary](Coboundary.lean) |
| [Statement.lean](Statement.lean) | [<code>IsDist</code>](Statement.lean#L13) | — | [FlipDefs](FlipDefs.lean) |
| [Adele.lean](Adele.lean) | — | [<code>continuous_test</code>](Adele.lean#L61) | [Adele/PartialFourierTransform](Adele/PartialFourierTransform.lean) |
| [ThetaFunctions.lean](ThetaFunctions.lean) | — | [<code>IsPol.tangent</code>](ThetaFunctions.lean#L32) | [ThetaFunctions/Lefschetz](ThetaFunctions/Lefschetz.lean) |
| [GoodReductionTheta.lean](GoodReductionTheta.lean) | [<code>tor</code>](GoodReductionTheta.lean#L10) | [<code>N_generic</code>](GoodReductionTheta.lean#L105) | [ThetaFunctions](ThetaFunctions.lean) |
| [PolarisedTorus.lean](PolarisedTorus.lean) | — | [<code>IsAff.mem_pow</code>](PolarisedTorus.lean#L37) | [PolarisedTorus/LocalParameters](PolarisedTorus/LocalParameters.lean) |
| [GoodReductionAction.lean](GoodReductionAction.lean) | [<code>TorsionAffineCoordinates</code>](GoodReductionAction.lean#L44) | [<code>minkowski_fixes_pow_two_pow_iff</code>](GoodReductionAction.lean#L191) | [PolarisedTorus](PolarisedTorus.lean) |
| [GoodReductionGalois.lean](GoodReductionGalois.lean) | [<code>HasCM</code>](GoodReductionGalois.lean#L9) | [<code>over_all</code>](GoodReductionGalois.lean#L124) | [GoodReductionAction](GoodReductionAction.lean) |
| [ThetaComparison.lean](ThetaComparison.lean) | — | [<code>Atlas.compare</code>](ThetaComparison.lean#L9) | [DolbeaultComparison/Main](DolbeaultComparison/Main.lean) |
| [GoodReductionSize.lean](GoodReductionSize.lean) | [<code>Hyp</code>](GoodReductionSize.lean#L10) | [<code>exists_basis</code>](GoodReductionSize.lean#L217) | [GoodReductionGalois](GoodReductionGalois.lean) |
| [GoodReductionSpecialFibre.lean](GoodReductionSpecialFibre.lean) | [<code>IntegralNormalisedThetaSet</code>](GoodReductionSpecialFibre.lean#L11) | [<code>unit_two</code>](GoodReductionSpecialFibre.lean#L261) | [GoodReductionSize](GoodReductionSize.lean) |
| [GoodReduction.lean](GoodReduction.lean) | — | [<code>exists_field</code>](GoodReduction.lean#L49) | [GoodReductionSpecialFibre](GoodReductionSpecialFibre.lean) |
| [Reciprocity.lean](Reciprocity.lean) | [<code>normalisedThetaFunctions</code>](Reciprocity.lean#L8) | [<code>reciprocity</code>](Reciprocity.lean#L16) | [Reciprocity/ConjugateTorus](Reciprocity/ConjugateTorus.lean) |
| [IntegralModel.lean](IntegralModel.lean) | — | [<code>exists_params</code>](IntegralModel.lean#L31) | [Adele](Adele.lean) |
| [FormalGroup.lean](FormalGroup.lean) | [<code>Params</code>](FormalGroup.lean#L27) | [<code>norm_le_of_disc</code>](FormalGroup.lean#L78) | [FormalGroup/IntegerAction](FormalGroup/IntegerAction.lean) |
| [Acyclic.lean](Acyclic.lean) | [<code>bundle</code>](Acyclic.lean#L12) | [<code>exactAt_bundle</code>](Acyclic.lean#L38) | [Depth/TorsionLineBundles](Depth/TorsionLineBundles.lean) |
| [AcyclicTorsion.lean](AcyclicTorsion.lean) | — | [<code>bundle_torsion</code>](AcyclicTorsion.lean#L6) | [Acyclic](Acyclic.lean) |
| [WeilPairing.lean](WeilPairing.lean) | — | [<code>legendre</code>](WeilPairing.lean#L32) | [WeilPairing/NonvanishingPeriods](WeilPairing/NonvanishingPeriods.lean) |
| [Tower.lean](Tower.lean) | [<code>IsNat</code>](Tower.lean#L39) | [<code>exists_conv_eqOn_avatar_translate</code>](Tower.lean#L165) | [WeilPairing](WeilPairing.lean) |
| [GeneralisedFraction.lean](GeneralisedFraction.lean) | — | [<code>exists_values</code>](GeneralisedFraction.lean#L126) | [TowerDefs](TowerDefs.lean) |
| [StandardData.lean](StandardData.lean) | [<code>Base.IsStd</code>](StandardData.lean#L19) | — | [ThetaFunctionsDefs](ThetaFunctionsDefs.lean) |
| [AlgebraicClass.lean](AlgebraicClass.lean) | — | [<code>Atlas.exists_cocycle</code>](AlgebraicClass.lean#L9) | [AlgebraicClass/Main](AlgebraicClass/Main.lean) |
| [HahnBanachIngleton.lean](HahnBanachIngleton.lean) | — | [<code>exists_lim</code>](HahnBanachIngleton.lean#L85) | [ComplexMultiplication](ComplexMultiplication.lean) |
| [FlipExists.lean](FlipExists.lean) | — | [<code>cover</code>](FlipExists.lean#L128) | [HahnBanachIngleton](HahnBanachIngleton.lean) |
| [GeneralisedLimit.lean](GeneralisedLimit.lean) | [<code>Limit</code>](GeneralisedLimit.lean#L12) | [<code>tsum</code>](GeneralisedLimit.lean#L68) | [HahnBanachIngleton](HahnBanachIngleton.lean) |
| [WittRigidity.lean](WittRigidity.lean) | — | [<code>exists_same</code>](WittRigidity.lean#L44) | [WittRigidity/IsotypicProjectors](WittRigidity/IsotypicProjectors.lean) |
| [TowerCechCohomology.lean](TowerCechCohomology.lean) | — | [<code>exactAt_spec</code>](TowerCechCohomology.lean#L14) | [TowerCechCohomology/Acyclicity](TowerCechCohomology/Acyclicity.lean) |
| [MixedPlaces.lean](MixedPlaces.lean) | — | [<code>local_flip</code>](MixedPlaces.lean#L30) | [Statement](Statement.lean) |
| [KatzMeasures.lean](KatzMeasures.lean) | — | [<code>local_katz</code>](KatzMeasures.lean#L8) | [KatzMeasures/Boxes](KatzMeasures/Boxes.lean) |
| [PadicKroneckerClass.lean](PadicKroneckerClass.lean) | [<code>Support</code>](PadicKroneckerClass.lean#L10) | [<code>Support.padic_class</code>](PadicKroneckerClass.lean#L111) | [PadicKroneckerClass/Refinement](PadicKroneckerClass/Refinement.lean) |
| [StableLatticeSupport.lean](StableLatticeSupport.lean) | [<code>Lat</code>](StableLatticeSupport.lean#L72) | [<code>exists_kills</code>](StableLatticeSupport.lean#L189) | [PadicKroneckerClass](PadicKroneckerClass.lean) |
| [Charts.lean](Charts.lean) | [<code>Charts</code>](Charts.lean#L88) | [<code>nonempty_charts</code>](Charts.lean#L156) | [StableLatticeSupport](StableLatticeSupport.lean) |
| [Residue.lean](Residue.lean) | [<code>pushRep</code>](Residue.lean#L54) | [<code>Frame.residue</code>](Residue.lean#L80) | [Charts](Charts.lean) |
| [KroneckerClass.lean](KroneckerClass.lean) | [<code>Join.Boxes</code>](KroneckerClass.lean#L12) | [<code>flipCocycle</code>](KroneckerClass.lean#L68) | [Residue](Residue.lean) |
| [StandardTypes.lean](StandardTypes.lean) | [<code>IsType</code>](StandardTypes.lean#L30) | [<code>exists_flip</code>](StandardTypes.lean#L92) | [StandardData](StandardData.lean) |

## Inputs from outside

73 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterMainConjecture | 37 | [Covers/Defs](../../CharacterMainConjecture/ExplicitReciprocity/Covers/Defs.lean) → [ResidueDiscCovers/Defs](ResidueDiscCovers/Defs.lean) |
| ForMathlib | 18 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [Chow/Part03](PolarisedTorus/Chow/Part03.lean) |
| PadicPeriods | 4 | [Boundary/Existence](../../PadicPeriods/Boundary/Existence.lean) → [KroneckerCocycle/FlipExists](FlipExists.lean) |
| Witt.lean | 4 | [ZetaCocycles/Witt](../Witt.lean) → [KroneckerCocycle/HahnBanachIngleton](HahnBanachIngleton.lean) |
| Functoriality | 3 | [ComplexUniformisation/ExtensionOfPoints](../../../../Functoriality/SmallRank/ModuliSpaces/ComplexUniformisation/ExtensionOfPoints.lean) → [Chow/Part01](PolarisedTorus/Chow/Part01.lean) |

## Used outside by

180 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterMainConjecture | 48 | [KroneckerCocycle/StandardData](StandardData.lean) → [Zeta/Cochains](../../CharacterMainConjecture/Zeta/Cochains.lean) |
| AllFieldsProofs | 47 | [KroneckerCocycle/Adele](Adele.lean) → [AlgebraicHeckeCharacters/SmoothPart](../../../AllFieldsProofs/ClassFieldTheory/AlgebraicHeckeCharacters/SmoothPart.lean) |
| AllFields | 34 | [KroneckerCocycle/FlipExists](FlipExists.lean) → [KatzMeasure/BaseField](../../../AllFields/Complexes/ZetaOperator/KatzMeasure/BaseField.lean) |
| LinearMethod | 26 | [KroneckerCocycle/StandardTypes](StandardTypes.lean) → [Characters/TypesAndFrames](../../LinearMethod/Characters/TypesAndFrames.lean) |
| GaloisFields | 13 | [KroneckerCocycle/Adele](Adele.lean) → [IntegrandMajorant/SupportCovering](../../../GaloisFields/Adeles/IntegrandMajorant/SupportCovering.lean) |
