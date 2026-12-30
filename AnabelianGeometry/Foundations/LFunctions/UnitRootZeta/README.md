# Unit Root Zeta

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.UnitRootZeta</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,070 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 38 theorem.

## Reading path

One exit from this directory is [SemilinearCharpolyFixed](SemilinearCharpolyFixed.lean), imported by [LinearAlgebra/CharacteristicPolynomial/BlockDiagonalRoots](../../LinearAlgebra/CharacteristicPolynomial/BlockDiagonalRoots.lean). Follow that import in reverse to see the surrounding argument.

[UnitRootZeta/SemilinearCharpolyFixed](SemilinearCharpolyFixed.lean) → [CharacteristicPolynomial/BlockDiagonalRoots](../../LinearAlgebra/CharacteristicPolynomial/BlockDiagonalRoots.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_of_mem_support_ofMultisetUnits`

In this directory, [UnitRootZeta.RootMultisets](RootMultisets.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : \mathsf{Multiset} \thinspace \mathsf{Qb} )$

Here $\mathbf{N1}$ denotes `VirtualEigenvalueFunctions`, $\mathbf{N2}$ denotes `ofMultisetUnits`.

The conclusion is

$$
\forall y \in ( \mathbf{N1}_{2} . \mathbf{N2} \thinspace m ) . \mathsf{coeff} . \mathsf{support} , ( y : \mathsf{Qb} ) \in m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_of_mem_support_ofMultisetUnits
    (m : Multiset Qb) :
    ∀ y ∈ (VirtualEigenvalueFunctions₂.ofMultisetUnits m).coeff.support, (y : Qb) ∈ m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StableRankFactorization"]
    m1["RootMultisets"]
    m2["Valuations"]
    m3["FixedPlaces"]
    m4["ResidueFactorization"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[UnitRootZeta.StableRankFactorization](StableRankFactorization.lean) · [UnitRootZeta.RootMultisets](RootMultisets.lean) · [PicardPTorsion.Valuations](../../Curves/PicardPTorsion/Valuations.lean) · [WeightPushforward.FixedPlaces](../../Curves/WeightPushforward/FixedPlaces.lean) · [UnitRootZeta.ResidueFactorization](ResidueFactorization.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SemilinearCharpolyFixed.lean](SemilinearCharpolyFixed.lean) | — | [<code>charpoly_map_eq_of_semilinear_comp</code>](SemilinearCharpolyFixed.lean#L191) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>ZetaProductOverUnits</code>](Statement.lean#L11) | — | [FrobeniusStableRank/Statements](../../Curves/FrobeniusStableRank/Statements.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>geomSumNat</code>](Lemmas.lean#L83) | [<code>iterate_eq_geomSum</code>](Lemmas.lean#L119) | [FrobeniusStableRank/PowerInvariance](../../Curves/FrobeniusStableRank/PowerInvariance.lean) |
| [Main.lean](Main.lean) | — | [<code>zetaProductOverUnits_holds</code>](Main.lean#L22) | [Lemmas](Lemmas.lean) |
| [StableRankFactorization.lean](StableRankFactorization.lean) | — | [<code>zeta_off_place_eq_prod_stableRank</code>](StableRankFactorization.lean#L29) | [Main](Main.lean) |
| [RootMultisets.lean](RootMultisets.lean) | — | [<code>exists_unitRoot_residue_multiset</code>](RootMultisets.lean#L53) | [StableRankFactorization](StableRankFactorization.lean) |
| [ResidueFactorization.lean](ResidueFactorization.lean) | — | [<code>zeta_off_place_residue_eq_prod_unitRoots</code>](ResidueFactorization.lean#L26) | [RootMultisets](RootMultisets.lean) |
| [FixedPlaceCount.lean](FixedPlaceCount.lean) | — | [<code>zeta_off_place_residueField_eq_prod</code>](FixedPlaceCount.lean#L49) | [ResidueFactorization](ResidueFactorization.lean) |
| [Comparison.lean](Comparison.lean) | — | [<code>stableRankEqUnitRootCount_holds</code>](Comparison.lean#L52) | [FixedPlaceCount](FixedPlaceCount.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 14 | [PicardPTorsion/Valuations](../../Curves/PicardPTorsion/Valuations.lean) → [UnitRootZeta/RootMultisets](RootMultisets.lean) |
| TraceFormula | 3 | [DualTraceFormula/Main](../../TraceFormula/DualTraceFormula/Main.lean) → [UnitRootZeta/Main](Main.lean) |
| Families | 2 | [ExponentCalculus/WeightZeta](../../Families/ExponentCalculus/WeightZeta.lean) → [UnitRootZeta/RootMultisets](RootMultisets.lean) |
| OrbitEulerProducts | 2 | [OrbitEulerProducts/Main](../OrbitEulerProducts/Main.lean) → [UnitRootZeta/RootMultisets](RootMultisets.lean) |
| PermutationZeta | 2 | [PermutationZeta/Main](../PermutationZeta/Main.lean) → [UnitRootZeta/Comparison](Comparison.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 1 | [UnitRootZeta/Comparison](Comparison.lean) → [UnramifiedArtinSchreier/FromFieldData](../../ClassFieldTheory/UnramifiedArtinSchreier/FromFieldData.lean) |
| LinearAlgebra | 1 | [UnitRootZeta/SemilinearCharpolyFixed](SemilinearCharpolyFixed.lean) → [CharacteristicPolynomial/BlockDiagonalRoots](../../LinearAlgebra/CharacteristicPolynomial/BlockDiagonalRoots.lean) |
