# Lattices

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.Lattices</code>

**Scope.** 0 local files, 39 Lean files including subdirectories, 3,445 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 51 def, 2 abbrev, 133 theorem.

## Reading path

One exit from this directory is [PositiveDefinite/Main](PositiveDefinite/Main.lean), imported by [Assembly/Implications/Part07](../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[PositiveDefinite/Main](PositiveDefinite/Main.lean) → [Implications/Part07](../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [PositiveDefinite/Main.lean](PositiveDefinite/Main.lean#L8) at line 8

~~~lean
theorem posDefQuadraticPadicRankStatement_holds : PosDefQuadraticPadicRankStatement := by
~~~

From [StableLattice/BasisMatrix.lean](StableLattice/BasisMatrix.lean#L76) at line 76

~~~lean
theorem conj_ex (j : E →ₐ[ℚ_[l]] EllAdicAlgClosure l) {Λ : Submodule (integralClosure ℤ_[l] E) (m → integralClosure ℤ_[l] E)}
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [IdempotentConjugation](IdempotentConjugation/README.md) | 6 | [<code>hBConj_of</code>](IdempotentConjugation/Main.lean#L162) |
| [MinimalRank](MinimalRank/README.md) | 11 | [<code>hBMinBd_of</code>](MinimalRank/Bound.lean#L42) |
| [PositiveDefinite](PositiveDefinite/README.md) | 5 | [<code>posDefQuadraticPadicRankStatement_holds</code>](PositiveDefinite/Main.lean#L8) |
| [StableLattice](StableLattice/README.md) | 4 | [<code>conj_ex</code>](StableLattice/BasisMatrix.lean#L76) |
| [WordOperators](WordOperators/README.md) | 13 | [<code>fixedWordsExistence_holds</code>](WordOperators/TraceBound.lean#L11) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearAlgebra | 11 | [CharacteristicPolynomial/ConstantRankPowers](../LinearAlgebra/CharacteristicPolynomial/ConstantRankPowers.lean) → [MinimalRank/Bound](MinimalRank/Bound.lean) |
| Families | 8 | [IdempotentTower/CompatibleBases](../Families/IdempotentTower/CompatibleBases.lean) → [IdempotentConjugation/Main](IdempotentConjugation/Main.lean) |
| Assembly | 4 | [WordOperators/FixedFromValuationBound](../Assembly/WordOperators/FixedFromValuationBound.lean) → [WordOperators/TraceBound](WordOperators/TraceBound.lean) |
| LocalFields | 4 | [WittRing/CompletenessStatement](../LocalFields/WittRing/CompletenessStatement.lean) → [IdempotentConjugation/Main](IdempotentConjugation/Main.lean) |
| Combinatorics | 2 | [CutWords/BoundFromOneStream](../Combinatorics/CutWords/BoundFromOneStream.lean) → [WordOperators/ScalarBound](WordOperators/ScalarBound.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearAlgebra | 12 | [WordOperators/CyclicArcs](WordOperators/CyclicArcs.lean) → [WordOperators/TargetDigitWords](../LinearAlgebra/WordOperators/TargetDigitWords.lean) |
| Combinatorics | 9 | [WordOperators/TraceBound](WordOperators/TraceBound.lean) → [DigitSums/Main](../Combinatorics/DigitSums/Main.lean) |
| Assembly | 7 | [PositiveDefinite/Main](PositiveDefinite/Main.lean) → [Implications/Part07](../Assembly/Implications/Part07.lean) |
| GaloisCohomology | 3 | [StableLattice/BasisMatrix](StableLattice/BasisMatrix.lean) → [LatticeCocycles/StableLattice](../GaloisCohomology/LatticeCocycles/StableLattice.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
