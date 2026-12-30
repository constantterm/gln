# Coefficient Lattice

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.CoefficientLattice</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,899 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 29 def, 1 abbrev, 12 instance, 8 theorem, 96 lemma.

## Reading path

One exit from this directory is [FinitelyGenerated](FinitelyGenerated.lean), imported by [Families/LocalModels/Relations](../LocalModels/Relations.lean). Follow that import in reverse to see the surrounding argument.

[CoefficientLattice/FinitelyGenerated](FinitelyGenerated.lean) → [LocalModels/Relations](../LocalModels/Relations.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `up_iff`

In this directory, [CoefficientLattice.FactorPlaces](FactorPlaces.lean#L150) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fac} \thinspace D )$

The conclusion is

$$
i . \mathsf{Up} \leftrightarrow \mathsf{Str} \thinspace D \thinspace i . 1 . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma up_iff
    (i : Fac D) :
    i.Up ↔ Str D i.1.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeylModuleLattices"]
    m1["FactorPlaces"]
    m2["NormalizedDiagonal<br/>PreservesLattice"]
    m3["FiniteOrderExponents"]
    m4["CoefficientWeight"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[CochainOperators.WeylModuleLattices](../../Statements/CochainOperators/WeylModuleLattices.lean) · [CoefficientLattice.FactorPlaces](FactorPlaces.lean) · [CoefficientLattice.NormalizedDiagonalPreservesLattice](NormalizedDiagonalPreservesLattice.lean) · [OccurringSystems.FiniteOrderExponents](../OccurringSystems/FiniteOrderExponents.lean) · [Weights.CoefficientWeight](../../AutomorphicForms/Weights/CoefficientWeight.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DedekindIndependence.lean](DedekindIndependence.lean) | — | [<code>dedekind</code>](DedekindIndependence.lean#L7) | <code>Mathlib</code> |
| [FactorPlaces.lean](FactorPlaces.lean) | [<code>incl</code>](FactorPlaces.lean#L59) | [<code>res_injective</code>](FactorPlaces.lean#L177) | [CochainOperators/WeylModuleLattices](../../Statements/CochainOperators/WeylModuleLattices.lean) |
| [FiniteFactors.lean](FiniteFactors.lean) | — | [<code>finite_Fac</code>](FiniteFactors.lean#L143) | [CochainOperators/WeylModuleLattices](../../Statements/CochainOperators/WeylModuleLattices.lean) |
| [IntegralTensorModel.lean](IntegralTensorModel.lean) | [<code>pureTensorFactorAction</code>](IntegralTensorModel.lean#L11) | [<code>commutingProductMultilinear_span</code>](IntegralTensorModel.lean#L78) | [CochainOperators/WeylModuleLattices](../../Statements/CochainOperators/WeylModuleLattices.lean) |
| [WeightSupport.lean](WeightSupport.lean) | [<code>pr</code>](WeightSupport.lean#L10) | [<code>lat_diag</code>](WeightSupport.lean#L245) | [CochainOperators/WeylModuleLattices](../../Statements/CochainOperators/WeylModuleLattices.lean) |
| [GaloisClosure.lean](GaloisClosure.lean) | [<code>galQ</code>](GaloisClosure.lean#L13) | [<code>restrict_coefficientGaloisClosure_apply</code>](GaloisClosure.lean#L88) | [FiniteFactors](FiniteFactors.lean) |
| [ClosureIntegersFinite.lean](ClosureIntegersFinite.lean) | — | [<code>finM</code>](ClosureIntegersFinite.lean#L18) | [GaloisClosure](GaloisClosure.lean) |
| [RationalTensors.lean](RationalTensors.lean) | [<code>factorActionEquiv</code>](RationalTensors.lean#L13) | [<code>gal_rat</code>](RationalTensors.lean#L69) | [GaloisClosure](GaloisClosure.lean) |
| [BoundedDenominators.lean](BoundedDenominators.lean) | — | [<code>exists_pow_smul_mem_tensorPowerLattice</code>](BoundedDenominators.lean#L46) | [RationalTensors](RationalTensors.lean) |
| [IntegralStability.lean](IntegralStability.lean) | — | [<code>descendedLatticeIntegralStableAllBases_holds</code>](IntegralStability.lean#L142) | [IntegralTensorModel](IntegralTensorModel.lean) |
| [NormalizedDiagonalPreservesLattice.lean](NormalizedDiagonalPreservesLattice.lean) | [<code>tv</code>](NormalizedDiagonalPreservesLattice.lean#L18) | [<code>diagonalPreservesLatticeAllBases_holds</code>](NormalizedDiagonalPreservesLattice.lean#L237) | [WeightSupport](WeightSupport.lean) |
| [SemilinearGaloisMap.lean](SemilinearGaloisMap.lean) | [<code>Tw</code>](SemilinearGaloisMap.lean#L11) | [<code>basicWeightGaloisActionExistsAllBases_holds</code>](SemilinearGaloisMap.lean#L107) | [CochainOperators/ClosedForms](../../Statements/CochainOperators/ClosedForms.lean) |
| [Spanning.lean](Spanning.lean) | [<code>G0</code>](Spanning.lean#L13) | [<code>low</code>](Spanning.lean#L86) | [BoundedDenominators](BoundedDenominators.lean) |
| [InvariantCoordinates.lean](InvariantCoordinates.lean) | [<code>κ</code>](InvariantCoordinates.lean#L11) | [<code>coord_mem</code>](InvariantCoordinates.lean#L120) | [SemilinearGaloisMap](SemilinearGaloisMap.lean) |
| [FinitelyGenerated.lean](FinitelyGenerated.lean) | — | [<code>descendedLatticeFreeSpanningAllBases_holds</code>](FinitelyGenerated.lean#L78) | [InvariantCoordinates](InvariantCoordinates.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 11 | [CochainOperators/ClosedForms](../../Statements/CochainOperators/ClosedForms.lean) → [CoefficientLattice/FinitelyGenerated](FinitelyGenerated.lean) |
| Functoriality | 2 | [FontaineMazurCompatibleSystems/StableLattice](../../../../Functoriality/SmallRank/GaloisRepresentations/FontaineMazurCompatibleSystems/StableLattice.lean) → [CoefficientLattice/FinitelyGenerated](FinitelyGenerated.lean) |

## Used outside by

61 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 5 | [CoefficientLattice/NormalizedDiagonalPreservesLattice](NormalizedDiagonalPreservesLattice.lean) → [ChangeOfWeight/Fibre](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/ChangeOfWeight/Fibre.lean) |
| AutomorphicForms | 4 | [CoefficientLattice/FactorPlaces](FactorPlaces.lean) → [Weights/CoefficientWeight](../../AutomorphicForms/Weights/CoefficientWeight.lean) |
| GaloisAction | 4 | [CoefficientLattice/NormalizedDiagonalPreservesLattice](NormalizedDiagonalPreservesLattice.lean) → [GaloisAction/LocalOperators](../GaloisAction/LocalOperators.lean) |
| HeckeAlgebras | 4 | [CoefficientLattice/FinitelyGenerated](FinitelyGenerated.lean) → [BlockIdempotents/ModuloOpenIdeal](../../HeckeAlgebras/BlockIdempotents/ModuloOpenIdeal.lean) |
| CohomologyLattice | 3 | [CoefficientLattice/IntegralStability](IntegralStability.lean) → [CohomologyLattice/CoefficientLattice](../CohomologyLattice/CoefficientLattice.lean) |
