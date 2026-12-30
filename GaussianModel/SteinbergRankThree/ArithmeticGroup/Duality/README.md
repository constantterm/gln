# Duality

[Project guide](../../../../README.md) · [Up to ArithmeticGroup](../README.md)

<code>GaussianModel.SteinbergRankThree.ArithmeticGroup.Duality</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 66 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [KroneckerAdeles](KroneckerAdeles.lean), imported by [SteinbergRankThree/ArithmeticGroup/Kronecker](../Kronecker.lean). Follow that import in reverse to see the surrounding argument.

[Duality/KroneckerAdeles](KroneckerAdeles.lean) → [ArithmeticGroup/Kronecker](../Kronecker.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [KroneckerAdeles.lean](KroneckerAdeles.lean#L60) at line 60

~~~lean
theorem denseRange {X : Type*} [AddCommGroup X] [TopologicalSpace X] (φ : (ι → Adele F) →+ X) (c : Continuous φ) (d : DenseRange φ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KroneckerAdeles.lean](KroneckerAdeles.lean) | — | [<code>denseRange</code>](KroneckerAdeles.lean#L60) | [Poisson/FourierSeries](../../../RankTwo/Automorphic/Measure/Poisson/FourierSeries.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [Hecke/CompactDual](../../../Foundations/Hecke/CompactDual.lean) → [Duality/KroneckerAdeles](KroneckerAdeles.lean) |
| RankTwo | 1 | [Poisson/FourierSeries](../../../RankTwo/Automorphic/Measure/Poisson/FourierSeries.lean) → [Duality/KroneckerAdeles](KroneckerAdeles.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Kronecker.lean | 1 | [Duality/KroneckerAdeles](KroneckerAdeles.lean) → [ArithmeticGroup/Kronecker](../Kronecker.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
