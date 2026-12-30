# Lattice Counting

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>AnabelianGeometry.Foundations.TraceFormula.LatticeCounting</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,884 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 3 structure, 137 theorem.

## Reading path

One exit from this directory is [LatticeSum](LatticeSum.lean), imported by [TraceFormula/OrbitalIntegrals/BoundedFamily](../OrbitalIntegrals/BoundedFamily.lean). Follow that import in reverse to see the surrounding argument.

[LatticeCounting/LatticeSum](LatticeSum.lean) → [OrbitalIntegrals/BoundedFamily](../OrbitalIntegrals/BoundedFamily.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tg_mem_kx_iff`

In this directory, [LatticeCounting.PlaceCycle](PlaceCycle.lean#L62) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{tg} \thinspace X \thinspace u \in \mathsf{Kx} \thinspace k \thinspace W \leftrightarrow u \in \mathsf{Kx} \thinspace k \thinspace ( \mathsf{pl} \thinspace X \thinspace W )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tg_mem_kx_iff :
    tg X u ∈ Kx k W ↔ u ∈ Kx k (pl X W)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Colength"]
    m1["PlaceCycle"]
    m2["Part02"]
    m3["Part03"]
    m4["DegreeOfRationalElements"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[LatticeCounting.Colength](Colength.lean) · [LatticeCounting.PlaceCycle](PlaceCycle.lean) · [LatticeCounting.Part02](Part02.lean) · [GeometricSide.Part03](../GeometricSide/Part03.lean) · [ModuleCounting.DegreeOfRationalElements](../ModuleCounting/DegreeOfRationalElements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExponentVectors.lean](ExponentVectors.lean) | [<code>SemilocalExponentVectors</code>](ExponentVectors.lean#L7) | [<code>SemilocalExponentVectors.bd</code>](ExponentVectors.lean#L164) | <code>Mathlib</code> |
| [Colength.lean](Colength.lean) | [<code>IsIntegralMatrixAtPlace</code>](Colength.lean#L8) | [<code>length_columnLattice_quotient_eq</code>](Colength.lean#L152) | [OrbitalIntegrals/DeepCommutantLattices](../OrbitalIntegrals/DeepCommutantLattices.lean) |
| [MobiusSum.lean](MobiusSum.lean) | — | [<code>moebius_sum_lattices_eq_prod</code>](MobiusSum.lean#L94) | [Colength](Colength.lean) |
| [PlaceCycle.lean](PlaceCycle.lean) | [<code>IsPlaceCycleAbove</code>](PlaceCycle.lean#L14) | [<code>valuation_det_twistedConj_eq_zpow</code>](PlaceCycle.lean#L135) | [Colength](Colength.lean) |
| [Part02.lean](Part02.lean) | [<code>IsInTwistedSupport</code>](Part02.lean#L15) | [<code>latticeCounting_lemma_of_premises</code>](Part02.lean#L94) | [PlaceCycle](PlaceCycle.lean) |
| [LatticeInclusion.lean](LatticeInclusion.lean) | [<code>IsLatticeLE</code>](LatticeInclusion.lean#L9) | [<code>twistedStableClass_eq_latticeClass</code>](LatticeInclusion.lean#L176) | [Part02](Part02.lean) |
| [LatticeSum.lean](LatticeSum.lean) | — | [<code>latticeSum_of_moebius_inversion</code>](LatticeSum.lean#L30) | [LatticeInclusion](LatticeInclusion.lean) |
| [RingAsLattice.lean](RingAsLattice.lean) | [<code>EllipticElementLatticeData</code>](RingAsLattice.lean#L10) | [<code>EllipticElementLatticeData.card</code>](RingAsLattice.lean#L126) | [LatticeInclusion](LatticeInclusion.lean) |
| [Part01.lean](Part01.lean) | [<code>LaurentMonomialHom</code>](Part01.lean#L78) | [<code>EllipticElementLatticeData.f</code>](Part01.lean#L94) | [RingAsLattice](RingAsLattice.lean) |
| [LocalNorm.lean](LocalNorm.lean) | — | [<code>ln_of_vd_of_dvd_mul_deg</code>](LocalNorm.lean#L25) | [Part01](Part01.lean) |
| [ScalarPreimage.lean](ScalarPreimage.lean) | [<code>ScalarPreimageSubmodule</code>](ScalarPreimage.lean#L34) | [<code>exists_stable_columnLattice_with_multiplierRing</code>](ScalarPreimage.lean#L92) | [Part01](Part01.lean) |
| [Uniformizers.lean](Uniformizers.lean) | — | [<code>exists_uniformizer_fixing_latticeClass</code>](Uniformizers.lean#L127) | [ScalarPreimage](ScalarPreimage.lean) |
| [Decomposition.lean](Decomposition.lean) | — | [<code>latticeDecomposition_of_premises</code>](Decomposition.lean#L8) | [Uniformizers](Uniformizers.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrbitalIntegrals | 1 | [OrbitalIntegrals/DeepCommutantLattices](../OrbitalIntegrals/DeepCommutantLattices.lean) → [LatticeCounting/Colength](Colength.lean) |
| Statements | 1 | [BaseChange/NormAndCharacters](../../Statements/BaseChange/NormAndCharacters.lean) → [LatticeCounting/Colength](Colength.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [LatticeCounting/Decomposition](Decomposition.lean) → [BaseChange/Part01](../../Assembly/BaseChange/Part01.lean) |
| OrbitalIntegrals | 3 | [LatticeCounting/LatticeSum](LatticeSum.lean) → [OrbitalIntegrals/BoundedFamily](../OrbitalIntegrals/BoundedFamily.lean) |
| HeckeRelations | 2 | [LatticeCounting/MobiusSum](MobiusSum.lean) → [HeckeRelations/LocalWeights](../HeckeRelations/LocalWeights.lean) |
| GeometricSide | 1 | [LatticeCounting/PlaceCycle](PlaceCycle.lean) → [GeometricSide/Part03](../GeometricSide/Part03.lean) |
| LiftedWeights | 1 | [LatticeCounting/PlaceCycle](PlaceCycle.lean) → [LiftedWeights/Part02](../LiftedWeights/Part02.lean) |
