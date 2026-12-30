# Commutant

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.Commutant</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 936 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicHodgeTheory/PeriodVanishing/Main](../../PadicHodgeTheory/PeriodVanishing/Main.lean). Follow that import in reverse to see the surrounding argument.

[Commutant/Main](Main.lean) → [PeriodVanishing/Main](../../PadicHodgeTheory/PeriodVanishing/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `psi_root`

In this directory, [Commutant.AdjoinRootAction](AdjoinRootAction.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K \thinspace V : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $[ \mathsf{AddCommGroup} \thinspace V ]$

- $[ \mathsf{Module} \thinspace K \thinspace V ]$

- $( q : \mathsf{Polynomial} \thinspace K )$

- $( a : \mathsf{Module} . \mathsf{End} \thinspace K \thinspace V )$

- $( h : \mathsf{Polynomial} . \mathsf{aeval} \thinspace a \thinspace q = 0 )$

The conclusion is

$$
\mathsf{psi} \thinspace q \thinspace a \thinspace h \thinspace ( \mathsf{AdjoinRoot} . \mathsf{root} \thinspace q ) = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem psi_root
    {K V : Type}
    [Field K]
    [AddCommGroup V]
    [Module K V]
    (q : Polynomial K)
    (a : Module.End K V)
    (h : Polynomial.aeval a q = 0) :
    psi q a h (AdjoinRoot.root q) = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdjoinRootAction"]
    m1["EndomorphismGeneration"]
    m2["StableSubspaceDimension"]
    m3["Reduction"]
    m4["NoHalfDimensional<br/>Subspace"]
    m0 --> m1
    m0 --> m2
    m1 --> m3
    m2 --> m4
```

[Commutant.AdjoinRootAction](AdjoinRootAction.lean) · [Commutant.EndomorphismGeneration](EndomorphismGeneration.lean) · [Commutant.StableSubspaceDimension](StableSubspaceDimension.lean) · [Commutant.Reduction](Reduction.lean) · [Commutant.NoHalfDimensionalSubspace](NoHalfDimensionalSubspace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdjoinRootAction.lean](AdjoinRootAction.lean) | [<code>psi</code>](AdjoinRootAction.lean#L7) | [<code>psi_root</code>](AdjoinRootAction.lean#L54) | <code>Mathlib</code> |
| [EndomorphismGeneration.lean](EndomorphismGeneration.lean) | — | [<code>adjoin_finrank</code>](EndomorphismGeneration.lean#L10) | [AdjoinRootAction](AdjoinRootAction.lean) |
| [StableSubspaceDimension.lean](StableSubspaceDimension.lean) | — | [<code>dvd_stable</code>](StableSubspaceDimension.lean#L36) | [AdjoinRootAction](AdjoinRootAction.lean) |
| [KernelDimensionBound.lean](KernelDimensionBound.lean) | — | [<code>up_gen</code>](KernelDimensionBound.lean#L40) | [StableSubspaceDimension](StableSubspaceDimension.lean) |
| [NoHalfDimensionalSubspace.lean](NoHalfDimensionalSubspace.lean) | [<code>RBh</code>](NoHalfDimensionalSubspace.lean#L8) | [<code>no_line</code>](NoHalfDimensionalSubspace.lean#L40) | [StableSubspaceDimension](StableSubspaceDimension.lean) |
| [PolynomialCommutant.lean](PolynomialCommutant.lean) | — | [<code>commutant</code>](PolynomialCommutant.lean#L9) | [NoHalfDimensionalSubspace](NoHalfDimensionalSubspace.lean) |
| [EquivarianceStatement.lean](EquivarianceStatement.lean) | [<code>GaloisActionBijectiveEquivariant</code>](EquivarianceStatement.lean#L9) | — | [EquivariantMapCount/LatticeHypotheses](../EquivariantMapCount/LatticeHypotheses.lean) |
| [CommutationStatement.lean](CommutationStatement.lean) | [<code>GaloisActionCommutes</code>](CommutationStatement.lean#L9) | — | [EquivarianceStatement](EquivarianceStatement.lean) |
| [Equivariance.lean](Equivariance.lean) | — | [<code>galoisActionBijectiveEquivariant_isAwayFromConstantTerms</code>](Equivariance.lean#L13) | [EquivarianceStatement](EquivarianceStatement.lean) |
| [UpperBound.lean](UpperBound.lean) | — | [<code>sourceRankBound_holds</code>](UpperBound.lean#L12) | [EquivarianceStatement](EquivarianceStatement.lean) |
| [Commutation.lean](Commutation.lean) | — | [<code>LtL_A_cm</code>](Commutation.lean#L10) | [CommutationStatement](CommutationStatement.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>sizeBounds_of_galoisActionCommutes</code>](Reduction.lean#L16) | [CommutationStatement](CommutationStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>sizeBounds_of_parts</code>](Main.lean#L9) | [Reduction](Reduction.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EquivariantMapCount | 2 | [EquivariantMapCount/RankBound](../EquivariantMapCount/RankBound.lean) → [Commutant/Reduction](Reduction.lean) |
| Statements | 2 | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) → [Commutant/EndomorphismGeneration](EndomorphismGeneration.lean) |
| Curves | 1 | [PicardTorsion/AutomorphismMatrix](../../Curves/PicardTorsion/AutomorphismMatrix.lean) → [Commutant/Equivariance](Equivariance.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 1 | [Commutant/Main](Main.lean) → [PeriodVanishing/Main](../../PadicHodgeTheory/PeriodVanishing/Main.lean) |
