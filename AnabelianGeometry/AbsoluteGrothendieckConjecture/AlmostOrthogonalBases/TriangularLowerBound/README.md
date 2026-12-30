# Triangular Lower Bound

[Project guide](../../../../README.md) · [Up to AlmostOrthogonalBases](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AlmostOrthogonalBases.TriangularLowerBound</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 308 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 5 theorem.

## Reading path

One exit from this directory is [Denominators](Denominators.lean), imported by [AbsoluteGrothendieckConjecture/AlmostOrthogonalBases/QuotientFormExpansion](../QuotientFormExpansion.lean). Follow that import in reverse to see the surrounding argument.

[TriangularLowerBound/Denominators](Denominators.lean) → [AlmostOrthogonalBases/QuotientFormExpansion](../QuotientFormExpansion.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Denominators.lean](Denominators.lean#L112) at line 112

~~~lean
theorem expand_triangularCoeffDenom {q k : ℕ} (Φ : (Fin q → S.Ainf) →+ (Fin q → S.Ainf)) (dA : S.Ainf →+ S.Ainf)
~~~

From [Basic.lean](Basic.lean#L59) at line 59

~~~lean
theorem snorm_mul_le_pow_of_triangular (hN : W4Norm S) {n k : ℕ} (K c M : ℝ) (hc : 0 < c) (hM : 0 ≤ M)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>triangularCoeff</code>](Basic.lean#L18) | [<code>snorm_mul_le_pow_of_triangular</code>](Basic.lean#L59) | [ConnectionBounds/Statement](../ConnectionBounds/Statement.lean) |
| [Denominators.lean](Denominators.lean) | [<code>triangularCoeffDenom</code>](Denominators.lean#L107) | [<code>expand_triangularCoeffDenom</code>](Denominators.lean#L112) | [Basic](Basic.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 2 | [Invariants/KummerSpectralNormMultiplicative](../../PadicPeriodAnalysis/Invariants/KummerSpectralNormMultiplicative.lean) → [TriangularLowerBound/Denominators](Denominators.lean) |
| ConnectionBounds | 1 | [ConnectionBounds/Statement](../ConnectionBounds/Statement.lean) → [TriangularLowerBound/Basic](Basic.lean) |
| SenModuleBundle | 1 | [ConnectionBound/RestrictedConnection](../../SenModuleBundle/ConnectionBound/RestrictedConnection.lean) → [TriangularLowerBound/Basic](Basic.lean) |
| SenOperatorRankOne | 1 | [ConnectionEigenvectors/Eigenvectors](../../SenOperatorRankOne/ConnectionEigenvectors/Eigenvectors.lean) → [TriangularLowerBound/Basic](Basic.lean) |
| SingleWeightOne | 1 | [MultiplicativeFormalGroup/Derivation](../../SingleWeightOne/MultiplicativeFormalGroup/Derivation.lean) → [TriangularLowerBound/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| QuotientFormExpansion.lean | 1 | [TriangularLowerBound/Denominators](Denominators.lean) → [AlmostOrthogonalBases/QuotientFormExpansion](../QuotientFormExpansion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
