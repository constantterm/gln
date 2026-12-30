# Auxiliary Systems

[Project guide](../../../../../README.md) · [Up to DirectImage](../README.md)

<code>GaussianModel.RankTwo.Descent.DirectImage.AuxiliarySystems</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 746 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 structure, 53 theorem.

## Reading path

One exit from this directory is [FlatProducts](FlatProducts.lean), imported by [ValuationExtension/RetractionInequality/SubsheafGrowth](../../../SecondReduction/TwoPrimes/ValuationExtension/RetractionInequality/SubsheafGrowth.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliarySystems/FlatProducts](FlatProducts.lean) → [RetractionInequality/SubsheafGrowth](../../../SecondReduction/TwoPrimes/ValuationExtension/RetractionInequality/SubsheafGrowth.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FlatProducts.lean](FlatProducts.lean#L126) at line 126

~~~lean
theorem hull_mem (o : X.Over V.const V.field) (y0 : 0 < y) (l : 0 ≤ Λ) : V.hull X (fun _ => y) Λ ∈ Set.Icc 0 Λ :=
~~~

From [DegreeAdditivity.lean](DegreeAdditivity.lean#L75) at line 75

~~~lean
theorem exists_hull_add (v0 : 0 < v) (y0 : 0 < y) (g : 0 < γ) : ∃ η > 0, ∀ {B X Λ}, Height.IsBox V.height B (fun _ => v) η η → Sys.Over X V.const V.field → 0 ≤ Λ →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlatProducts.lean](FlatProducts.lean) | [<code>Grows</code>](FlatProducts.lean#L30) | [<code>hull_mem</code>](FlatProducts.lean#L126) | [Frames/GenericSurface](../../Frames/GenericSurface.lean) |
| [GrowthBound.lean](GrowthBound.lean) | — | [<code>deg_le_of_growth</code>](GrowthBound.lean#L87) | [Frames/GenericSurface](../../Frames/GenericSurface.lean) |
| [DegreeAdditivity.lean](DegreeAdditivity.lean) | — | [<code>exists_hull_add</code>](DegreeAdditivity.lean#L75) | [FlatProducts](FlatProducts.lean) |
| [RelativeError.lean](RelativeError.lean) | [<code>ArePads</code>](RelativeError.lean#L16) | [<code>exists_spanned</code>](RelativeError.lean#L68) | [DegreeAdditivity](DegreeAdditivity.lean) |
| [CostBound.lean](CostBound.lean) | — | [<code>heightCostBoundsDegree_holds</code>](CostBound.lean#L63) | [RelativeError](RelativeError.lean) |
| [Existence.lean](Existence.lean) | — | [<code>hasPads</code>](Existence.lean#L111) | [RelativeError](RelativeError.lean) |
| [TestKernels.lean](TestKernels.lean) | — | [<code>exists_kernels</code>](TestKernels.lean#L101) | [DirectImage/PureBoxTests](../PureBoxTests.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 3 | [ClassCalculus/Family](../../../BaseChange/ClassCalculus/Family.lean) → [AuxiliarySystems/CostBound](CostBound.lean) |
| Frames | 3 | [Frames/GenericSurface](../../Frames/GenericSurface.lean) → [AuxiliarySystems/FlatProducts](FlatProducts.lean) |
| GenericSurface | 2 | [GenericSurface/Basic](../../../GenericSurface/Basic.lean) → [AuxiliarySystems/CostBound](CostBound.lean) |
| Defs.lean | 1 | [DirectImage/Defs](../Defs.lean) → [AuxiliarySystems/RelativeError](RelativeError.lean) |
| MaassForms | 1 | [RiemannRoch/Main](../../../../MaassForms/Variety/RiemannRoch/Main.lean) → [AuxiliarySystems/GrowthBound](GrowthBound.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FatPointMass | 3 | [AuxiliarySystems/DegreeAdditivity](DegreeAdditivity.lean) → [FatDiagonals/Base](../../../FatPointMass/FatDiagonals/Base.lean) |
| Main.lean | 3 | [AuxiliarySystems/CostBound](CostBound.lean) → [DirectImage/Main](../Main.lean) |
| SignComparison | 3 | [AuxiliarySystems/FlatProducts](FlatProducts.lean) → [Model/Main](../../../SignComparison/Cuts/Model/Main.lean) |
| Frames | 2 | [AuxiliarySystems/DegreeAdditivity](DegreeAdditivity.lean) → [Frames/HullBase](../../Frames/HullBase.lean) |
| Closure | 1 | [AuxiliarySystems/CostBound](CostBound.lean) → [Closure/Main](../Closure/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
