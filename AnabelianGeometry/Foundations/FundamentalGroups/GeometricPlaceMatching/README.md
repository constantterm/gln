# Geometric Place Matching

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.GeometricPlaceMatching</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 612 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 34 theorem.

## Reading path

One exit from this directory is [RootsOfUnity](RootsOfUnity.lean), imported by [FundamentalGroups/KummerUnit/LocalReduction](../KummerUnit/LocalReduction.lean). Follow that import in reverse to see the surrounding argument.

[GeometricPlaceMatching/RootsOfUnity](RootsOfUnity.lean) → [KummerUnit/LocalReduction](../KummerUnit/LocalReduction.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuationSubringGaloisImage_top`

In this directory, [GeometricPlaceMatching.Equivariance](Equivariance.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathbf{N1} \thinspace \mathsf{ka} \thinspace K \thinspace l )$

Here $\mathbf{N1}$ denotes `proLGeometricGroup`, $\mathbf{N2}$ denotes `valuationSubringGaloisImage`.

The conclusion is

$$
\mathbf{N2} \thinspace g \thinspace \top = \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuationSubringGaloisImage_top
    (g : proLGeometricGroup ka K l) :
    valuationSubringGaloisImage g ⊤ = ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["Equivariance"]
    m2["Transitivity"]
    m3["MaximalProLGalois"]
    m4["Fibers"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GeometricPlaceMatching.Statements](Statements.lean) · [GeometricPlaceMatching.Equivariance](Equivariance.lean) · [GaloisExtensions.Transitivity](../../Curves/Valuations/GaloisExtensions/Transitivity.lean) · [UnramifiedDescent.MaximalProLGalois](../UnramifiedDescent/MaximalProLGalois.lean) · [GeometricPlaceMatching.Fibers](Fibers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>extendedPlaceMatching</code>](Statements.lean#L13) | [<code>geometric_anabelian_of_place_matching_parts</code>](Statements.lean#L44) | [GeometricTower/OddCharStatements](../GeometricTower/OddCharStatements.lean) |
| [Equivariance.lean](Equivariance.lean) | — | [<code>extendedPlaceMatching_valuationSubringGaloisImage</code>](Equivariance.lean#L37) | [Statements](Statements.lean) |
| [Fibers.lean](Fibers.lean) | — | [<code>restrict_extendedPlaceMatching_eq</code>](Fibers.lean#L64) | [Equivariance](Equivariance.lean) |
| [PicardTorsionCount.lean](PicardTorsionCount.lean) | — | [<code>picZeroTorsionCard_eq_card</code>](PicardTorsionCount.lean#L13) | [FunctionFieldTower/PicardTorsion](../../Curves/FunctionFieldTower/PicardTorsion.lean) |
| [PicardTorsionInvariance.lean](PicardTorsionInvariance.lean) | — | [<code>picZero_torsion_card_eq_image_subgroup</code>](PicardTorsionInvariance.lean#L45) | [PicardTorsionCount](PicardTorsionCount.lean) |
| [Uniformizers.lean](Uniformizers.lean) | — | [<code>exists_uniformizer_geometricLevelField</code>](Uniformizers.lean#L73) | [PicardTorsionInvariance](PicardTorsionInvariance.lean) |
| [Constants.lean](Constants.lean) | — | [<code>exists_proLLayerConstants_coe_eq</code>](Constants.lean#L42) | [Uniformizers](Uniformizers.lean) |
| [InertiaKummerRoot.lean](InertiaKummerRoot.lean) | — | [<code>not_dvd_ord_of_moves_root</code>](InertiaKummerRoot.lean#L26) | [Constants](Constants.lean) |
| [RootsOfUnity.lean](RootsOfUnity.lean) | — | [<code>exists_map_root_eq_primitiveRoot_pow_mul</code>](RootsOfUnity.lean#L36) | [InertiaKummerRoot](InertiaKummerRoot.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeometricTower | 3 | [GeometricTower/LevelStatements](../GeometricTower/LevelStatements.lean) → [GeometricPlaceMatching/PicardTorsionInvariance](PicardTorsionInvariance.lean) |
| Curves | 2 | [FunctionFieldTower/PicardTorsion](../../Curves/FunctionFieldTower/PicardTorsion.lean) → [GeometricPlaceMatching/PicardTorsionCount](PicardTorsionCount.lean) |
| Valuations | 2 | [KummerRamification/OrderNotDivisible](../../Valuations/KummerRamification/OrderNotDivisible.lean) → [GeometricPlaceMatching/InertiaKummerRoot](InertiaKummerRoot.lean) |
| FieldTheory | 1 | [KummerRelation/Divisible](../../FieldTheory/KummerRelation/Divisible.lean) → [GeometricPlaceMatching/RootsOfUnity](RootsOfUnity.lean) |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [GeometricPlaceMatching/PicardTorsionCount](PicardTorsionCount.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerUnit | 1 | [GeometricPlaceMatching/RootsOfUnity](RootsOfUnity.lean) → [KummerUnit/LocalReduction](../KummerUnit/LocalReduction.lean) |
