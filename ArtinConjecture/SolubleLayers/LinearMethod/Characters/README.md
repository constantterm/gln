# Characters

[Project guide](../../../../README.md) · [Up to LinearMethod](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Characters</code>

**Scope.** 38 local files, 77 Lean files including subdirectories, 9,162 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 98 def, 21 structure, 3 inductive, 25 abbrev, 8 instance, 603 theorem.

## Reading path

One exit from this directory is [GlobalRankOne/ReciprocityComparison](GlobalRankOne/ReciprocityComparison.lean), imported by [EveryField/Companions/SumsOfCharacters](../../../AllFields/EveryField/Companions/SumsOfCharacters.lean). Follow that import in reverse to see the surrounding argument.

[GlobalRankOne/ReciprocityComparison](GlobalRankOne/ReciprocityComparison.lean) → [Companions/SumsOfCharacters](../../../AllFields/EveryField/Companions/SumsOfCharacters.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `half_inv`

In this directory, [Characters.TypesAndFrames](TypesAndFrames.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathsf{GQ} \rbrace$

The conclusion is

$$
g^{-1} \in \mathsf{half} \thinspace B \thinspace \mathsf{true} \leftrightarrow g \in \mathsf{half} \thinspace B \thinspace \mathsf{true}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem half_inv
    {g : GQ} :
    g⁻¹ ∈ half B true ↔ g ∈ half B true
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["TypesAndFrames"]
    m2["LimitFieldLemmas"]
    m3["Cochains"]
    m4["ReciprocityComparison"]
    m5["GaloisDataExistence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Characters.Defs](Defs.lean) · [Characters.TypesAndFrames](TypesAndFrames.lean) · [LinearMethod.LimitFieldLemmas](../LimitFieldLemmas.lean) · [Zeta.Cochains](../../CharacterMainConjecture/Zeta/Cochains.lean) · [GlobalRankOne.ReciprocityComparison](GlobalRankOne/ReciprocityComparison.lean) · [Characters.GaloisDataExistence](GaloisDataExistence.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Density](Density/README.md) | 5 | [<code>dense</code>](Density/Main.lean#L103) |
| [EulerFactors](EulerFactors/README.md) | 3 | [<code>exists_prime</code>](EulerFactors/NormRelations.lean#L125) |
| [GlobalRankOne](GlobalRankOne/README.md) | 4 | [<code>exists_root</code>](GlobalRankOne/ReciprocityComparison.lean#L116) |
| [Halves](Halves/README.md) | 3 | [<code>continuous_point</code>](Halves/BanachBoundaryRing.lean#L108) |
| [LocalDensity](LocalDensity/README.md) | 7 | [<code>isForm</code>](LocalDensity/CommutatorForms.lean#L74) |
| [PeriodRings](PeriodRings/README.md) | 3 | [<code>wt_of_polar</code>](PeriodRings/PolarPart.lean#L152) |
| [UnitEquation](UnitEquation/README.md) | 4 | [<code>bk</code>](UnitEquation/BlochKatoMultivector.lean#L43) |
| [Wedge](Wedge/README.md) | 6 | [<code>exists_expand</code>](Wedge/Evaluation.lean#L195) |
| [ZetaForm](ZetaForm/README.md) | 2 | [<code>exists_form</code>](ZetaForm/LocalToGlobal.lean#L83) |
| [ZetaFormComparison](ZetaFormComparison/README.md) | 2 | [<code>qplace_primeOf_iUnion_eq</code>](ZetaFormComparison/PluckerDependence.lean#L120) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PluckerLinearForm.lean](PluckerLinearForm.lean) | — | [<code>form_act</code>](PluckerLinearForm.lean#L88) | [BoundaryVectors/FarTwists](../BoundaryVectors/FarTwists.lean) |
| [BoundaryScales.lean](BoundaryScales.lean) | [<code>IsPair</code>](BoundaryScales.lean#L23) | — | [Blocks/BoundaryPositions](../Blocks/BoundaryPositions.lean) |
| [HalvesDefs.lean](HalvesDefs.lean) | [<code>Halves</code>](HalvesDefs.lean#L17) | — | [Blocks/Statement](../Blocks/Statement.lean) |
| [GeneratorExtension.lean](GeneratorExtension.lean) | — | [<code>locDet_extend</code>](GeneratorExtension.lean#L39) | [CharacterMainConjecture/GaloisForms](../../CharacterMainConjecture/GaloisForms.lean) |
| [WedgeDagger.lean](WedgeDagger.lean) | [<code>lin</code>](WedgeDagger.lean#L27) | [<code>isDagger</code>](WedgeDagger.lean#L54) | [CharacterMainConjecture/GaloisForms](../../CharacterMainConjecture/GaloisForms.lean) |
| [BoundaryValues.lean](BoundaryValues.lean) | [<code>Has</code>](BoundaryValues.lean#L9) | [<code>Has.map</code>](BoundaryValues.lean#L72) | [WedgeDagger](WedgeDagger.lean) |
| [Statement.lean](Statement.lean) | [<code>WeightSign</code>](Statement.lean#L20) | [<code>coe_loc</code>](Statement.lean#L68) | [FlippedTypes/Statement](../../CharacterMainConjecture/Zeta/FlippedTypes/Statement.lean) |
| [IntegralRatio.lean](IntegralRatio.lean) | [<code>IntAt</code>](IntegralRatio.lean#L57) | [<code>exists_unit</code>](IntegralRatio.lean#L129) | [MixedTypes/Points](../../CharacterMainConjecture/MixedTypes/Points.lean) |
| [Defs.lean](Defs.lean) | [<code>IsFrame</code>](Defs.lean#L39) | — | [Statement](Statement.lean) |
| [GaussGammaFactor.lean](GaussGammaFactor.lean) | — | [<code>far_gamma</code>](GaussGammaFactor.lean#L117) | [DeepCyclotomicTwists/GaussIntegral](../../CharacterMainConjecture/DeepCyclotomicTwists/GaussIntegral.lean) |
| [LocalModelCover.lean](LocalModelCover.lean) | [<code>Cover</code>](LocalModelCover.lean#L11) | [<code>nonempty_cover</code>](LocalModelCover.lean#L26) | [Statement](Statement.lean) |
| [LocalGenerator.lean](LocalGenerator.lean) | — | [<code>exists_pres_wedge</code>](LocalGenerator.lean#L86) | [Wedge/Evaluation](Wedge/Evaluation.lean) |
| [DeterminantMap.lean](DeterminantMap.lean) | [<code>hom</code>](DeterminantMap.lean#L81) | [<code>ev_dets</code>](DeterminantMap.lean#L114) | [LocalGenerator](LocalGenerator.lean) |
| [Plucker.lean](Plucker.lean) | [<code>IsGalPt</code>](Plucker.lean#L16) | [<code>exists_product</code>](Plucker.lean#L81) | [LocalGenerator](LocalGenerator.lean) |
| [TestClassLinearForm.lean](TestClassLinearForm.lean) | — | [<code>bracket_eq_F</code>](TestClassLinearForm.lean#L78) | [LocalGenerator](LocalGenerator.lean) |
| [BlochKatoComparison.lean](BlochKatoComparison.lean) | — | [<code>exists_normal</code>](BlochKatoComparison.lean#L54) | [BoundaryScales](BoundaryScales.lean) |
| [BoundaryCoordinates.lean](BoundaryCoordinates.lean) | [<code>Spans</code>](BoundaryCoordinates.lean#L151) | [<code>exists_spans</code>](BoundaryCoordinates.lean#L197) | [Statement](Statement.lean) |
| [Halves.lean](Halves.lean) | — | [<code>nonempty_halves</code>](Halves.lean#L10) | [HalvesDefs](HalvesDefs.lean) |
| [LocalDensity.lean](LocalDensity.lean) | — | [<code>dense_local</code>](LocalDensity.lean#L9) | [LocalDensity/Main](LocalDensity/Main.lean) |
| [EpsilonFactor.lean](EpsilonFactor.lean) | [<code>Ratio</code>](EpsilonFactor.lean#L82) | [<code>exists_epsilon</code>](EpsilonFactor.lean#L219) | [LocalModelCover](LocalModelCover.lean) |
| [TypesAndFrames.lean](TypesAndFrames.lean) | [<code>base</code>](TypesAndFrames.lean#L45) | [<code>isXi_iff</code>](TypesAndFrames.lean#L215) | [Defs](Defs.lean) |
| [GaloisDataExistence.lean](GaloisDataExistence.lean) | [<code>locEquiv</code>](GaloisDataExistence.lean#L91) | [<code>IsForm.app_eq_zero</code>](GaloisDataExistence.lean#L237) | [TypesAndFrames](TypesAndFrames.lean) |
| [Period.lean](Period.lean) | — | [<code>period_of_isParam</code>](Period.lean#L47) | [TypesAndFrames](TypesAndFrames.lean) |
| [CharacterComparison.lean](CharacterComparison.lean) | [<code>unr</code>](CharacterComparison.lean#L37) | [<code>val_comp</code>](CharacterComparison.lean#L181) | [GaloisDataExistence](GaloisDataExistence.lean) |
| [Boundary.lean](Boundary.lean) | [<code>U</code>](Boundary.lean#L16) | [<code>exists_pair</code>](Boundary.lean#L176) | [CharacterComparison](CharacterComparison.lean) |
| [CriticalPointsLemmas.lean](CriticalPointsLemmas.lean) | — | [<code>exists_unit</code>](CriticalPointsLemmas.lean#L142) | [TypesAndFrames](TypesAndFrames.lean) |
| [CriticalPoints.lean](CriticalPoints.lean) | — | [<code>IsDets.exists_isCharacterMultivector</code>](CriticalPoints.lean#L103) | [CriticalPointsLemmas](CriticalPointsLemmas.lean) |
| [ZetaForm.lean](ZetaForm.lean) | [<code>Places.Retracts</code>](ZetaForm.lean#L19) | [<code>Places.Legs.HasVectors.hasForm</code>](ZetaForm.lean#L30) | [GaloisDataExistence](GaloisDataExistence.lean) |
| [ZetaFormComparison.lean](ZetaFormComparison.lean) | — | [<code>Places.IsFrame.exists_isZeta</code>](ZetaFormComparison.lean#L10) | [ZetaFormComparison/GammaFactor](ZetaFormComparison/GammaFactor.lean) |
| [Density.lean](Density.lean) | — | [<code>Places.Van.eq_zero</code>](Density.lean#L10) | [Density/Main](Density/Main.lean) |
| [UnitEquation.lean](UnitEquation.lean) | — | [<code>Places.exists_root</code>](UnitEquation.lean#L13) | [WedgeDagger](WedgeDagger.lean) |
| [EulerWideLevelZetaForm.lean](EulerWideLevelZetaForm.lean) | — | [<code>Places.Legs.HasVectors.hasForms</code>](EulerWideLevelZetaForm.lean#L11) | [EulerFactors/NormRelations](EulerFactors/NormRelations.lean) |
| [LevelDescent.lean](LevelDescent.lean) | — | [<code>Places.exists_wide</code>](LevelDescent.lean#L35) | [EulerFactors/NormRelations](EulerFactors/NormRelations.lean) |
| [GlobalRankOne.lean](GlobalRankOne.lean) | — | — | [Period](Period.lean) |
| [Primitivity.lean](Primitivity.lean) | [<code>Places.Prim</code>](Primitivity.lean#L17) | [<code>Places.exists_prim</code>](Primitivity.lean#L189) | [LevelDescent](LevelDescent.lean) |
| [GroupRingUnit.lean](GroupRingUnit.lean) | — | [<code>exists_holds</code>](GroupRingUnit.lean#L38) | [Primitivity](Primitivity.lean) |
| [OmegaBranch.lean](OmegaBranch.lean) | [<code>fld</code>](OmegaBranch.lean#L59) | [<code>Places.exists_branch</code>](OmegaBranch.lean#L241) | [GroupRingUnit](GroupRingUnit.lean) |
| [MainConjecture.lean](MainConjecture.lean) | — | [<code>HasForms.descend</code>](MainConjecture.lean#L27) | [OmegaBranch](OmegaBranch.lean) |

## Inputs from outside

148 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterMainConjecture | 70 | [Galois/LocalClassFieldTheory](../../CharacterMainConjecture/ExplicitReciprocity/Galois/LocalClassFieldTheory.lean) → [GlobalRankOne/ReciprocityComparison](GlobalRankOne/ReciprocityComparison.lean) |
| Blocks | 25 | [Blocks/BoundaryNeighbourhoods](../Blocks/BoundaryNeighbourhoods.lean) → [Halves/BanachBoundaryRing](Halves/BanachBoundaryRing.lean) |
| BoundaryVectors | 9 | [BoundaryVectors/PrincipalUnitsSite](../BoundaryVectors/PrincipalUnitsSite.lean) → [Characters/CharacterComparison](CharacterComparison.lean) |
| BoundaryRing | 8 | [BoundaryRing/BanachRing](../BoundaryRing/BanachRing.lean) → [Halves/BanachBoundaryRing](Halves/BanachBoundaryRing.lean) |
| LocalModel | 7 | [LocalModel/ModelCoordinates](../LocalModel/ModelCoordinates.lean) → [Characters/TypesAndFrames](TypesAndFrames.lean) |

## Used outside by

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 14 | [Characters/DeterminantMap](DeterminantMap.lean) → [RankOne/HalvesCoefficientChange](../Families/RankOne/HalvesCoefficientChange.lean) |
| AllFields | 13 | [GlobalRankOne/ReciprocityComparison](GlobalRankOne/ReciprocityComparison.lean) → [Companions/SumsOfCharacters](../../../AllFields/EveryField/Companions/SumsOfCharacters.lean) |
| Multivectors | 8 | [Characters/BoundaryScales](BoundaryScales.lean) → [BalancedPairs/Basic](../Multivectors/BalancedPairs/Basic.lean) |
| Complements | 3 | [Characters/MainConjecture](MainConjecture.lean) → [Characters/MainConjecture](../../Complements/LinearMethod/Characters/MainConjecture.lean) |
| Crystalline | 3 | [PeriodRings/PolarPart](PeriodRings/PolarPart.lean) → [CrystallineLifts/PolarParts](../Crystalline/CrystallineLifts/PolarParts.lean) |
