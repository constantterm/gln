# Two Frames

[Project guide](../../../../../README.md) · [Up to Boundary](../README.md)

<code>ArtinConjecture.AllFields.Complexes.Boundary.TwoFrames</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 364 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 5 def, 36 theorem.

## Reading path

One exit from this directory is [CapProduct](CapProduct.lean), imported by [Complexes/Boundary/TwoFrames](../TwoFrames.lean). Follow that import in reverse to see the surrounding argument.

[TwoFrames/CapProduct](CapProduct.lean) → [Boundary/TwoFrames](../TwoFrames.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CapProduct.lean](CapProduct.lean#L248) at line 248

~~~lean
theorem isCocycle_midCap : (EndSystem b H χ).IsCocycle (MiddleSystem₂ b H χ S') id id (deg K * n) (midCap R X S S' b) := by
~~~

From [LocalTrace.lean](LocalTrace.lean#L106) at line 106

~~~lean
theorem smooth_alg (h : IsNilpotent (p : R)) : IsLocallyConstant (algebraMap ℤ_[p] R) := (IsLocallyConstant.iff_eventually_eq _).2 fun x => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalTrace.lean](LocalTrace.lean) | [<code>slice</code>](LocalTrace.lean#L13) | [<code>smooth_alg</code>](LocalTrace.lean#L106) | [OrdinaryChains/ZetaCorrespondence](../../OrdinaryChains/ZetaCorrespondence.lean) |
| [CapProduct.lean](CapProduct.lean) | [<code>middleCapLocal</code>](CapProduct.lean#L18) | [<code>isCocycle_midCap</code>](CapProduct.lean#L248) | [LocalTrace](LocalTrace.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrdinaryChains | 4 | [Ends/CellTrace](../../OrdinaryChains/Ends/CellTrace.lean) → [TwoFrames/CapProduct](CapProduct.lean) |
| AdelicParabolic.lean | 1 | [Boundary/AdelicParabolic](../AdelicParabolic.lean) → [TwoFrames/LocalTrace](LocalTrace.lean) |
| CoefficientSystems.lean | 1 | [Boundary/CoefficientSystems](../CoefficientSystems.lean) → [TwoFrames/CapProduct](CapProduct.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 1 | [TwoFrames/LocalTrace](LocalTrace.lean) → [LocalTrace/TraceOperator](../../../EveryField/Operators/Boundary/LocalTrace/TraceOperator.lean) |
| TwoFrames.lean | 1 | [TwoFrames/CapProduct](CapProduct.lean) → [Boundary/TwoFrames](../TwoFrames.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
