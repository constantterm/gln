# Ray LSeries

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ForMathlib.NumberTheory.ClassFieldTheory.RayLSeries</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 817 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 9 def, 35 theorem.

## Reading path

One exit from this directory is [LimitAtOne](LimitAtOne.lean), imported by [ClassFieldTheory/Density/Equidistribution](../Density/Equidistribution.lean). Follow that import in reverse to see the surrounding argument.

[RayLSeries/LimitAtOne](LimitAtOne.lean) → [Density/Equidistribution](../Density/Equidistribution.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LimitAtOne.lean](LimitAtOne.lean#L287) at line 287

~~~lean
theorem exists_tendsto_rayLSeries (m : Ideal (𝓞 K)) (hm : m ≠ ⊥) (χ : NonzeroPrime K → ℂˣ) (h : IsRayCharacter m χ) (hne : ¬ coprimeIdeals m ≤ (idealLift χ).ker) :
~~~

From [EulerProduct.lean](EulerProduct.lean#L134) at line 134

~~~lean
theorem exists_log_rayLSeries (m : Ideal (𝓞 K)) (χ : NonzeroPrime K → ℂˣ) (hχ : ∀ v : NonzeroPrime K, ¬ v.asIdeal ∣ m → ‖(χ v : ℂ)‖ = 1) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerProduct.lean](EulerProduct.lean) | [<code>rayLSeries</code>](EulerProduct.lean#L13) | [<code>exists_log_rayLSeries</code>](EulerProduct.lean#L134) | [ClassFieldTheory/RayGroups](../RayGroups.lean) |
| [UnitPartition.lean](UnitPartition.lean) | [<code>RealCoordsPos</code>](UnitPartition.lean#L14) | [<code>exists_unit_partition</code>](UnitPartition.lean#L336) | [ClassFieldTheory/RayGroups](../RayGroups.lean) |
| [LimitAtOne.lean](LimitAtOne.lean) | [<code>rayClassZeta</code>](LimitAtOne.lean#L37) | [<code>exists_tendsto_rayLSeries</code>](LimitAtOne.lean#L287) | [UnitPartition](UnitPartition.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 3 | [Analysis/HomogeneousLatticeSum](../../../Analysis/HomogeneousLatticeSum.lean) → [RayLSeries/LimitAtOne](LimitAtOne.lean) |
| RayGroups.lean | 2 | [ClassFieldTheory/RayGroups](../RayGroups.lean) → [RayLSeries/EulerProduct](EulerProduct.lean) |
| Algebra | 1 | [Algebra/RealProducts](../../../Algebra/RealProducts.lean) → [RayLSeries/EulerProduct](EulerProduct.lean) |
| Density | 1 | [Density/PrimeSums](../Density/PrimeSums.lean) → [RayLSeries/EulerProduct](EulerProduct.lean) |
| LSeries | 1 | [LSeries/EulerProductMonomials](../../LSeries/EulerProductMonomials.lean) → [RayLSeries/EulerProduct](EulerProduct.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Density | 2 | [RayLSeries/LimitAtOne](LimitAtOne.lean) → [Density/Equidistribution](../Density/Equidistribution.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
