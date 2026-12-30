# Hecke Action

[Project guide](../../../../README.md) · [Up to ModuliSpaces](../README.md)

<code>Functoriality.SmallRank.ModuliSpaces.HeckeAction</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 2,708 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 24 def, 3 structure, 5 abbrev, 165 theorem.

## Reading path

One exit from this directory is [GaloisInvariantQuotient](GaloisInvariantQuotient.lean), imported by [ModuliSpaces/TwistedShimuraVariety/Main](../TwistedShimuraVariety/Main.lean). Follow that import in reverse to see the surrounding argument.

[HeckeAction/GaloisInvariantQuotient](GaloisInvariantQuotient.lean) → [TwistedShimuraVariety/Main](../TwistedShimuraVariety/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Gam.ker`

In this directory, [HeckeAction.LevelGroupConjugation](LevelGroupConjugation.lean#L429) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{ok} : \mathsf{Ok} \thinspace E \thinspace \alpha )$

- $( z : D . V )$

The conclusion is

$$
( 0 , z ) \in \mathsf{Gam} \thinspace E \thinspace \alpha \thinspace u \leftrightarrow z \in D . \Lambda
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Gam.ker
    (ok : Ok E α)
    (z : D.V) :
    (0, z) ∈ Gam E α u ↔ z ∈ D.Λ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FieldExtension"]
    m1["LevelGroupConjugation"]
    m2["IffIsoOverField"]
    m3["ClosedImmersion<br/>BaseChange"]
    m4["GaloisInvariantQuotient"]
    m5["PointsBaseChange"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FibreSections.FieldExtension](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Schemes/FibreSections/FieldExtension.lean) · [HeckeAction.LevelGroupConjugation](LevelGroupConjugation.lean) · [LocallyIsomorphicOnBase.IffIsoOverField](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Schemes/LocallyIsomorphicOnBase/IffIsoOverField.lean) · [ProjectiveEmbeddings.ClosedImmersionBaseChange](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Schemes/ProjectiveEmbeddings/ClosedImmersionBaseChange.lean) · [HeckeAction.GaloisInvariantQuotient](GaloisInvariantQuotient.lean) · [IntegralModels.PointsBaseChange](../IntegralModels/PointsBaseChange.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IsogenyPullback.lean](IsogenyPullback.lean) | [<code>RosatiPullbackIsogeny</code>](IsogenyPullback.lean#L10) | [<code>polPull_of</code>](IsogenyPullback.lean#L27) | [PELModuli/Defs](../PELModuli/Defs.lean) |
| [Polarisation.lean](Polarisation.lean) | — | [<code>pol_of</code>](Polarisation.lean#L63) | [PELModuli/Defs](../PELModuli/Defs.lean) |
| [PolarisationRoot.lean](PolarisationRoot.lean) | — | [<code>factor_closed</code>](PolarisationRoot.lean#L124) | [Polarisation](Polarisation.lean) |
| [IsogenyLifting.lean](IsogenyLifting.lean) | [<code>SpecialisationProperties</code>](IsogenyLifting.lean#L243) | [<code>count_lat</code>](IsogenyLifting.lean#L758) | [AbelianSchemes/IsogenyRelation](../../AbelianVarieties/AbelianSchemes/IsogenyRelation.lean) |
| [LevelGroupConjugation.lean](LevelGroupConjugation.lean) | [<code>Dec</code>](LevelGroupConjugation.lean#L303) | [<code>exAut</code>](LevelGroupConjugation.lean#L757) | [AbelianSchemes/WeilPairingCalculus](../../AbelianVarieties/AbelianSchemes/WeilPairingCalculus.lean) |
| [KernelInclusion.lean](KernelInclusion.lean) | [<code>zi</code>](KernelInclusion.lean#L13) | [<code>fact0_of_factor_of_isogOf</code>](KernelInclusion.lean#L329) | [IsogenyLifting](IsogenyLifting.lean) |
| [GaloisInvariantQuotient.lean](GaloisInvariantQuotient.lean) | — | [<code>canRat_of_towerPointCalculus_of_igusaCalculus</code>](GaloisInvariantQuotient.lean#L299) | [LevelGroupConjugation](LevelGroupConjugation.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicGeometry | 12 | [MumfordBundle/SymmetricBaseChange](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/MumfordBundle/SymmetricBaseChange.lean) → [HeckeAction/KernelInclusion](KernelInclusion.lean) |
| AbelianVarieties | 6 | [AbelianSchemes/GaloisDescent](../../AbelianVarieties/AbelianSchemes/GaloisDescent.lean) → [HeckeAction/GaloisInvariantQuotient](GaloisInvariantQuotient.lean) |
| PELModuli | 6 | [PELModuli/LevelStructure](../PELModuli/LevelStructure.lean) → [HeckeAction/GaloisInvariantQuotient](GaloisInvariantQuotient.lean) |
| Statements | 4 | [UnitaryShimuraVariety/HasseInvariant](../../Statements/UnitaryShimuraVariety/HasseInvariant.lean) → [HeckeAction/GaloisInvariantQuotient](GaloisInvariantQuotient.lean) |
| IntegralModels | 1 | [IntegralModels/StrictlyHenselianRings](../IntegralModels/StrictlyHenselianRings.lean) → [HeckeAction/GaloisInvariantQuotient](GaloisInvariantQuotient.lean) |

## Used outside by

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 11 | [HeckeAction/PolarisationRoot](PolarisationRoot.lean) → [HeckeMaps/IsogenyOnPoints](../../../../Reciprocity/RegularWeight/ModuliSpaces/HeckeMaps/IsogenyOnPoints.lean) |
| PELModuli | 6 | [HeckeAction/GaloisInvariantQuotient](GaloisInvariantQuotient.lean) → [PELModuli/KottwitzConditionDescent](../PELModuli/KottwitzConditionDescent.lean) |
| AbelianVarieties | 5 | [HeckeAction/IsogenyPullback](IsogenyPullback.lean) → [AbelianSchemes/GoodReduction](../../AbelianVarieties/AbelianSchemes/GoodReduction.lean) |
| IntegralModels | 4 | [HeckeAction/KernelInclusion](KernelInclusion.lean) → [IntegralModels/PointsBaseChange](../IntegralModels/PointsBaseChange.lean) |
| UnitaryShimuraHecke | 4 | [HeckeAction/IsogenyLifting](IsogenyLifting.lean) → [UnitaryShimuraHecke/HasseInvariant](../UnitaryShimuraHecke/HasseInvariant.lean) |
