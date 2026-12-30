# Depth

[Project guide](../../../../../README.md) · [Up to KroneckerCocycle](../README.md)

<code>ArtinConjecture.SolubleLayers.ZetaCocycles.KroneckerCocycle.Depth</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 812 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 11 def, 2 abbrev, 59 theorem.

## Reading path

One exit from this directory is [TorsionLineBundles](TorsionLineBundles.lean), imported by [ZetaCocycles/KroneckerCocycle/Acyclic](../Acyclic.lean). Follow that import in reverse to see the surrounding argument.

[Depth/TorsionLineBundles](TorsionLineBundles.lean) → [KroneckerCocycle/Acyclic](../Acyclic.lean) → … 17 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [TorsionLineBundles.lean](TorsionLineBundles.lean#L251) at line 251

~~~lean
theorem exactAt_chart (hL : X.IsLevel L) (c₀ : Chart X.ι L) (c : I → Chart X.ι L) (s : Finset (n → k))
~~~

From [AffineAcyclicity.lean](AffineAcyclicity.lean#L121) at line 121

~~~lean
theorem exactAt_aff {U₀} {U : I → Set (J → ℂ)} (h₀ : IsAff L U₀) (h : ∀ i, IsAff L (U i)) (s : Finset (J → ℂ))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CechExactness.lean](CechExactness.lean) | [<code>Dep</code>](CechExactness.lean#L7) | [<code>exactAt_of_loc</code>](CechExactness.lean#L221) | [KroneckerCocycle/Coboundary](../Coboundary.lean) |
| [RegularSequences.lean](RegularSequences.lean) | — | [<code>dep_of_smooth</code>](RegularSequences.lean#L91) | [CechExactness](CechExactness.lean) |
| [AffineAcyclicity.lean](AffineAcyclicity.lean) | [<code>regularFunctionRing</code>](AffineAcyclicity.lean#L64) | [<code>exactAt_aff</code>](AffineAcyclicity.lean#L121) | [RegularSequences](RegularSequences.lean) |
| [TorsionLineBundles.lean](TorsionLineBundles.lean) | [<code>sec</code>](TorsionLineBundles.lean#L38) | [<code>exactAt_chart</code>](TorsionLineBundles.lean#L251) | [AffineAcyclicity](AffineAcyclicity.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [KroneckerCocycle/Basic](../Basic.lean) → [Depth/AffineAcyclicity](AffineAcyclicity.lean) |
| Coboundary.lean | 1 | [KroneckerCocycle/Coboundary](../Coboundary.lean) → [Depth/CechExactness](CechExactness.lean) |
| ComplexMultiplication.lean | 1 | [KroneckerCocycle/ComplexMultiplication](../ComplexMultiplication.lean) → [Depth/TorsionLineBundles](TorsionLineBundles.lean) |
| FormalGroup.lean | 1 | [KroneckerCocycle/FormalGroup](../FormalGroup.lean) → [Depth/TorsionLineBundles](TorsionLineBundles.lean) |
| IntegralModel | 1 | [IntegralModel/IntegralThetaNorm](../IntegralModel/IntegralThetaNorm.lean) → [Depth/AffineAcyclicity](AffineAcyclicity.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Acyclic.lean | 1 | [Depth/TorsionLineBundles](TorsionLineBundles.lean) → [KroneckerCocycle/Acyclic](../Acyclic.lean) |
| ResidueDiscCovers | 1 | [Depth/TorsionLineBundles](TorsionLineBundles.lean) → [Uniformisation/Eigenfunctions](../ResidueDiscCovers/Uniformisation/Eigenfunctions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
