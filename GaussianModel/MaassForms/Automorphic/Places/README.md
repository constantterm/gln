# Places

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.MaassForms.Automorphic.Places</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 85 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 6 theorem.

## Reading path

One exit from this directory is [Weight](Weight.lean), imported by [GL3/CaseAnalysis/DirichletDensity](../../../SteinbergRankThree/Automorphic/GL3/CaseAnalysis/DirichletDensity.lean). Follow that import in reverse to see the surrounding argument.

[Places/Weight](Weight.lean) → [CaseAnalysis/DirichletDensity](../../../SteinbergRankThree/Automorphic/GL3/CaseAnalysis/DirichletDensity.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Weight.lean](Weight.lean#L80) at line 80

~~~lean
theorem exists_weight (b : ∀ᶠ p : Nat.Primes in cofinite, a p ^ 2 ≤ 4) (m : MeanOne a) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Weight.lean](Weight.lean) | [<code>largeIn</code>](Weight.lean#L10) | [<code>exists_weight</code>](Weight.lean#L80) | [Integers/PrimeIntervals](../../../Foundations/Integers/PrimeIntervals.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [Integers/PrimeIntervals](../../../Foundations/Integers/PrimeIntervals.lean) → [Places/Weight](Weight.lean) |
| LSeries | 1 | [LSeries/PrimeSums](../LSeries/PrimeSums.lean) → [Places/Weight](Weight.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 1 | [Places/Weight](Weight.lean) → [CaseAnalysis/DirichletDensity](../../../SteinbergRankThree/Automorphic/GL3/CaseAnalysis/DirichletDensity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
