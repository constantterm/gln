# Bases

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.Bases</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,716 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 1 abbrev, 11 instance, 87 theorem.

## Reading path

One exit from this directory is [WeightGroup](WeightGroup.lean), imported by [Families/HidaVanishing/OccurrenceInDegree](../HidaVanishing/OccurrenceInDegree.lean). Follow that import in reverse to see the surrounding argument.

[Bases/WeightGroup](WeightGroup.lean) → [HidaVanishing/OccurrenceInDegree](../HidaVanishing/OccurrenceInDegree.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sub_mem_nullHomotopicMatrices_iff`

In this directory, [Bases.OccurringPointsFinite](OccurringPointsFinite.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace U \thinspace V : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace T \rbrace$

Here $\mathbf{N1}$ denotes `NullHomotopicMatrices`.

The conclusion is

$$
U - V \in \mathbf{N1} \thinspace d \thinspace e \leftrightarrow \mathsf{Hom2} \thinspace d \thinspace e \thinspace U \thinspace V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sub_mem_nullHomotopicMatrices_iff
    {U V : Matrix (Fin n) (Fin n) T} :
    U - V ∈ NullHomotopicMatrices d e ↔ Hom2 d e U V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["OccurringPointsFinite"]
    m2["UnobstructedEtaleLocus"]
    m3["Separation"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[OccurrenceLocus.Main](../OccurrenceLocus/Main.lean) · [Bases.OccurringPointsFinite](OccurringPointsFinite.lean) · [Bases.UnobstructedEtaleLocus](UnobstructedEtaleLocus.lean) · [HidaNeighbourhood.Separation](../HidaNeighbourhood/Separation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrincipalUnits.lean](PrincipalUnits.lean) | [<code>PrincipalUnitsModPow</code>](PrincipalUnits.lean#L28) | [<code>isFiniteZpModule_units_mod_torsion</code>](PrincipalUnits.lean#L128) | [Algebra/IwasawaAlgebra](../../../SolubleLayers/Algebra/IwasawaAlgebra.lean) |
| [UnitsModuloTorsion.lean](UnitsModuloTorsion.lean) | [<code>Good</code>](UnitsModuloTorsion.lean#L10) | [<code>isFiniteZpModule_quotient_units</code>](UnitsModuloTorsion.lean#L222) | [IwasawaAlgebra/ZpModules](../../../SolubleLayers/Algebra/IwasawaAlgebra/ZpModules.lean) |
| [EtaleCover.lean](EtaleCover.lean) | — | [<code>etale_cover</code>](EtaleCover.lean#L170) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [CoefficientRingNorms.lean](CoefficientRingNorms.lean) | [<code>P_finite</code>](CoefficientRingNorms.lean#L25) | [<code>O_dvd</code>](CoefficientRingNorms.lean#L104) | [UnitsModuloTorsion](UnitsModuloTorsion.lean) |
| [WeightGroup.lean](WeightGroup.lean) | — | [<code>familyBase_isDomain_isIntegrallyClosed</code>](WeightGroup.lean#L159) | [PrincipalUnits](PrincipalUnits.lean) |
| [CompleteNormalBases.lean](CompleteNormalBases.lean) | [<code>O_alg</code>](CompleteNormalBases.lean#L18) | [<code>familyBase_isNormalCompleteNoetherianLocal</code>](CompleteNormalBases.lean#L124) | [CoefficientRingNorms](CoefficientRingNorms.lean) |
| [ExtensionToNormalisation.lean](ExtensionToNormalisation.lean) | — | [<code>ArtinGalois.Fam.recognitionOfClosedPoints_holds</code>](ExtensionToNormalisation.lean#L126) | [WeightGroup](WeightGroup.lean) |
| [OccurringPointsFinite.lean](OccurringPointsFinite.lean) | [<code>NullHomotopicMatrices</code>](OccurringPointsFinite.lean#L11) | [<code>x_finite</code>](OccurringPointsFinite.lean#L189) | [OccurrenceLocus/Main](../OccurrenceLocus/Main.lean) |
| [UnobstructedEtaleLocus.lean](UnobstructedEtaleLocus.lean) | [<code>Nice</code>](UnobstructedEtaleLocus.lean#L51) | [<code>ArtinGalois.Fam.simplePointFamilyImplication_holds</code>](UnobstructedEtaleLocus.lean#L167) | [OccurringPointsFinite](OccurringPointsFinite.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 7 | [IwasawaAlgebra/Main](../../../SolubleLayers/Algebra/IwasawaAlgebra/Main.lean) → [Bases/WeightGroup](WeightGroup.lean) |
| Statements | 4 | [Families/SimplePoints](../../Statements/Families/SimplePoints.lean) → [Bases/WeightGroup](WeightGroup.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Bases/WeightGroup](WeightGroup.lean) |
| Functoriality | 2 | [LocalLiftingRings/Statement](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/Statement.lean) → [Bases/WeightGroup](WeightGroup.lean) |
| LevelSubgroups | 1 | [LevelSubgroups/ClosedSubmonoid](../LevelSubgroups/ClosedSubmonoid.lean) → [Bases/WeightGroup](WeightGroup.lean) |

## Used outside by

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryFamilyModel | 3 | [Bases/CompleteNormalBases](CompleteNormalBases.lean) → [AuxiliaryFamilyModel/LocalExtension](../AuxiliaryFamilyModel/LocalExtension.lean) |
| ClassicalPointSelection | 3 | [Bases/WeightGroup](WeightGroup.lean) → [ClassicalPointSelection/GroupRingContinuity](../ClassicalPointSelection/GroupRingContinuity.lean) |
| InverseLimits | 3 | [Bases/WeightGroup](WeightGroup.lean) → [InverseLimits/KrullIntersection](../InverseLimits/KrullIntersection.lean) |
| ChangeOfDatum | 2 | [Bases/WeightGroup](WeightGroup.lean) → [ChangeOfDatum/NeatAuxiliaryPlace](../ChangeOfDatum/NeatAuxiliaryPlace.lean) |
| FamilyThroughPoint | 2 | [Bases/WeightGroup](WeightGroup.lean) → [FamilyThroughPoint/IntegralPointLocalization](../FamilyThroughPoint/IntegralPointLocalization.lean) |
