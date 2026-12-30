# Divisibility

[Project guide](../../../../../README.md) · [Up to RankinSelberg](../README.md)

<code>GaussianModel.RankTwo.Automorphic.RankinSelberg.Divisibility</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 336 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankinSelberg/TestVectors/Main](../TestVectors/Main.lean). Follow that import in reverse to see the surrounding argument.

[Divisibility/Main](Main.lean) → [TestVectors/Main](../TestVectors/Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L83) at line 83

~~~lean
theorem exists_clears {f : Eigenform F} (R : Space f) {S : Finset (Place F)} (l : ∀ v ∉ S, ¬v.asIdeal ∣ f.level) :
~~~

From [Shifts.lean](Shifts.lean#L132) at line 132

~~~lean
theorem Small.lintegral_le (a : Small S Ω J) (p : 0 < s.re) : ∃ C ≠ ⊤, ∀ k ∈ Ω, ∫⁻ y, ‖body S J χ s k y‖ₑ ≤ C := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeightMoments.lean](HeightMoments.lean) | — | [<code>finite_height</code>](HeightMoments.lean#L23) | [PointMass/PrimitiveVectors](../PointMass/PrimitiveVectors.lean) |
| [Shifts.lean](Shifts.lean) | [<code>body</code>](Shifts.lean#L19) | [<code>Small.lintegral_le</code>](Shifts.lean#L132) | [TestVectors/EulerUnramifiedComputation](../TestVectors/EulerUnramifiedComputation.lean) |
| [Main.lean](Main.lean) | [<code>Clears</code>](Main.lean#L78) | [<code>exists_clears</code>](Main.lean#L83) | [Shifts](Shifts.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StandardLFunction | 2 | [StandardLFunction/TateConvergence](../../StandardLFunction/TateConvergence.lean) → [Divisibility/HeightMoments](HeightMoments.lean) |
| Measure | 1 | [Measure/Iwasawa](../../Measure/Iwasawa.lean) → [Divisibility/Main](Main.lean) |
| PointMass | 1 | [PointMass/PrimitiveVectors](../PointMass/PrimitiveVectors.lean) → [Divisibility/HeightMoments](HeightMoments.lean) |
| TestVectors | 1 | [TestVectors/EulerUnramifiedComputation](../TestVectors/EulerUnramifiedComputation.lean) → [Divisibility/Shifts](Shifts.lean) |
| Vectors | 1 | [Vectors/ShiftPolynomial](../../Vectors/ShiftPolynomial.lean) → [Divisibility/Shifts](Shifts.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 1 | [Divisibility/Main](Main.lean) → [GodementJacquet/RealFactor](../../../../SteinbergRankThree/Automorphic/GodementJacquet/RealFactor.lean) |
| TestVectors | 1 | [Divisibility/Main](Main.lean) → [TestVectors/Main](../TestVectors/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
