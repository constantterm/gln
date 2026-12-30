# Geometric Place Matching

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.GeometricPlaceMatching</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 612 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 34 theorem.

## Reading path

One exit from this directory is [RootsOfUnity](RootsOfUnity.lean), imported by [FundamentalGroups/KummerUnit/LocalReduction](../KummerUnit/LocalReduction.lean). Follow that import in reverse to see the surrounding argument.

[GeometricPlaceMatching/RootsOfUnity](RootsOfUnity.lean) → [KummerUnit/LocalReduction](../KummerUnit/LocalReduction.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RootsOfUnity.lean](RootsOfUnity.lean#L36) at line 36

~~~lean
theorem exists_map_root_eq_primitiveRoot_pow_mul {F : Type} [Field F] {l : ℕ} (hl : l.Prime) {ζ : F} (hζ : IsPrimitiveRoot ζ l)
~~~

From [InertiaKummerRoot.lean](InertiaKummerRoot.lean#L26) at line 26

~~~lean
theorem not_dvd_ord_of_moves_root (hL : GeometricLevelProperties) (hl : l.Prime) (hlk : (l : ka) ≠ 0) (hK : IsFunField ka K)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
