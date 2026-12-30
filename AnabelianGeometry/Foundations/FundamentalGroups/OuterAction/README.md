# Outer Action

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.OuterAction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 208 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 56 def, 1 structure.

## Reading path

One exit from this directory is [DualNumberCocycle](DualNumberCocycle.lean), imported by [ProfiniteGroups/FilteredModuleCocycle/FaithfulCocycle](../../ProfiniteGroups/FilteredModuleCocycle/FaithfulCocycle.lean). Follow that import in reverse to see the surrounding argument.

[OuterAction/DualNumberCocycle](DualNumberCocycle.lean) → [FilteredModuleCocycle/FaithfulCocycle](../../ProfiniteGroups/FilteredModuleCocycle/FaithfulCocycle.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DualNumberCocycle.lean](DualNumberCocycle.lean#L15) at line 15

~~~lean
def Z2 {F : Type} [Group F] [TopologicalSpace F] (ab : F → T0 l g) (t : Tor l (T0 l g)) (e : T0 l g →+ ℤ_[l]) (z₀ z₁ : F → Kb l) : Prop :=
~~~

From [CoefficientRings.lean](CoefficientRings.lean#L7) at line 7

~~~lean
structure CoefficientRingDerivationData (l : ℕ) [Fact l.Prime] (O R R₀ : Type) [CommRing O] [Algebra ℤ_[l] O] [Ring R] [Algebra O R] [Ring R₀] [Algebra (ZMod l) R₀] where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DerivationNormalForm.lean](DerivationNormalForm.lean) | [<code>IsDer</code>](DerivationNormalForm.lean#L9) | — | <code>Mathlib</code> |
| [CoefficientRings.lean](CoefficientRings.lean) | [<code>CoefficientRingDerivationData</code>](CoefficientRings.lean#L7) | — | [DerivationNormalForm](DerivationNormalForm.lean) |
| [Classes.lean](Classes.lean) | [<code>ClassStatement₂</code>](Classes.lean#L7) | — | [CoefficientRings](CoefficientRings.lean) |
| [CupProductDuality.lean](CupProductDuality.lean) | [<code>TorsionCupDuality</code>](CupProductDuality.lean#L11) | — | [FiniteFields/FinitenessDuality](../../Curves/FiniteFields/FinitenessDuality.lean) |
| [DualNumberCocycle.lean](DualNumberCocycle.lean) | [<code>Z2</code>](DualNumberCocycle.lean#L15) | — | [CupProductDuality](CupProductDuality.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupRigidity | 4 | [SurfaceGroupRigidity/CompletedAlgebra](../SurfaceGroupRigidity/CompletedAlgebra.lean) → [OuterAction/DualNumberCocycle](DualNumberCocycle.lean) |
| Curves | 2 | [FiniteFields/FinitenessDuality](../../Curves/FiniteFields/FinitenessDuality.lean) → [OuterAction/DualNumberCocycle](DualNumberCocycle.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupRigidity | 2 | [OuterAction/Classes](Classes.lean) → [SurfaceGroupRigidity/NonInnerCorner](../SurfaceGroupRigidity/NonInnerCorner.lean) |
| OuterActions | 1 | [OuterAction/DerivationNormalForm](DerivationNormalForm.lean) → [OuterActions/SkewTerms](../OuterActions/SkewTerms.lean) |
| ProfiniteGroups | 1 | [OuterAction/DualNumberCocycle](DualNumberCocycle.lean) → [FilteredModuleCocycle/FaithfulCocycle](../../ProfiniteGroups/FilteredModuleCocycle/FaithfulCocycle.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
