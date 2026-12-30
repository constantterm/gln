# Local Eigenvalue Bound

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.LocalEigenvalueBound</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 632 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 34 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/VerticalStripBounds/FinitePlacesConclusion](../VerticalStripBounds/FinitePlacesConclusion.lean). Follow that import in reverse to see the surrounding argument.

[LocalEigenvalueBound/Main](Main.lean) → [VerticalStripBounds/FinitePlacesConclusion](../VerticalStripBounds/FinitePlacesConclusion.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `q_eq`

In this directory, [LocalEigenvalueBound.PlacesAbove](PlacesAbove.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathbf{N1} . \mathsf{Pl} \thinspace K )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`, $\mathbf{N2}$ denotes `LocalCorrespondence`.

The conclusion is

$$
( \mathbf{N2} . \mathsf{lf} \thinspace v ) . q = \mathsf{Ideal} . \mathsf{absNorm} \thinspace v . \mathsf{asIdeal}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem q_eq
    (v : RamanujanSelberg.Pl K) :
    (LocalCorrespondence.lf v).q = Ideal.absNorm v.asIdeal
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DistinctConstituents"]
    m1["PlacesAbove"]
    m2["Statement"]
    m3["BaseChangeRank"]
    m4["AssemblyWeakBaseChange"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[RankinSelberg.DistinctConstituents](../../Statements/RankinSelberg/DistinctConstituents.lean) · [LocalEigenvalueBound.PlacesAbove](PlacesAbove.lean) · [LocalEigenvalueBound.Statement](Statement.lean) · [LocalEigenvalueBound.BaseChangeRank](BaseChangeRank.lean) · [RankinSelberg.AssemblyWeakBaseChange](../../Statements/RankinSelberg/AssemblyWeakBaseChange.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharpolyRoots.lean](CharpolyRoots.lean) | — | [<code>roots_card</code>](CharpolyRoots.lean#L34) | <code>Mathlib.LinearAlgebra.Eigenspace.Charpoly</code> |
| [LocalFactorProduct.lean](LocalFactorProduct.lean) | — | [<code>inverse_lFactor_eq_prod_eigenvalues</code>](LocalFactorProduct.lean#L8) | [CharpolyRoots](CharpolyRoots.lean) |
| [PlacesAbove.lean](PlacesAbove.lean) | — | [<code>over_finite</code>](PlacesAbove.lean#L19) | [RankinSelberg/DistinctConstituents](../../Statements/RankinSelberg/DistinctConstituents.lean) |
| [Statement.lean](Statement.lean) | [<code>LocEig</code>](Statement.lean#L9) | [<code>list_prod_fin</code>](Statement.lean#L32) | [PlacesAbove](PlacesAbove.lean) |
| [BaseChangeRank.lean](BaseChangeRank.lean) | — | [<code>rank_eq</code>](BaseChangeRank.lean#L15) | [Statement](Statement.lean) |
| [TensorEigenvalues.lean](TensorEigenvalues.lean) | — | [<code>norm_eigenvalue_tensor_invariants_le</code>](TensorEigenvalues.lean#L40) | [BaseChangeRank](BaseChangeRank.lean) |
| [FamilyIsomorphism.lean](FamilyIsomorphism.lean) | — | [<code>fam_iso</code>](FamilyIsomorphism.lean#L30) | [TensorEigenvalues](TensorEigenvalues.lean) |
| [DualBound.lean](DualBound.lean) | — | [<code>exists_dual_eigenvalue_bound</code>](DualBound.lean#L9) | [FamilyIsomorphism](FamilyIsomorphism.lean) |
| [NoMonodromy.lean](NoMonodromy.lean) | — | [<code>gd_of_eigenvalue_norm_bounds</code>](NoMonodromy.lean#L9) | [DualBound](DualBound.lean) |
| [BoundedSummands.lean](BoundedSummands.lean) | — | [<code>summand_bdd</code>](BoundedSummands.lean#L68) | [NoMonodromy](NoMonodromy.lean) |
| [SphericalSums.lean](SphericalSums.lean) | — | [<code>sum_fam</code>](SphericalSums.lean#L45) | [BoundedSummands](BoundedSummands.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>locEig_of</code>](Reduction.lean#L30) | [SphericalSums](SphericalSums.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.FamilyConductorBounds.localEntirenessOfLocalBound_holds</code>](Main.lean#L106) | [Reduction](Reduction.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [ExactBaseChange/UnitaryIsobaricSum](../../AutomorphicForms/ExactBaseChange/UnitaryIsobaricSum.lean) → [LocalEigenvalueBound/SphericalSums](SphericalSums.lean) |
| Statements | 3 | [RamifiedPlaces/Entireness](../../Statements/RamifiedPlaces/Entireness.lean) → [LocalEigenvalueBound/Main](Main.lean) |
| GaloisRepresentations | 1 | [SmallParameters/FinitePlace](../../GaloisRepresentations/SmallParameters/FinitePlace.lean) → [LocalEigenvalueBound/LocalFactorProduct](LocalFactorProduct.lean) |
| RankinSelbergConvexity | 1 | [RankinSelbergConvexity/WeightsTensorDual](../RankinSelbergConvexity/WeightsTensorDual.lean) → [LocalEigenvalueBound/TensorEigenvalues](TensorEigenvalues.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConductorTower | 1 | [LocalEigenvalueBound/SphericalSums](SphericalSums.lean) → [ConductorTower/TrivialRestriction](../ConductorTower/TrivialRestriction.lean) |
| VerticalStripBounds | 1 | [LocalEigenvalueBound/Main](Main.lean) → [VerticalStripBounds/FinitePlacesConclusion](../VerticalStripBounds/FinitePlacesConclusion.lean) |
