# Satake Maps

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>Reciprocity.RegularWeight.HeckeAlgebras.SatakeMaps</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 5,839 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 60 def, 7 abbrev, 360 theorem, 16 lemma.

## Reading path

One exit from this directory is [LocalHeckeOperators](LocalHeckeOperators.lean), imported by [AutomorphicForms/Eigensystems/DoubleCosetPushforward](../../AutomorphicForms/Eigensystems/DoubleCosetPushforward.lean). Follow that import in reverse to see the surrounding argument.

[SatakeMaps/LocalHeckeOperators](LocalHeckeOperators.lean) → [Eigensystems/DoubleCosetPushforward](../../AutomorphicForms/Eigensystems/DoubleCosetPushforward.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `latticeBasis_mem_ideal`

In this directory, [SatakeMaps.DoubleSumReindexing](DoubleSumReindexing.lean#L370) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fin} \thinspace ( \mathsf{Module} . \mathsf{finrank} \thinspace \mathbb{Q} \thinspace K ) )$

The conclusion is

$$
\exists r \in \mathsf{Lam} \thinspace p \thinspace m , ( r : K ) = \mathsf{bq} \thinspace p \thinspace m \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem latticeBasis_mem_ideal
    (i : Fin (Module.finrank ℚ K)) :
    ∃ r ∈ Lam p m, (r : K) = bq p m i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["DoubleSumReindexing"]
    m2["Defs"]
    m3["ScaledMultiset<br/>Polynomials"]
    m4["GaloisDoubledMultiset"]
    m5["CellFiltration"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Compatibility.Statements](../../../../ForMathlib/Compatibility/Statements.lean) · [SatakeMaps.DoubleSumReindexing](DoubleSumReindexing.lean) · [ArithmeticGroupCohomology.Defs](../../../../Functoriality/SmallRank/HomologicalAlgebra/ArithmeticGroupCohomology/Defs.lean) · [SatakeMaps.ScaledMultisetPolynomials](ScaledMultisetPolynomials.lean) · [SatakeMaps.GaloisDoubledMultiset](GaloisDoubledMultiset.lean) · [IwahoriFaces.CellFiltration](../IwahoriFaces/CellFiltration.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DoubleSumReindexing.lean](DoubleSumReindexing.lean) | [<code>Lam</code>](DoubleSumReindexing.lean#L175) | [<code>prodAct_inr</code>](DoubleSumReindexing.lean#L773) | [Compatibility/Statements](../../../../ForMathlib/Compatibility/Statements.lean) |
| [LocalCosetSum.lean](LocalCosetSum.lean) | — | [<code>locSatN_holds</code>](LocalCosetSum.lean#L149) | [Satake/IwasawaCosets](../Satake/IwasawaCosets.lean) |
| [ElementarySymmetric.lean](ElementarySymmetric.lean) | — | [<code>thTw</code>](ElementarySymmetric.lean#L169) | [BoundaryFaces/InductionCases](../../AutomorphicForms/BoundaryFaces/InductionCases.lean) |
| [LocalHeckeOperators.lean](LocalHeckeOperators.lean) | [<code>tb</code>](LocalHeckeOperators.lean#L153) | [<code>satUg_holds</code>](LocalHeckeOperators.lean#L1030) | [SiegelParabolic/LeviImageOfLevel](../../AutomorphicForms/SiegelParabolic/LeviImageOfLevel.lean) |
| [ScaledMultisetPolynomials.lean](ScaledMultisetPolynomials.lean) | [<code>toC</code>](ScaledMultisetPolynomials.lean#L107) | [<code>deepLevelUnipotentCoordinateHom_of_yc</code>](ScaledMultisetPolynomials.lean#L1188) | [LocalHeckeOperators](LocalHeckeOperators.lean) |
| [SiegelSatakeProduct.lean](SiegelSatakeProduct.lean) | [<code>cu</code>](SiegelSatakeProduct.lean#L42) | [<code>transfer</code>](SiegelSatakeProduct.lean#L985) | [WeightedPoints/TaylorTraceConstruction](../../GaloisRepresentations/WeightedPoints/TaylorTraceConstruction.lean) |
| [GaloisDoubledMultiset.lean](GaloisDoubledMultiset.lean) | [<code>S</code>](GaloisDoubledMultiset.lean#L90) | [<code>galoisOfCuspForm_of_interiorTorsionGalois</code>](GaloisDoubledMultiset.lean#L424) | [ScaledMultisetPolynomials](ScaledMultisetPolynomials.lean) |
| [SiegelCosetCounts.lean](SiegelCosetCounts.lean) | [<code>dTwo</code>](SiegelCosetCounts.lean#L10) | [<code>locSatQ2_holds</code>](SiegelCosetCounts.lean#L487) | [TaylorWilesLevel/DeepLevelOperators](../../AutomorphicForms/TaylorWilesLevel/DeepLevelOperators.lean) |
| [SphericalGenerators.lean](SphericalGenerators.lean) | — | [<code>satakeSiegelParahoric_holds</code>](SphericalGenerators.lean#L278) | [SiegelCosetCounts](SiegelCosetCounts.lean) |
| [ResidueCardinalityUnit.lean](ResidueCardinalityUnit.lean) | — | [<code>nu_val</code>](ResidueCardinalityUnit.lean#L43) | [Parahorics/ProPIwahori](../../PadicGroups/Parahorics/ProPIwahori.lean) |
| [IntegralForm.lean](IntegralForm.lean) | [<code>integralSatakeImage</code>](IntegralForm.lean#L20) | [<code>frobeniusPowerNormPolynomial_holds</code>](IntegralForm.lean#L187) | [ResidueCardinalityUnit](ResidueCardinalityUnit.lean) |

## Inputs from outside

67 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 24 | [UnitaryU22/HeckeSystem](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryU22/HeckeSystem.lean) → [SatakeMaps/LocalHeckeOperators](LocalHeckeOperators.lean) |
| AutomorphicForms | 11 | [GeneralLinearCohomology/Statements](../../AutomorphicForms/GeneralLinearCohomology/Statements.lean) → [SatakeMaps/LocalHeckeOperators](LocalHeckeOperators.lean) |
| GaloisRepresentations | 6 | [DegreeShifting/Congruences](../../GaloisRepresentations/DegreeShifting/Congruences.lean) → [SatakeMaps/SiegelSatakeProduct](SiegelSatakeProduct.lean) |
| Statements | 5 | [LocalGlobalCompatibility/HeckeRingsGaloisPoints](../../Statements/LocalGlobalCompatibility/HeckeRingsGaloisPoints.lean) → [SatakeMaps/LocalHeckeOperators](LocalHeckeOperators.lean) |
| Algebra | 3 | [CommutativeRings/UniversalResultant](../../Algebra/CommutativeRings/UniversalResultant.lean) → [SatakeMaps/LocalHeckeOperators](LocalHeckeOperators.lean) |

## Used outside by

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 27 | [SatakeMaps/LocalHeckeOperators](LocalHeckeOperators.lean) → [Eigensystems/DoubleCosetPushforward](../../AutomorphicForms/Eigensystems/DoubleCosetPushforward.lean) |
| Assembly | 7 | [SatakeMaps/GaloisDoubledMultiset](GaloisDoubledMultiset.lean) → [LocalGlobalCompatibility/GaloisPointsFromVanishing](../../Assembly/LocalGlobalCompatibility/GaloisPointsFromVanishing.lean) |
| GaloisRepresentations | 7 | [SatakeMaps/GaloisDoubledMultiset](GaloisDoubledMultiset.lean) → [TraceLimits/LeviLimit](../../GaloisRepresentations/TraceLimits/LeviLimit.lean) |
| IwahoriFaces | 7 | [SatakeMaps/DoubleSumReindexing](DoubleSumReindexing.lean) → [IwahoriFaces/CellFiltration](../IwahoriFaces/CellFiltration.lean) |
| PadicGroups | 3 | [SatakeMaps/SiegelCosetCounts](SiegelCosetCounts.lean) → [JacquetModules/CommutingActions](../../PadicGroups/JacquetModules/CommutingActions.lean) |
