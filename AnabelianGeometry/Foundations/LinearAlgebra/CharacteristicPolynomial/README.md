# Characteristic Polynomial

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AnabelianGeometry.Foundations.LinearAlgebra.CharacteristicPolynomial</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 324 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 22 theorem.

## Reading path

One exit from this directory is [BlockDiagonalRoots](BlockDiagonalRoots.lean), imported by [GaloisRepresentations/PlacesAndPoints/CentredValuation](../../GaloisRepresentations/PlacesAndPoints/CentredValuation.lean). Follow that import in reverse to see the surrounding argument.

[CharacteristicPolynomial/BlockDiagonalRoots](BlockDiagonalRoots.lean) → [PlacesAndPoints/CentredValuation](../../GaloisRepresentations/PlacesAndPoints/CentredValuation.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `charpoly_lin`

In this directory, [CharacteristicPolynomial.BlockDiagonalRoots](BlockDiagonalRoots.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathsf{Matrix} \thinspace \iota \thinspace \iota \thinspace K )$

The conclusion is

$$
\mathsf{LinearMap} . \mathsf{charpoly} \thinspace ( \mathsf{Matrix} . \mathsf{toLin}^{\prime} \thinspace A ) = A . \mathsf{charpoly}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem charpoly_lin
    (A : Matrix ι ι K) :
    LinearMap.charpoly (Matrix.toLin' A) = A.charpoly
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SemilinearCharpolyFixed"]
    m1["BlockDiagonalRoots"]
    m2["CentredValuation"]
    m3["ComplexRoots"]
    m4["NotFinite"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[UnitRootZeta.SemilinearCharpolyFixed](../../LFunctions/UnitRootZeta/SemilinearCharpolyFixed.lean) · [CharacteristicPolynomial.BlockDiagonalRoots](BlockDiagonalRoots.lean) · [PlacesAndPoints.CentredValuation](../../GaloisRepresentations/PlacesAndPoints/CentredValuation.lean) · [BigMonodromy.ComplexRoots](../../GaloisRepresentations/BigMonodromy/ComplexRoots.lean) · [Monodromy.NotFinite](../../GaloisRepresentations/Monodromy/NotFinite.lean)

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
