# Inertia Index

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.InertiaIndex</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 573 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 abbrev, 21 theorem.

## Reading path

One exit from this directory is [MainKummer](MainKummer.lean), imported by [FundamentalGroups/GenericTower/Reduction](../../FundamentalGroups/GenericTower/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[InertiaIndex/MainKummer](MainKummer.lean) → [GenericTower/Reduction](../../FundamentalGroups/GenericTower/Reduction.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MainKummer.lean](MainKummer.lean#L12) at line 12

~~~lean
theorem kummerRamificationIndex_holds : KummerRamificationIndex := by
~~~

From [FiniteGaloisLayersKummer.lean](FiniteGaloisLayersKummer.lean#L42) at line 42

~~~lean
theorem card_aut_fixedField_eq_index_tower (N : Subgroup (towerGaloisGroup₂ k L A l S)) [N.Normal]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IteratedCongruencesKummer.lean](IteratedCongruencesKummer.lean) | — | [<code>valuation_pow_ratio_sub_const_pow_lt_one</code>](IteratedCongruencesKummer.lean#L44) | <code>Mathlib</code> |
| [LeastExponentKummer.lean](LeastExponentKummer.lean) | — | [<code>eq_of_mutual_zpow_of_lt_one</code>](LeastExponentKummer.lean#L42) | <code>Mathlib</code> |
| [FiniteGaloisLayersKummer.lean](FiniteGaloisLayersKummer.lean) | — | [<code>card_aut_fixedField_eq_index_tower</code>](FiniteGaloisLayersKummer.lean#L42) | [KummerLayers/LayerFunctionField](../../FieldTheory/KummerLayers/LayerFunctionField.lean) |
| [PlaceBelowKummer.lean](PlaceBelowKummer.lean) | — | [<code>tower_restrictNormalHom_eq_one_iff</code>](PlaceBelowKummer.lean#L51) | [FiniteGaloisLayersKummer](FiniteGaloisLayersKummer.lean) |
| [StabiliserCyclicKummer.lean](StabiliserCyclicKummer.lean) | [<code>intermediateFieldPlaceBelow</code>](StabiliserCyclicKummer.lean#L15) | [<code>canonicalElement_generates_layer_stabilizer</code>](StabiliserCyclicKummer.lean#L20) | [PlaceBelowKummer](PlaceBelowKummer.lean) |
| [DecompositionGroupOrderKummer.lean](DecompositionGroupOrderKummer.lean) | — | [<code>galoisLayer_decompositionGroup_over_openLayer</code>](DecompositionGroupOrderKummer.lean#L22) | [StabiliserCyclicKummer](StabiliserCyclicKummer.lean) |
| [MainKummer.lean](MainKummer.lean) | — | [<code>kummerRamificationIndex_holds</code>](MainKummer.lean#L12) | [DecompositionGroupOrderKummer](DecompositionGroupOrderKummer.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 3 | [GenericTower/KummerLayer](../../FundamentalGroups/GenericTower/KummerLayer.lean) → [InertiaIndex/DecompositionGroupOrderKummer](DecompositionGroupOrderKummer.lean) |
| FieldTheory | 2 | [KummerLayers/Statements](../../FieldTheory/KummerLayers/Statements.lean) → [InertiaIndex/MainKummer](MainKummer.lean) |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [InertiaIndex/PlaceBelowKummer](PlaceBelowKummer.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [InertiaIndex/DecompositionGroupOrderKummer](DecompositionGroupOrderKummer.lean) |
| Statements | 1 | [GenericTower/Basic](../../Statements/GenericTower/Basic.lean) → [InertiaIndex/DecompositionGroupOrderKummer](DecompositionGroupOrderKummer.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [InertiaIndex/MainKummer](MainKummer.lean) → [GenericTower/Reduction](../../FundamentalGroups/GenericTower/Reduction.lean) |
| GaloisCohomology | 2 | [InertiaIndex/IteratedCongruencesKummer](IteratedCongruencesKummer.lean) → [KummerTheory/Transport](../../GaloisCohomology/KummerTheory/Transport.lean) |
| Curves | 1 | [InertiaIndex/FiniteGaloisLayersKummer](FiniteGaloisLayersKummer.lean) → [UnramifiedCharacters/InertiaMovesRoot](../../Curves/UnramifiedCharacters/InertiaMovesRoot.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
