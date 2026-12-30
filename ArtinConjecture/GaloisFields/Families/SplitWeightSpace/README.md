# Split Weight Space

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.SplitWeightSpace</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,621 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 36 def, 105 theorem.

## Reading path

One exit from this directory is [DeltaDecomposition](DeltaDecomposition.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[SplitWeightSpace/DeltaDecomposition](DeltaDecomposition.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inv_mul_mem`

In this directory, [SplitWeightSpace.PlaceTorsor](PlaceTorsor.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E : \mathsf{Fld} \rbrace$

- $\lbrace a \thinspace b : \mathsf{AbsGaloisRat} \rbrace$

The conclusion is

$$
a^{-1} \cdot b \in \mathsf{Gal} \thinspace E \leftrightarrow \forall x \in E , b \thinspace x = a \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inv_mul_mem
    {E : Fld}
    {a b : AbsGaloisRat} :
    a⁻¹ * b ∈ Gal E ↔ ∀ x ∈ E, b x = a x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormInvariance"]
    m1["PlaceTorsor"]
    m2["DegreeOnePlaces"]
    m3["ConjugatePrimes"]
    m4["SecondConclusion"]
    m5["PlacesOverP"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SplitWeightSpace.NormInvariance](NormInvariance.lean) · [SplitWeightSpace.PlaceTorsor](PlaceTorsor.lean) · [SolubleDescent.DegreeOnePlaces](../SolubleDescent/DegreeOnePlaces.lean) · [ProsolubleField.ConjugatePrimes](../../NumberFields/ProsolubleField/ConjugatePrimes.lean) · [HidaFamilies.SecondConclusion](../../Assembly/HidaFamilies/SecondConclusion.lean) · [OrdinaryDescent.PlacesOverP](../OrdinaryDescent/PlacesOverP.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisActionStatement.lean](GaloisActionStatement.lean) | [<code>WeightGaloisActionBijective</code>](GaloisActionStatement.lean#L10) | — | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) |
| [Statement.lean](Statement.lean) | [<code>PDense</code>](Statement.lean#L10) | — | [GaloisActionStatement](GaloisActionStatement.lean) |
| [Bases.lean](Bases.lean) | [<code>mkC</code>](Bases.lean#L7) | [<code>sum_basis</code>](Bases.lean#L155) | [Statement](Statement.lean) |
| [DeltaDecomposition.lean](DeltaDecomposition.lean) | [<code>coord</code>](DeltaDecomposition.lean#L78) | [<code>pD_holds</code>](DeltaDecomposition.lean#L111) | [Statement](Statement.lean) |
| [GlobalUnitsDense.lean](GlobalUnitsDense.lean) | [<code>mkU</code>](GlobalUnitsDense.lean#L14) | [<code>pDense</code>](GlobalUnitsDense.lean#L88) | [Statement](Statement.lean) |
| [LocalUnitMaps.lean](LocalUnitMaps.lean) | [<code>lI</code>](LocalUnitMaps.lean#L19) | [<code>ex_above</code>](LocalUnitMaps.lean#L73) | [Statement](Statement.lean) |
| [ProductMap.lean](ProductMap.lean) | [<code>ee</code>](ProductMap.lean#L42) | [<code>continuous_Rb</code>](ProductMap.lean#L155) | [LocalUnitMaps](LocalUnitMaps.lean) |
| [ProductIsomorphism.lean](ProductIsomorphism.lean) | [<code>Req</code>](ProductIsomorphism.lean#L114) | [<code>Req_apply</code>](ProductIsomorphism.lean#L125) | [ProductMap](ProductMap.lean) |
| [NormIsProduct.lean](NormIsProduct.lean) | — | [<code>norm_Rb_fst_eq_prod</code>](NormIsProduct.lean#L25) | [ProductIsomorphism](ProductIsomorphism.lean) |
| [GeneratorShift.lean](GeneratorShift.lean) | [<code>shM</code>](GeneratorShift.lean#L26) | [<code>shift_eq</code>](GeneratorShift.lean#L76) | [NormIsProduct](NormIsProduct.lean) |
| [UnitsDecomposition.lean](UnitsDecomposition.lean) | — | [<code>ArtinGalois.Fam.WeightGaloisAction.rankinSelbergTowerBounds_holds</code>](UnitsDecomposition.lean#L5) | [GeneratorShift](GeneratorShift.lean) |
| [ActionOnGenerators.lean](ActionOnGenerators.lean) | — | [<code>ext_gen</code>](ActionOnGenerators.lean#L67) | [Statement](Statement.lean) |
| [NormInvariance.lean](NormInvariance.lean) | [<code>ceq</code>](NormInvariance.lean#L27) | [<code>ArtinGalois.Fam.WeightGaloisAction.pNorm_holds</code>](NormInvariance.lean#L64) | [Statement](Statement.lean) |
| [GaloisAction.lean](GaloisAction.lean) | — | [<code>galois_action_of_dense_of_norm</code>](GaloisAction.lean#L40) | [ActionOnGenerators](ActionOnGenerators.lean) |
| [PlaceTorsor.lean](PlaceTorsor.lean) | — | [<code>ArtinGalois.Fam.WeightGaloisAction.pTorsor_holds</code>](PlaceTorsor.lean#L94) | [NormInvariance](NormInvariance.lean) |
| [PowerSeriesCoordinates.lean](PowerSeriesCoordinates.lean) | — | [<code>coords_join</code>](PowerSeriesCoordinates.lean#L19) | [Statement](Statement.lean) |
| [Coordinates.lean](Coordinates.lean) | — | [<code>coordinates_of_split</code>](Coordinates.lean#L49) | [PowerSeriesCoordinates](PowerSeriesCoordinates.lean) |
| [Main.lean](Main.lean) | — | [<code>n_coord_holds</code>](Main.lean#L14) | [Coordinates](Coordinates.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IwasawaAlgebra | 4 | [IwasawaAlgebra/WeightGroup](../IwasawaAlgebra/WeightGroup.lean) → [SplitWeightSpace/GlobalUnitsDense](GlobalUnitsDense.lean) |
| CyclicAction | 3 | [CyclicAction/WeightGroupAutomorphism](../CyclicAction/WeightGroupAutomorphism.lean) → [SplitWeightSpace/ActionOnGenerators](ActionOnGenerators.lean) |
| HeckeAlgebras | 3 | [BaseChangeMap/IwasawaMapLimit](../../HeckeAlgebras/BaseChangeMap/IwasawaMapLimit.lean) → [SplitWeightSpace/PowerSeriesCoordinates](PowerSeriesCoordinates.lean) |
| FormBaseChange | 2 | [FormBaseChange/DegreeOneExtensions](../FormBaseChange/DegreeOneExtensions.lean) → [SplitWeightSpace/LocalUnitMaps](LocalUnitMaps.lean) |
| SolubleDescent | 2 | [SolubleDescent/DegreeOnePlaces](../SolubleDescent/DegreeOnePlaces.lean) → [SplitWeightSpace/DeltaDecomposition](DeltaDecomposition.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [SplitWeightSpace/DeltaDecomposition](DeltaDecomposition.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) |
| Assembly | 4 | [SplitWeightSpace/DeltaDecomposition](DeltaDecomposition.lean) → [HidaFamilies/SecondConclusion](../../Assembly/HidaFamilies/SecondConclusion.lean) |
| ConjugateForm | 2 | [SplitWeightSpace/GaloisActionStatement](GaloisActionStatement.lean) → [ConjugateForm/Statement](../ConjugateForm/Statement.lean) |
| OrdinaryDescent | 2 | [SplitWeightSpace/GlobalUnitsDense](GlobalUnitsDense.lean) → [OrdinaryDescent/PlacesOverP](../OrdinaryDescent/PlacesOverP.lean) |
| Statements | 2 | [SplitWeightSpace/GaloisActionStatement](GaloisActionStatement.lean) → [FamilyAssembly/SecondHypotheses](../../Statements/FamilyAssembly/SecondHypotheses.lean) |
