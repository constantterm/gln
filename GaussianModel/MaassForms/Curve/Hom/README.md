# Hom

[Project guide](../../../../README.md) · [Up to Curve](../README.md)

<code>GaussianModel.MaassForms.Curve.Hom</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 239 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 21 theorem.

## Reading path

One exit from this directory is [Jets](Jets.lean), imported by [AllRanks/Descent/PeriodicStepCost](../../../AllRanks/Descent/PeriodicStepCost.lean). Follow that import in reverse to see the surrounding argument.

[Hom/Jets](Jets.lean) → [Descent/PeriodicStepCost](../../../AllRanks/Descent/PeriodicStepCost.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Jets.lean](Jets.lean#L155) at line 155

~~~lean
theorem point_eq (m : T ∈ v.frames) (w : 0 < T.width) (h : ∀ ψ : Profile G, p (T.K (ψ.about v.pt)) = σ (T.K (ψ.about y))) (a : v.field A) :
~~~

From [Haar.lean](Haar.lean#L60) at line 60

~~~lean
theorem exists_pos : ∃ ψ : Profile G, 0 < ψ 1 :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Haar.lean](Haar.lean) | — | [<code>exists_pos</code>](Haar.lean#L60) | [Curve/Divisor](../Divisor.lean) |
| [Jets.lean](Jets.lean) | — | [<code>point_eq</code>](Jets.lean#L155) | [Haar](Haar.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Divisor | 1 | [Divisor/DisjointCells](../Divisor/DisjointCells.lean) → [Hom/Jets](Jets.lean) |
| Divisor.lean | 1 | [Curve/Divisor](../Divisor.lean) → [Hom/Haar](Haar.lean) |
| Values.lean | 1 | [Curve/Values](../Values.lean) → [Hom/Jets](Jets.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 1 | [Hom/Jets](Jets.lean) → [Descent/PeriodicStepCost](../../../AllRanks/Descent/PeriodicStepCost.lean) |
| Hom.lean | 1 | [Hom/Jets](Jets.lean) → [Curve/Hom](../Hom.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
