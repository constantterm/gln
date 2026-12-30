# Uniformiser Root

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.UniformiserRoot</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 518 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FundamentalGroups/CanonicalGenerators/UniqueRoot](../CanonicalGenerators/UniqueRoot.lean). Follow that import in reverse to see the surrounding argument.

[UniformiserRoot/Main](Main.lean) → [CanonicalGenerators/UniqueRoot](../CanonicalGenerators/UniqueRoot.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem exists_root_of_parameter_up_to_unit : existsRootOfParameterUpToUnit := by
~~~

From [OnePlace.lean](OnePlace.lean#L36) at line 36

~~~lean
theorem one (hT : twTowHyp k L A l S) (hg1 : ∀ g : ℤ, IsGenus k L g → 1 ≤ g) (b : ℕ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DivisibleDivisor.lean](DivisibleDivisor.lean) | — | [<code>root</code>](DivisibleDivisor.lean#L39) | [KummerCharacters/KummerAction](../KummerCharacters/KummerAction.lean) |
| [TwoPlaces.lean](TwoPlaces.lean) | — | [<code>two</code>](TwoPlaces.lean#L67) | [DivisibleDivisor](DivisibleDivisor.lean) |
| [TwoPlacesLayer.lean](TwoPlacesLayer.lean) | — | [<code>twoH</code>](TwoPlacesLayer.lean#L17) | [TwoPlaces](TwoPlaces.lean) |
| [PositiveGenus.lean](PositiveGenus.lean) | — | [<code>stab_fix</code>](PositiveGenus.lean#L72) | [TwoPlacesLayer](TwoPlacesLayer.lean) |
| [OnePlace.lean](OnePlace.lean) | [<code>towerElementStabilizer₂</code>](OnePlace.lean#L16) | [<code>one</code>](OnePlace.lean#L36) | [PositiveGenus](PositiveGenus.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_root_of_parameter_up_to_unit</code>](Main.lean#L12) | [OnePlace](OnePlace.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [PicardTorsionFiniteField/DivisibilityFinitenessCount](../../Curves/Curves/PicardTorsionFiniteField/DivisibilityFinitenessCount.lean) → [UniformiserRoot/PositiveGenus](PositiveGenus.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [UniformiserRoot/TwoPlacesLayer](TwoPlacesLayer.lean) |
| FieldTheory | 1 | [KummerLayers/LayerFunctionField](../../FieldTheory/KummerLayers/LayerFunctionField.lean) → [UniformiserRoot/TwoPlacesLayer](TwoPlacesLayer.lean) |
| GeometricInertia | 1 | [GeometricInertia/FiniteLayerSeparation](../GeometricInertia/FiniteLayerSeparation.lean) → [UniformiserRoot/PositiveGenus](PositiveGenus.lean) |
| InertiaGenerators | 1 | [InertiaGenerators/Statement](../InertiaGenerators/Statement.lean) → [UniformiserRoot/TwoPlaces](TwoPlaces.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CanonicalGenerators | 1 | [UniformiserRoot/Main](Main.lean) → [CanonicalGenerators/UniqueRoot](../CanonicalGenerators/UniqueRoot.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
