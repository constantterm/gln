# Fine Sheaves

[Project guide](../../../../../../../README.md) · [Up to Square](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.Wild.Square.FineSheaves</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 2,910 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 15 def, 10 structure, 7 abbrev, 144 theorem.

## Reading path

One exit from this directory is [DeepModuleScaling](DeepModuleScaling.lean), imported by [Square/InductiveStep/Main](../InductiveStep/Main.lean). Follow that import in reverse to see the surrounding argument.

[FineSheaves/DeepModuleScaling](DeepModuleScaling.lean) → [InductiveStep/Main](../InductiveStep/Main.lean) → … 8 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `map_mem_units`

In this directory, [FineSheaves.ModulusApproximation](ModulusApproximation.lean#L28) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall s \in \mathsf{units} \thinspace Y \thinspace H , ( \mathsf{evenMoves} \thinspace Y \thinspace H ) . \mathsf{map} \thinspace s \in \mathsf{units} \thinspace Y \thinspace H
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_mem_units :
    ∀ s ∈ units Y H, (evenMoves Y H).map s ∈ units Y H
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AmpleDegreeThinness"]
    m1["ModulusApproximation"]
    m2["KernelQuotients"]
    m3["ComplexTestBound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FineSheaves.AmpleDegreeThinness](AmpleDegreeThinness.lean) · [FineSheaves.ModulusApproximation](ModulusApproximation.lean) · [FineSheaves.KernelQuotients](KernelQuotients.lean) · [FineSheaves.ComplexTestBound](ComplexTestBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelQuotients.lean](KernelQuotients.lean) | — | [<code>exists_greedy</code>](KernelQuotients.lean#L131) | [LongSheaves/ShortTorsion](../../../LongSheaves/ShortTorsion.lean) |
| [Regrading.lean](Regrading.lean) | — | [<code>exists_regrade_le</code>](Regrading.lean#L24) | [Robustness/Regrading](../../../../Robustness/Regrading.lean) |
| [Defs.lean](Defs.lean) | [<code>Blurs</code>](Defs.lean#L12) | — | [LongSheaves/ThreeReductions](../../../LongSheaves/ThreeReductions.lean) |
| [AmpleDegreeThinness.lean](AmpleDegreeThinness.lean) | [<code>Modulus</code>](AmpleDegreeThinness.lean#L48) | [<code>eventually_passes</code>](AmpleDegreeThinness.lean#L154) | [Defs](Defs.lean) |
| [ModulusApproximation.lean](ModulusApproximation.lean) | [<code>units</code>](ModulusApproximation.lean#L23) | [<code>exists_floor</code>](ModulusApproximation.lean#L34) | [AmpleDegreeThinness](AmpleDegreeThinness.lean) |
| [Splitting.lean](Splitting.lean) | [<code>Holds</code>](Splitting.lean#L20) | [<code>exists_split_le</code>](Splitting.lean#L123) | [AmpleDegreeThinness](AmpleDegreeThinness.lean) |
| [HodgeBound.lean](HodgeBound.lean) | — | [<code>exists_hodge</code>](HodgeBound.lean#L127) | [Splitting](Splitting.lean) |
| [FarInvertibleCombinations.lean](FarInvertibleCombinations.lean) | [<code>IsFar</code>](FarInvertibleCombinations.lean#L21) | [<code>FillsRow.space</code>](FarInvertibleCombinations.lean#L110) | [RankFunctions/LinkedQuotient](../../../../Robustness/RankFunctions/LinkedQuotient.lean) |
| [WildCokernelBound.lean](WildCokernelBound.lean) | [<code>Thicker</code>](WildCokernelBound.lean#L22) | [<code>exists_thinly</code>](WildCokernelBound.lean#L126) | [Covers/FineSheafDeepModule](../../../../Robustness/Covers/FineSheafDeepModule.lean) |
| [Fubini.lean](Fubini.lean) | [<code>used</code>](Fubini.lean#L23) | [<code>IsProduct.fills</code>](Fubini.lean#L106) | [FarInvertibleCombinations](FarInvertibleCombinations.lean) |
| [HallCokernelBound.lean](HallCokernelBound.lean) | [<code>GivesLengthAfterMatrix</code>](HallCokernelBound.lean#L50) | [<code>Fills.ex_le</code>](HallCokernelBound.lean#L189) | [FarInvertibleCombinations](FarInvertibleCombinations.lean) |
| [ComplexThickness.lean](ComplexThickness.lean) | [<code>IsSlight</code>](ComplexThickness.lean#L22) | [<code>exists_thin</code>](ComplexThickness.lean#L98) | [HallCokernelBound](HallCokernelBound.lean) |
| [ComplexTestBound.lean](ComplexTestBound.lean) | [<code>Rounds</code>](ComplexTestBound.lean#L40) | [<code>exists_value</code>](ComplexTestBound.lean#L77) | [ComplexThickness](ComplexThickness.lean) |
| [DeepModuleScaling.lean](DeepModuleScaling.lean) | — | [<code>exists_module</code>](DeepModuleScaling.lean#L38) | [ComplexThickness](ComplexThickness.lean) |
| [FubiniData.lean](FubiniData.lean) | [<code>Shape</code>](FubiniData.lean#L20) | [<code>Shape.fillsRow</code>](FubiniData.lean#L74) | [Fubini](Fubini.lean) |
| [ValueThickness.lean](ValueThickness.lean) | [<code>IsStable</code>](ValueThickness.lean#L26) | [<code>eventually_shape</code>](ValueThickness.lean#L223) | [FubiniData](FubiniData.lean) |
| [InteriorLength.lean](InteriorLength.lean) | [<code>depth</code>](InteriorLength.lean#L16) | [<code>interior_le</code>](InteriorLength.lean#L54) | [ValueThickness](ValueThickness.lean) |
| [LargeFunctionAction.lean](LargeFunctionAction.lean) | [<code>IsStout</code>](LargeFunctionAction.lean#L103) | [<code>isStable_piece</code>](LargeFunctionAction.lean#L127) | [ValueThickness](ValueThickness.lean) |
| [ThickStableModule.lean](ThickStableModule.lean) | — | [<code>isStable</code>](ThickStableModule.lean#L45) | [LargeFunctionAction](LargeFunctionAction.lean) |
| [Main.lean](Main.lean) | — | [<code>Net.eventually_fills</code>](Main.lean#L50) | [ThickStableModule](ThickStableModule.lean) |
| [LengthBound.lean](LengthBound.lean) | [<code>breadth</code>](LengthBound.lean#L20) | [<code>Spreads.len_le</code>](LengthBound.lean#L113) | [InteriorLength](InteriorLength.lean) |
| [RestrictedRankBound.lean](RestrictedRankBound.lean) | [<code>AreTied</code>](RestrictedRankBound.lean#L24) | [<code>exists_capped</code>](RestrictedRankBound.lean#L100) | [ComplexTestBound](ComplexTestBound.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Robustness | 20 | [Covers/DeepModules](../../../../Robustness/Covers/DeepModules.lean) → [FineSheaves/ComplexThickness](ComplexThickness.lean) |
| LongSheaves | 3 | [LongSheaves/EvenSites](../../../LongSheaves/EvenSites.lean) → [FineSheaves/ComplexThickness](ComplexThickness.lean) |
| Diagonal | 2 | [RelativeFreeModule/LatticeLimit](../../../../Diagonal/RelativeFreeModule/LatticeLimit.lean) → [FineSheaves/WildCokernelBound](WildCokernelBound.lean) |
| Fibres | 2 | [Polytope/BoundarySplitting](../../../../Fibres/Polytope/BoundarySplitting.lean) → [FineSheaves/Splitting](Splitting.lean) |
| ProductFreeLattice.lean | 2 | [Square/ProductFreeLattice](../ProductFreeLattice.lean) → [FineSheaves/HallCokernelBound](HallCokernelBound.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InductiveStep | 6 | [FineSheaves/DeepModuleScaling](DeepModuleScaling.lean) → [InductiveStep/Main](../InductiveStep/Main.lean) |
| FactorSteps | 1 | [FineSheaves/HodgeBound](HodgeBound.lean) → [FactorSteps/ConcaveThinness](../FactorSteps/ConcaveThinness.lean) |
| SquareData.lean | 1 | [FineSheaves/Regrading](Regrading.lean) → [Square/SquareData](../SquareData.lean) |
