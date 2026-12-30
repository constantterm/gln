# Inverse Limits

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.InverseLimits</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,621 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 def, 1 structure, 7 abbrev, 125 theorem.

## Reading path

One exit from this directory is [ModelComplex](ModelComplex.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[InverseLimits/ModelComplex](ModelComplex.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `psi_ker`

In this directory, [InverseLimits.GroupElementsCongruence](GroupElementsCongruence.lean#L272) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbf{N1} \thinspace D \thinspace c \thinspace n )$

Here $\mathbf{N1}$ denotes `LevelWeightDiamondAlgebra`.

The conclusion is

$$
\mathsf{psi} \thinspace D \thinspace c \thinspace n \thinspace j \thinspace x = 0 \leftrightarrow x \in \mathsf{aFree} \thinspace D \thinspace c \thinspace n \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem psi_ker
    (x : LevelWeightDiamondAlgebra D c n) :
    psi D c n j x = 0 ↔ x ∈ aFree D c n j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["GroupElementsCongruence"]
    m2["Main"]
    m3["WeightGroup"]
    m4["ReductionEquivariance"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LocalLiftingRings.Statement](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/Statement.lean) · [InverseLimits.GroupElementsCongruence](GroupElementsCongruence.lean) · [IwasawaAlgebra.Main](../../../SolubleLayers/Algebra/IwasawaAlgebra/Main.lean) · [Bases.WeightGroup](../Bases/WeightGroup.lean) · [InverseLimits.ReductionEquivariance](ReductionEquivariance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientRing.lean](CoefficientRing.lean) | — | [<code>ArtinGalois.Fam.limRing_holds</code>](CoefficientRing.lean#L69) | [FreeQuotients/CompatibleSystems](../../Statements/FreeQuotients/CompatibleSystems.lean) |
| [GroupElementsCongruence.lean](GroupElementsCongruence.lean) | [<code>AA</code>](GroupElementsCongruence.lean#L15) | [<code>gam_inj</code>](GroupElementsCongruence.lean#L290) | [FreeQuotients/CompatibleSystems](../../Statements/FreeQuotients/CompatibleSystems.lean) |
| [KrullIntersection.lean](KrullIntersection.lean) | — | [<code>ArtinGalois.Fam.limInter_holds</code>](KrullIntersection.lean#L68) | [FreeQuotients/CompatibleSystems](../../Statements/FreeQuotients/CompatibleSystems.lean) |
| [HeckeReduction.lean](HeckeReduction.lean) | — | [<code>ArtinGalois.Fam.limTop_holds</code>](HeckeReduction.lean#L50) | [FreeLimit/ReductionRelations](../FreeLimit/ReductionRelations.lean) |
| [ReductionEquivariance.lean](ReductionEquivariance.lean) | [<code>MM</code>](ReductionEquivariance.lean#L13) | [<code>qM_coefficientModuleRep</code>](ReductionEquivariance.lean#L174) | [GroupElementsCongruence](GroupElementsCongruence.lean) |
| [ValuesAsLimit.lean](ValuesAsLimit.lean) | — | [<code>existsUnique_lim</code>](ValuesAsLimit.lean#L91) | [ReductionEquivariance](ReductionEquivariance.lean) |
| [Cochains.lean](Cochains.lean) | — | [<code>ArtinGalois.Fam.limCc_holds</code>](Cochains.lean#L36) | [ValuesAsLimit](ValuesAsLimit.lean) |
| [HeckeReductionAtPlace.lean](HeckeReductionAtPlace.lean) | — | [<code>ArtinGalois.Fam.limTopW_holds</code>](HeckeReductionAtPlace.lean#L5) | [HeckeReduction](HeckeReduction.lean) |
| [RetractData.lean](RetractData.lean) | [<code>IsReductionAlong₂</code>](RetractData.lean#L11) | [<code>ArtinGalois.Fam.limitRetractOfLimitRing_holds</code>](RetractData.lean#L130) | [FreeQuotients/FiniteModel](../../Statements/FreeQuotients/FiniteModel.lean) |
| [ComplexIsomorphism.lean](ComplexIsomorphism.lean) | [<code>IsMatrixComplexIso</code>](ComplexIsomorphism.lean#L11) | [<code>lift_inv</code>](ComplexIsomorphism.lean#L185) | [LocalModels/LimitAndHecke](../../Statements/LocalModels/LimitAndHecke.lean) |
| [AugmentationSeparated.lean](AugmentationSeparated.lean) | [<code>J</code>](AugmentationSeparated.lean#L12) | [<code>matrix_eq_of_forall_map_augmentationPowerChain_eq</code>](AugmentationSeparated.lean#L125) | [ComplexIsomorphism](ComplexIsomorphism.lean) |
| [ComplexTower.lean](ComplexTower.lean) | [<code>Stage</code>](ComplexTower.lean#L14) | [<code>compatibleComplexSequence_spec</code>](ComplexTower.lean#L84) | [AugmentationSeparated](AugmentationSeparated.lean) |
| [HomotopyLift.lean](HomotopyLift.lean) | — | [<code>lift_htpc'</code>](HomotopyLift.lean#L47) | [ComplexTower](ComplexTower.lean) |
| [ModelComplex.lean](ModelComplex.lean) | — | [<code>ArtinGalois.Fam.limM_holds</code>](ModelComplex.lean#L84) | [HomotopyLift](HomotopyLift.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [FreeQuotients/CompatibleSystems](../../Statements/FreeQuotients/CompatibleSystems.lean) → [InverseLimits/KrullIntersection](KrullIntersection.lean) |
| Bases | 3 | [Bases/WeightGroup](../Bases/WeightGroup.lean) → [InverseLimits/KrullIntersection](KrullIntersection.lean) |
| Functoriality | 2 | [LocalLiftingRings/Statement](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/Statement.lean) → [InverseLimits/KrullIntersection](KrullIntersection.lean) |
| SolubleLayers | 2 | [IwasawaAlgebra/Main](../../../SolubleLayers/Algebra/IwasawaAlgebra/Main.lean) → [InverseLimits/CoefficientRing](CoefficientRing.lean) |
| ClassicalPointTrace | 1 | [ClassicalPointTrace/DiscreteQuotientCharacters](../ClassicalPointTrace/DiscreteQuotientCharacters.lean) → [InverseLimits/GroupElementsCongruence](GroupElementsCongruence.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 8 | [InverseLimits/ModelComplex](ModelComplex.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| Specialization | 5 | [InverseLimits/Cochains](Cochains.lean) → [Specialization/FreenessCorollary](../Specialization/FreenessCorollary.lean) |
| CoefficientRings | 1 | [InverseLimits/KrullIntersection](KrullIntersection.lean) → [CoefficientRings/Openness](../CoefficientRings/Openness.lean) |
| FiniteModel | 1 | [InverseLimits/ValuesAsLimit](ValuesAsLimit.lean) → [FiniteModel/TwistLimit](../FiniteModel/TwistLimit.lean) |
| HomologicalAlgebra | 1 | [InverseLimits/ReductionEquivariance](ReductionEquivariance.lean) → [RetractData/ReductionSurjective](../../HomologicalAlgebra/RetractData/ReductionSurjective.lean) |
