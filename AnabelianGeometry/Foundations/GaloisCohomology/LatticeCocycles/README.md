# Lattice Cocycles

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>AnabelianGeometry.Foundations.GaloisCohomology.LatticeCocycles</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 999 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 42 theorem.

## Reading path

One exit from this directory is [StableLattice](StableLattice.lean), imported by [TraceFormula/FrobeniusTrace/Part01](../../TraceFormula/FrobeniusTrace/Part01.lean). Follow that import in reverse to see the surrounding argument.

[LatticeCocycles/StableLattice](StableLattice.lean) → [FrobeniusTrace/Part01](../../TraceFormula/FrobeniusTrace/Part01.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cocycleComparisonOnto_holds`

In this directory, [LatticeCocycles.Surjectivity](Surjectivity.lean#L14) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `AffineCurveCorrespondences`, $\mathbf{N2}$ denotes `CocycleComparisonOnto`.

The conclusion is

$$
G . \mathbf{N1} . \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cocycleComparisonOnto_holds :
    G.AffineCurveCorrespondences.CocycleComparisonOnto
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeometricCocycle"]
    m1["Surjectivity"]
    m2["Main"]
    m3["AdicModules"]
    m4["ComparisonStatement"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LatticeCocycles.GeometricCocycle](GeometricCocycle.lean) · [LatticeCocycles.Surjectivity](Surjectivity.lean) · [ContinuousCocycles.Main](../ContinuousCocycles/Main.lean) · [FreeProLCocycles.AdicModules](../FreeProLCocycles/AdicModules.lean) · [FrobeniusTrace.ComparisonStatement](../../TraceFormula/FrobeniusTrace/ComparisonStatement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearIndependence.lean](LinearIndependence.lean) | — | [<code>coeff_eq_zero_of_sum_map_eq_zero_domain</code>](LinearIndependence.lean#L68) | <code>Mathlib</code> |
| [StableLatticeStatement.lean](StableLatticeStatement.lean) | [<code>ExistsStableLattice</code>](StableLatticeStatement.lean#L12) | — | [ContinuousCocycles/Defs](../ContinuousCocycles/Defs.lean) |
| [SurjectivityStatement.lean](SurjectivityStatement.lean) | [<code>CocycleComparisonOnto</code>](SurjectivityStatement.lean#L11) | — | [StableLatticeStatement](StableLatticeStatement.lean) |
| [TowerElement.lean](TowerElement.lean) | [<code>sel</code>](TowerElement.lean#L39) | [<code>ex_of_bar</code>](TowerElement.lean#L54) | [StableLatticeStatement](StableLatticeStatement.lean) |
| [StableLattice.lean](StableLattice.lean) | — | [<code>existsStableLattice_holds</code>](StableLattice.lean#L15) | [StableLatticeStatement](StableLatticeStatement.lean) |
| [DualIdealMembership.lean](DualIdealMembership.lean) | — | [<code>mem_J_iff</code>](DualIdealMembership.lean#L49) | [SurjectivityStatement](SurjectivityStatement.lean) |
| [NormEstimates.lean](NormEstimates.lean) | — | [<code>norm_l_lt_one</code>](NormEstimates.lean#L49) | [TowerElement](TowerElement.lean) |
| [LatticeCocyclePullback.lean](LatticeCocyclePullback.lean) | [<code>phi</code>](LatticeCocyclePullback.lean#L31) | [<code>phi_mem</code>](LatticeCocyclePullback.lean#L65) | [NormEstimates](NormEstimates.lean) |
| [LinearCombination.lean](LinearCombination.lean) | — | [<code>sum_latticeFormVector</code>](LinearCombination.lean#L28) | [LatticeCocyclePullback](LatticeCocyclePullback.lean) |
| [NormBound.lean](NormBound.lean) | — | [<code>latticeFormVector_norm</code>](NormBound.lean#L44) | [DualIdealMembership](DualIdealMembership.lean) |
| [SmallAction.lean](SmallAction.lean) | — | [<code>rho_small</code>](SmallAction.lean#L19) | [NormBound](NormBound.lean) |
| [GeometricCocycle.lean](GeometricCocycle.lean) | [<code>zh</code>](GeometricCocycle.lean#L19) | [<code>geometricCocycle_mem</code>](GeometricCocycle.lean#L60) | [SmallAction](SmallAction.lean) |
| [Surjectivity.lean](Surjectivity.lean) | — | [<code>cocycleComparisonOnto_holds</code>](Surjectivity.lean#L14) | [GeometricCocycle](GeometricCocycle.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ContinuousCocycles | 3 | [ContinuousCocycles/Defs](../ContinuousCocycles/Defs.lean) → [LatticeCocycles/StableLatticeStatement](StableLatticeStatement.lean) |
| FreeProLCocycles | 3 | [FreeProLCocycles/AdicModules](../FreeProLCocycles/AdicModules.lean) → [LatticeCocycles/Surjectivity](Surjectivity.lean) |
| Lattices | 3 | [StableLattice/BasisMatrix](../../Lattices/StableLattice/BasisMatrix.lean) → [LatticeCocycles/StableLattice](StableLattice.lean) |
| FundamentalGroups | 2 | [ProLTower/Clauses](../../FundamentalGroups/ProLTower/Clauses.lean) → [LatticeCocycles/StableLatticeStatement](StableLatticeStatement.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 3 | [LatticeCocycles/StableLattice](StableLattice.lean) → [FrobeniusTrace/Part01](../../TraceFormula/FrobeniusTrace/Part01.lean) |
| EtaleCohomology | 1 | [LatticeCocycles/StableLatticeStatement](StableLatticeStatement.lean) → [LefschetzTrace/GeometricElements](../../EtaleCohomology/LefschetzTrace/GeometricElements.lean) |
| GaloisRepresentations | 1 | [LatticeCocycles/StableLattice](StableLattice.lean) → [VirtualRepresentations/StableLattice](../../GaloisRepresentations/VirtualRepresentations/StableLattice.lean) |
