# Purity

[Project guide](../../../../README.md) · [Up to Rigidity](../README.md)

<code>GaussianModel.FiniteCovers.Rigidity.Purity</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 582 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 3 structure, 49 theorem.

## Reading path

One exit from this directory is [AdditiveLimits](AdditiveLimits.lean), imported by [FiniteCovers/Rigidity/Statement](../Statement.lean). Follow that import in reverse to see the surrounding argument.

[Purity/AdditiveLimits](AdditiveLimits.lean) → [Rigidity/Statement](../Statement.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AdditiveLimits.lean](AdditiveLimits.lean#L27) at line 27

~~~lean
theorem exists_limits (S : Stage L Z) {M : Frame Z} (h : M.Integral S.T) {x y} (a : IsIntegralIn S.T E (M.val x)) (b : IsIntegralIn S.T E (M.val y)) :
~~~

From [CayleyHamilton.lean](CayleyHamilton.lean#L78) at line 78

~~~lean
theorem norm_map_sum_le {s : Multiset ℂ} {σ : ℂ →+* ℂ} {B : ℝ} (h : ∀ α ∈ s, ‖σ α‖ ≤ B) : ‖σ s.sum‖ ≤ s.card * B := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CayleyHamilton.lean](CayleyHamilton.lean) | [<code>Balanced</code>](CayleyHamilton.lean#L49) | [<code>norm_map_sum_le</code>](CayleyHamilton.lean#L78) | [IntegerTraces/PowerSums](../../../Foundations/SlidingFunctions/IntegerTraces/PowerSums.lean) |
| [Kronecker.lean](Kronecker.lean) | — | [<code>exists_near</code>](Kronecker.lean#L31) | [Rigidity/Defs](../Defs.lean) |
| [PlaceFilter.lean](PlaceFilter.lean) | [<code>usual</code>](PlaceFilter.lean#L16) | [<code>weights_finset</code>](PlaceFilter.lean#L52) | [Rigidity/Defs](../Defs.lean) |
| [Growth.lean](Growth.lean) | [<code>IsRate</code>](Growth.lean#L13) | [<code>Leading.frequently</code>](Growth.lean#L114) | [PlaceFilter](PlaceFilter.lean) |
| [FrobeniusClasses.lean](FrobeniusClasses.lean) | [<code>hom</code>](FrobeniusClasses.lean#L10) | [<code>eq_zero_of_ae</code>](FrobeniusClasses.lean#L61) | [Rigidity/Frames](../Frames.lean) |
| [AdditiveLimits.lean](AdditiveLimits.lean) | — | [<code>exists_limits</code>](AdditiveLimits.lean#L27) | [Superrigidity/Main](../Superrigidity/Main.lean) |
| [PurityTheorem.lean](PurityTheorem.lean) | [<code>HasRoots</code>](PurityTheorem.lean#L25) | [<code>pure</code>](PurityTheorem.lean#L125) | [AdditiveLimits](AdditiveLimits.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 7 | [ClassicalTheorems/SixExponentials](../../../Foundations/Motives/ClassicalTheorems/SixExponentials.lean) → [Purity/CayleyHamilton](CayleyHamilton.lean) |
| Defs.lean | 2 | [Rigidity/Defs](../Defs.lean) → [Purity/Kronecker](Kronecker.lean) |
| Frames.lean | 2 | [Rigidity/Frames](../Frames.lean) → [Purity/AdditiveLimits](AdditiveLimits.lean) |
| Assembly | 1 | [Assembly/RealRepresentations](../../Assembly/RealRepresentations.lean) → [Purity/FrobeniusClasses](FrobeniusClasses.lean) |
| IsolationHypotheses.lean | 1 | [Rigidity/IsolationHypotheses](../IsolationHypotheses.lean) → [Purity/Growth](Growth.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 3 | [Purity/AdditiveLimits](AdditiveLimits.lean) → [Rigidity/Statement](../Statement.lean) |
| Frames.lean | 2 | [Purity/Kronecker](Kronecker.lean) → [Rigidity/Frames](../Frames.lean) |
| Main.lean | 2 | [Purity/FrobeniusClasses](FrobeniusClasses.lean) → [Rigidity/Main](../Main.lean) |
| Companions | 1 | [Purity/PlaceFilter](PlaceFilter.lean) → [Residues/OverlappingIntervals](../../Companions/Residues/OverlappingIntervals.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
