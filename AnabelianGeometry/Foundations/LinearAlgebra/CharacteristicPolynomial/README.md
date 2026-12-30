# Characteristic Polynomial

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AnabelianGeometry.Foundations.LinearAlgebra.CharacteristicPolynomial</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 324 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 22 theorem.

## Reading path

One exit from this directory is [BlockDiagonalRoots](BlockDiagonalRoots.lean), imported by [GaloisRepresentations/PlacesAndPoints/CentredValuation](../../GaloisRepresentations/PlacesAndPoints/CentredValuation.lean). Follow that import in reverse to see the surrounding argument.

[CharacteristicPolynomial/BlockDiagonalRoots](BlockDiagonalRoots.lean) → [PlacesAndPoints/CentredValuation](../../GaloisRepresentations/PlacesAndPoints/CentredValuation.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BlockDiagonalRoots.lean](BlockDiagonalRoots.lean#L53) at line 53

~~~lean
theorem roots_blocks {n m : Type} [Fintype n] [DecidableEq n] [Fintype m] [DecidableEq m]
~~~

From [Powers.lean](Powers.lean#L91) at line 91

~~~lean
theorem cyclotomicCharZPow_holds : CharpolyFactorPow := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HomogeneousDeterminant.lean](HomogeneousDeterminant.lean) | — | [<code>det_scalar_sub_smul_eq_prod_roots</code>](HomogeneousDeterminant.lean#L17) | <code>Mathlib</code> |
| [ConstantRankPowers.lean](ConstantRankPowers.lean) | — | [<code>e2_holds</code>](ConstantRankPowers.lean#L39) | [Equidistribution/Statement](../../Analysis/Equidistribution/Statement.lean) |
| [BlockDiagonalRoots.lean](BlockDiagonalRoots.lean) | — | [<code>roots_blocks</code>](BlockDiagonalRoots.lean#L53) | [UnitRootZeta/SemilinearCharpolyFixed](../../LFunctions/UnitRootZeta/SemilinearCharpolyFixed.lean) |
| [Kronecker.lean](Kronecker.lean) | — | [<code>charpoly_kronecker_eq_prod_roots</code>](Kronecker.lean#L27) | [HomogeneousDeterminant](HomogeneousDeterminant.lean) |
| [Powers.lean](Powers.lean) | — | [<code>cyclotomicCharZPow_holds</code>](Powers.lean#L91) | [FunctionFieldLanglands/CharacterPowers](../../Statements/FunctionFieldLanglands/CharacterPowers.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 1 | [Equidistribution/Statement](../../Analysis/Equidistribution/Statement.lean) → [CharacteristicPolynomial/ConstantRankPowers](ConstantRankPowers.lean) |
| GaloisRepresentations | 1 | [FiniteExtension/PolynomialLemmas](../../GaloisRepresentations/FiniteExtension/PolynomialLemmas.lean) → [CharacteristicPolynomial/Powers](Powers.lean) |
| LFunctions | 1 | [UnitRootZeta/SemilinearCharpolyFixed](../../LFunctions/UnitRootZeta/SemilinearCharpolyFixed.lean) → [CharacteristicPolynomial/BlockDiagonalRoots](BlockDiagonalRoots.lean) |
| Statements | 1 | [FunctionFieldLanglands/CharacterPowers](../../Statements/FunctionFieldLanglands/CharacterPowers.lean) → [CharacteristicPolynomial/Powers](Powers.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 3 | [CharacteristicPolynomial/BlockDiagonalRoots](BlockDiagonalRoots.lean) → [PlacesAndPoints/CentredValuation](../../GaloisRepresentations/PlacesAndPoints/CentredValuation.lean) |
| Assembly | 1 | [CharacteristicPolynomial/Powers](Powers.lean) → [UnramifiedCorrespondence/Conjunctions](../../Assembly/UnramifiedCorrespondence/Conjunctions.lean) |
| EtaleCohomology | 1 | [CharacteristicPolynomial/Powers](Powers.lean) → [Pushforward/CharpolyRootsInverse](../../EtaleCohomology/Pushforward/CharpolyRootsInverse.lean) |
| Lattices | 1 | [CharacteristicPolynomial/ConstantRankPowers](ConstantRankPowers.lean) → [MinimalRank/Bound](../../Lattices/MinimalRank/Bound.lean) |
| MatrixRoots | 1 | [CharacteristicPolynomial/ConstantRankPowers](ConstantRankPowers.lean) → [MatrixRoots/IntegralRoots](../MatrixRoots/IntegralRoots.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
