# Periodic Points

[Project guide](../../../../README.md) · [Up to Zeros](../README.md)

<code>GaussianModel.Foundations.Zeros.PeriodicPoints</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 272 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Zeros/Primes](../Primes.lean). Follow that import in reverse to see the surrounding argument.

[PeriodicPoints/Main](Main.lean) → [Zeros/Primes](../Primes.lean) → … 4 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L123) at line 123

~~~lean
theorem Orbits.le_measure (h : Orbits x H ℓ) (k : C.energy.Crosses κ) (n : 0 ≤ ℓ) (p : 0 < t) (ex : ∀ i, ∃ θ ∈ H i, Z.pos θ = t)
~~~

From [OrbitPiece.lean](OrbitPiece.lean#L49) at line 49

~~~lean
theorem piece {Φ : Lin} [Tensor Φ] (x : PPoint C.Const C.Alg Φ) {θ : Z} (period : ∀ X : L.Sub Unit, C.Alg X → x (C.tr θ⁻¹ X) = x X)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrbitPiece.lean](OrbitPiece.lean) | [<code>Weight</code>](OrbitPiece.lean#L22) | [<code>piece</code>](OrbitPiece.lean#L49) | [Crossings/Main](../Crossings/Main.lean) |
| [Main.lean](Main.lean) | [<code>Orbits</code>](Main.lean#L56) | [<code>Orbits.le_measure</code>](Main.lean#L123) | [OrbitPiece](OrbitPiece.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Crossings | 1 | [Crossings/Main](../Crossings/Main.lean) → [PeriodicPoints/OrbitPiece](OrbitPiece.lean) |
| Fibres | 1 | [Fibres/Point](../../Fibres/Point.lean) → [PeriodicPoints/OrbitPiece](OrbitPiece.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 1 | [PeriodicPoints/Main](Main.lean) → [Frobenius/Periods](../../../MaassForms/TwoLegs/Frobenius/Periods.lean) |
| Primes.lean | 1 | [PeriodicPoints/Main](Main.lean) → [Zeros/Primes](../Primes.lean) |
| QuaternionForms | 1 | [PeriodicPoints/OrbitPiece](OrbitPiece.lean) → [Triangle/TwoFactors](../../../QuaternionForms/GlobalCurve/Cover/Triangle/TwoFactors.lean) |
| SteinbergRankThree | 1 | [PeriodicPoints/Main](Main.lean) → [DecompositionGroups/Support](../../../SteinbergRankThree/Shimura/DecompositionGroups/Support.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
