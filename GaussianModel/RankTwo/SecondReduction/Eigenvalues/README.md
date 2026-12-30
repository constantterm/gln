# Eigenvalues

[Project guide](../../../../README.md) · [Up to SecondReduction](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.Eigenvalues</code>

**Scope.** 25 local files, 25 Lean files including subdirectories, 3,555 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 62 def, 20 structure, 2 class, 9 abbrev, 6 instance, 241 theorem.

## Reading path

One exit from this directory is [EigenvalueRanks](EigenvalueRanks.lean), imported by [Isogeny/Realisation/OperatorMatrixRank](../../../SteinbergRankThree/LineBundles/Isogeny/Realisation/OperatorMatrixRank.lean). Follow that import in reverse to see the surrounding argument.

[Eigenvalues/EigenvalueRanks](EigenvalueRanks.lean) → [Realisation/OperatorMatrixRank](../../../SteinbergRankThree/LineBundles/Isogeny/Realisation/OperatorMatrixRank.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inv_fix`

In this directory, [Eigenvalues.CommutingOperators](CommutingOperators.lean#L75) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \forall s \in R , g \thinspace s = s )$

The conclusion is

$$
\forall s \in R , g^{-1} \thinspace s = s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inv_fix
    (f : ∀ s ∈ R, g s = s) :
    ∀ s ∈ R, g⁻¹ s = s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OperatorRings"]
    m1["CommutingOperators"]
    m2["MinimalPolynomialRoot"]
    m3["OptimalLattice"]
    m4["Depth"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Eigenvalues.OperatorRings](OperatorRings.lean) · [Eigenvalues.CommutingOperators](CommutingOperators.lean) · [Eigenvalues.MinimalPolynomialRoot](MinimalPolynomialRoot.lean) · [Eigenvalues.OptimalLattice](OptimalLattice.lean) · [ValuedFields.Depth](../../../SteinbergForms/AbsoluteConstants/ValuedFields/Depth.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExtremeMinimiser.lean](ExtremeMinimiser.lean) | [<code>IsFace</code>](ExtremeMinimiser.lean#L16) | [<code>exists_extreme</code>](ExtremeMinimiser.lean#L44) | <code>Mathlib.Topology.Semicontinuity.Basic</code> |
| [CommonSites.lean](CommonSites.lean) | — | [<code>exists_hidden_field</code>](CommonSites.lean#L61) | [Roots/AbsorbingFactor](../../../Foundations/Galois/Roots/AbsorbingFactor.lean) |
| [FibreEigenvalue.lean](FibreEigenvalue.lean) | [<code>GoodSpace</code>](FibreEigenvalue.lean#L19) | [<code>exists_eigenpoint</code>](FibreEigenvalue.lean#L151) | [ExtremeMinimiser](ExtremeMinimiser.lean) |
| [Defs.lean](Defs.lean) | [<code>OpHom</code>](Defs.lean#L10) | — | [ValuedFields/Defs](../../Foundations/ValuedFields/Defs.lean) |
| [OperatorRings.lean](OperatorRings.lean) | [<code>OpRing</code>](OperatorRings.lean#L10) | [<code>expr_le</code>](OperatorRings.lean#L167) | [Defs](Defs.lean) |
| [CommutingOperators.lean](CommutingOperators.lean) | [<code>Preserves</code>](CommutingOperators.lean#L14) | [<code>exists_ring</code>](CommutingOperators.lean#L129) | [OperatorRings](OperatorRings.lean) |
| [MinimalPolynomialRoot.lean](MinimalPolynomialRoot.lean) | [<code>Stable</code>](MinimalPolynomialRoot.lean#L24) | [<code>exists_stable</code>](MinimalPolynomialRoot.lean#L118) | [CommutingOperators](CommutingOperators.lean) |
| [PoleLengths.lean](PoleLengths.lean) | [<code>fullLen</code>](PoleLengths.lean#L15) | [<code>poleLen_cut</code>](PoleLengths.lean#L142) | [Defs](Defs.lean) |
| [LatticeCancellation.lean](LatticeCancellation.lean) | [<code>IntegralCancel</code>](LatticeCancellation.lean#L90) | [<code>exists_integralCancel</code>](LatticeCancellation.lean#L158) | [PoleLengths](PoleLengths.lean) |
| [RankContraction.lean](RankContraction.lean) | [<code>Contracts</code>](RankContraction.lean#L27) | [<code>loss_le_poleLen</code>](RankContraction.lean#L157) | [PoleLengths](PoleLengths.lean) |
| [GaloisReduction.lean](GaloisReduction.lean) | [<code>value</code>](GaloisReduction.lean#L18) | [<code>exists_point_over</code>](GaloisReduction.lean#L122) | [PoleLengths](PoleLengths.lean) |
| [HeightsLiouville.lean](HeightsLiouville.lean) | [<code>Low</code>](HeightsLiouville.lean#L38) | [<code>exists_losses</code>](HeightsLiouville.lean#L93) | [ValuedLimits/PrimePowers](../../Foundations/ValuedLimits/PrimePowers.lean) |
| [ValuedExtensions.lean](ValuedExtensions.lean) | [<code>refl</code>](ValuedExtensions.lean#L15) | [<code>exists_unbounded</code>](ValuedExtensions.lean#L45) | [PoleLengths](PoleLengths.lean) |
| [OptimalLattice.lean](OptimalLattice.lean) | [<code>Space</code>](OptimalLattice.lean#L41) | [<code>exists_best</code>](OptimalLattice.lean#L120) | [ValuedExtensions](ValuedExtensions.lean) |
| [PointExtension.lean](PointExtension.lean) | [<code>mapScalars</code>](PointExtension.lean#L13) | [<code>tsum_le_area</code>](PointExtension.lean#L149) | [ValuedExtensions](ValuedExtensions.lean) |
| [LatticeRigidity.lean](LatticeRigidity.lean) | [<code>SiteAbsorption</code>](LatticeRigidity.lean#L97) | [<code>Extreme.exists_copy</code>](LatticeRigidity.lean#L158) | [OptimalLattice](OptimalLattice.lean) |
| [Galois.lean](Galois.lean) | [<code>TestIn</code>](Galois.lean#L44) | [<code>exists_small_loss</code>](Galois.lean#L54) | [PointExtension](PointExtension.lean) |
| [LatticeField.lean](LatticeField.lean) | [<code>IsTight</code>](LatticeField.lean#L53) | [<code>Extreme.rk_tens</code>](LatticeField.lean#L152) | [LatticeRigidity](LatticeRigidity.lean) |
| [LatticeEigenvalue.lean](LatticeEigenvalue.lean) | [<code>Swapped</code>](LatticeEigenvalue.lean#L28) | [<code>Extreme.exists_eigenvalue</code>](LatticeEigenvalue.lean#L33) | [LatticeField](LatticeField.lean) |
| [EigenvalueTheorem.lean](EigenvalueTheorem.lean) | — | [<code>exists_eigenvalue_of_pos</code>](EigenvalueTheorem.lean#L50) | [LatticeEigenvalue](LatticeEigenvalue.lean) |
| [EigenvalueRanks.lean](EigenvalueRanks.lean) | [<code>kron</code>](EigenvalueRanks.lean#L10) | [<code>exists_eigenvalue_rk</code>](EigenvalueRanks.lean#L46) | [EigenvalueTheorem](EigenvalueTheorem.lean) |
| [ApproximateActions.lean](ApproximateActions.lean) | [<code>Actions</code>](ApproximateActions.lean#L12) | [<code>eventually_hom</code>](ApproximateActions.lean#L131) | [EigenvalueRanks](EigenvalueRanks.lean) |
| [LocalValuation.lean](LocalValuation.lean) | [<code>Skeleton</code>](LocalValuation.lean#L58) | [<code>eventually_emb</code>](LocalValuation.lean#L151) | [ApproximateActions](ApproximateActions.lean) |
| [LayersAtPlace.lean](LayersAtPlace.lean) | [<code>Spare</code>](LayersAtPlace.lean#L40) | [<code>lim_eq_of_actsAsBaseSubspace</code>](LayersAtPlace.lean#L177) | [LocalValuation](LocalValuation.lean) |
| [AlmostAllPlaces.lean](AlmostAllPlaces.lean) | [<code>OverPlace</code>](AlmostAllPlaces.lean#L39) | [<code>exists_valuations</code>](AlmostAllPlaces.lean#L128) | [LayersAtPlace](LayersAtPlace.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 23 | [Galois/Main](../../../Foundations/Galois/Main.lean) → [Eigenvalues/Galois](Galois.lean) |
| MaassForms | 15 | [RichFields/Subfield](../../../MaassForms/RichFields/Subfield.lean) → [Eigenvalues/Galois](Galois.lean) |
| Series | 2 | [Layers/Reading](../Series/Layers/Reading.lean) → [Eigenvalues/HeightsLiouville](HeightsLiouville.lean) |
| Planes | 1 | [Planes/Basic](../../Planes/Basic.lean) → [Eigenvalues/HeightsLiouville](HeightsLiouville.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 10 | [Eigenvalues/OperatorRings](OperatorRings.lean) → [ValuedFields/IntegralOperators](../../../SteinbergForms/AbsoluteConstants/ValuedFields/IntegralOperators.lean) |
| Series | 6 | [Eigenvalues/AlmostAllPlaces](AlmostAllPlaces.lean) → [Layers/FibreValuations](../Series/Layers/FibreValuations.lean) |
| SteinbergRankThree | 6 | [Eigenvalues/EigenvalueRanks](EigenvalueRanks.lean) → [Realisation/OperatorMatrixRank](../../../SteinbergRankThree/LineBundles/Isogeny/Realisation/OperatorMatrixRank.lean) |
| Orbits | 2 | [Eigenvalues/Defs](Defs.lean) → [Galois/ExtensionOfValuations](../Orbits/Galois/ExtensionOfValuations.lean) |
| TwoPrimes | 1 | [Eigenvalues/Galois](Galois.lean) → [TwoPrimes/Places](../TwoPrimes/Places.lean) |
