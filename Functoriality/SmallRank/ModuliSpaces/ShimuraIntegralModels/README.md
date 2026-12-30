# Shimura Integral Models

[Project guide](../../../../README.md) · [Up to ModuliSpaces](../README.md)

<code>Functoriality.SmallRank.ModuliSpaces.ShimuraIntegralModels</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 481 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 3 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/Crystallinity/WeightZero](../../GaloisRepresentations/Crystallinity/WeightZero.lean). Follow that import in reverse to see the surrounding argument.

[ShimuraIntegralModels/Main](Main.lean) → [Crystallinity/WeightZero](../../GaloisRepresentations/Crystallinity/WeightZero.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `crystallineOfSupercuspidalPlace₂`

In this directory, [ShimuraIntegralModels.Main](Main.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `GaloisRepAtSplitPlaces`, $\mathbf{N2}$ denotes `CrystallineOfSupercuspidalPlace`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem crystallineOfSupercuspidalPlace₂
    (h : GaloisRepAtSplitPlaces) :
    CrystallineOfSupercuspidalPlace
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisRepresentations"]
    m1["Main"]
    m2["SplitPlaces"]
    m3["FromCohomology"]
    m4["WeightZero"]
    m5["WeightStatements"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ShimuraIntegralModels.GaloisRepresentations](GaloisRepresentations.lean) · [ShimuraIntegralModels.Main](Main.lean) · [ShimuraIntegralModels.SplitPlaces](SplitPlaces.lean) · [TensorProduct.FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean) · [Crystallinity.WeightZero](../../GaloisRepresentations/Crystallinity/WeightZero.lean) · [Reciprocity.WeightStatements](../../../../Reciprocity/RegularWeight/Assembly/Reciprocity/WeightStatements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralModel.lean](IntegralModel.lean) | [<code>ModelExP</code>](IntegralModel.lean#L11) | [<code>modelExP_of</code>](IntegralModel.lean#L15) | [PotentialGoodReduction/EtaleIsogeny](../../AbelianVarieties/PotentialGoodReduction/EtaleIsogeny.lean) |
| [ModuliDatum.lean](ModuliDatum.lean) | [<code>ExistsSaturatedStableDatum</code>](ModuliDatum.lean#L9) | [<code>existsSaturatedStableDatum₂</code>](ModuliDatum.lean#L64) | [PELDatum/Existence](../PELDatum/Existence.lean) |
| [GaloisRepresentations.lean](GaloisRepresentations.lean) | [<code>EExtE</code>](GaloisRepresentations.lean#L10) | [<code>galoisRepAtSplitPlaces_of_shimura</code>](GaloisRepresentations.lean#L126) | [UnitaryGroups/FromShimuraVariety](../../GaloisRepresentations/UnitaryGroups/FromShimuraVariety.lean) |
| [SplitPlaces.lean](SplitPlaces.lean) | — | [<code>shVarE</code>](SplitPlaces.lean#L79) | [ModuliDatum](ModuliDatum.lean) |
| [Main.lean](Main.lean) | — | [<code>crystalline_of_supercuspidal_place</code>](Main.lean#L88) | [SplitPlaces](SplitPlaces.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 5 | [PotentialGoodReduction/EtaleIsogeny](../../AbelianVarieties/PotentialGoodReduction/EtaleIsogeny.lean) → [ShimuraIntegralModels/Main](Main.lean) |
| AutomorphicForms | 4 | [DefiniteUnitaryGroups/CyclicDivisionAlgebra](../../AutomorphicForms/DefiniteUnitaryGroups/CyclicDivisionAlgebra.lean) → [ShimuraIntegralModels/Main](Main.lean) |
| GaloisRepresentations | 3 | [ConjugateSelfDual/ConjugatePlaces](../../GaloisRepresentations/ConjugateSelfDual/ConjugatePlaces.lean) → [ShimuraIntegralModels/Main](Main.lean) |
| Assembly | 2 | [TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean) → [ShimuraIntegralModels/Main](Main.lean) |
| Adeles | 1 | [UnitarySimilitudeGroup/CharacterExtension](../../Adeles/UnitarySimilitudeGroup/CharacterExtension.lean) → [ShimuraIntegralModels/GaloisRepresentations](GaloisRepresentations.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 9 | [ShimuraIntegralModels/GaloisRepresentations](GaloisRepresentations.lean) → [CongruenceRelation/CrystallineClause](../../../../Reciprocity/RegularWeight/GaloisRepresentations/CongruenceRelation/CrystallineClause.lean) |
| GaloisRepresentations | 1 | [ShimuraIntegralModels/Main](Main.lean) → [Crystallinity/WeightZero](../../GaloisRepresentations/Crystallinity/WeightZero.lean) |
