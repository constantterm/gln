# Divisors

[Project guide](../../../../../README.md) · [Up to PairingFamilies](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.PairingFamilies.Divisors</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 574 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/InfiniteGeometricImage/FixedPoints](../../FixedPoints.lean). Follow that import in reverse to see the surrounding argument.

[Divisors/Main](Main.lean) → [InfiniteGeometricImage/FixedPoints](../../FixedPoints.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L30) at line 30

~~~lean
theorem g2_of (kp : PrimitivesFromValuesAndPairing) (ks : SaturatedFamilies₂) (k0 : K0) (e4 : E4) (df : ExistsDualClass) (on : PrimitiveForms) : G2 := by
~~~

From [DualClass.lean](DualClass.lean#L42) at line 42

~~~lean
theorem g2_df (h : IsIntersectionPairingFamily I) (o : IsOpen (U : Set Y.Q)) (y : U) (z : ∀ V : Subgroup Y.Q, IsOpen (V : Set Y.Q) → ∀ g, (∀ f ∈ F, f * g ∉ V) → ∀ f ∈ F, I V y (g⁻¹ * f * g) = 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearTopology.lean](LinearTopology.lean) | — | [<code>g2_lt</code>](LinearTopology.lean#L5) | [Cohomology/FoxCalculus](../../../IrreducibleLayers/SurfaceGroupCase/Cohomology/FoxCalculus.lean) |
| [DualClass.lean](DualClass.lean) | — | [<code>g2_df</code>](DualClass.lean#L42) | [PairingFamilies/DensityBound](../DensityBound.lean) |
| [ZeroDivisor.lean](ZeroDivisor.lean) | — | [<code>divisor_mul_comp_mem_of_subset_zeros</code>](ZeroDivisor.lean#L54) | [Logarithms/DivisorInvariance](../../../VirtuallySolubleAction/Logarithms/DivisorInvariance.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>divisorLinearMap</code>](Lemmas.lean#L33) | [<code>g2_s</code>](Lemmas.lean#L84) | [ZeroDivisor](ZeroDivisor.lean) |
| [IntegralSeries.lean](IntegralSeries.lean) | — | [<code>exists_smul_mem_boundariesOnSubmodule_sup</code>](IntegralSeries.lean#L11) | [Lemmas](Lemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>g2_of</code>](Main.lean#L30) | [IntegralSeries](IntegralSeries.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VirtuallySolubleAction | 7 | [Pairs/AbelianStep](../../../VirtuallySolubleAction/BoundedFunctions/Pairs/AbelianStep.lean) → [Divisors/Lemmas](Lemmas.lean) |
| IrreducibleLayers | 2 | [Cohomology/FoxCalculus](../../../IrreducibleLayers/SurfaceGroupCase/Cohomology/FoxCalculus.lean) → [Divisors/LinearTopology](LinearTopology.lean) |
| AnnihilatingDirectionStatements.lean | 1 | [InfiniteGeometricImage/AnnihilatingDirectionStatements](../../AnnihilatingDirectionStatements.lean) → [Divisors/Main](Main.lean) |
| DensityBound.lean | 1 | [PairingFamilies/DensityBound](../DensityBound.lean) → [Divisors/DualClass](DualClass.lean) |
| DualClassStatements.lean | 1 | [InfiniteGeometricImage/DualClassStatements](../../DualClassStatements.lean) → [Divisors/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Steps | 2 | [Divisors/DualClass](DualClass.lean) → [Steps/Part01](../Steps/Part01.lean) |
| Boundary | 1 | [Divisors/Main](Main.lean) → [Boundary/DualClassPairing](../Boundary/DualClassPairing.lean) |
| FixedPoints.lean | 1 | [Divisors/Main](Main.lean) → [InfiniteGeometricImage/FixedPoints](../../FixedPoints.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
