# Torsion

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.AbelianVarieties.Torsion</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 3,542 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 21 def, 3 structure, 1 abbrev, 132 theorem.

## Reading path

One exit from this directory is [JacobianTorsionFiniteEtaleSubscheme](JacobianTorsionFiniteEtaleSubscheme.lean), imported by [AbelianVarieties/CanonicalLifts/PolarisationTypeSpecialisation](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/CanonicalLifts/PolarisationTypeSpecialisation.lean). Follow that import in reverse to see the surrounding argument.

[Torsion/JacobianTorsionFiniteEtaleSubscheme](JacobianTorsionFiniteEtaleSubscheme.lean) → [CanonicalLifts/PolarisationTypeSpecialisation](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/CanonicalLifts/PolarisationTypeSpecialisation.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `coords_ofCoords`

In this directory, [Torsion.JacobianEtaleLocalTrivialization](JacobianEtaleLocalTrivialization.lean#L2070) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \thinspace n : \mathbb{N} \rbrace$

- $( \mathsf{hn} : 0 \lt n )$

- $( c : \mathsf{Fin} \thinspace ( 2 \cdot g ) \to \mathsf{Fin} \thinspace n )$

The conclusion is

$$
\mathsf{coords} \thinspace \mathsf{hn} \thinspace ( \mathsf{ofCoords} \thinspace c ) = c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coords_ofCoords
    {g n : ℕ}
    (hn : 0 < n)
    (c : Fin (2 * g) → Fin n) :
    coords hn (ofCoords c) = c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["JacobianTorsion<br/>FiniteEtaleSubscheme"]
    m1["JacobianEtaleLocal<br/>Trivialization"]
    m2["RelativeGroup<br/>LawBaseChange"]
    m3["OpenCommand"]
    m4["IsogenyRelation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Torsion.JacobianTorsionFiniteEtaleSubscheme](JacobianTorsionFiniteEtaleSubscheme.lean) · [Torsion.JacobianEtaleLocalTrivialization](JacobianEtaleLocalTrivialization.lean) · [GoodReductionJacobian.RelativeGroupLawBaseChange](../../../Definitions/GoodReductionJacobian/RelativeGroupLawBaseChange.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [AbelianSchemes.IsogenyRelation](../../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/IsogenyRelation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JacobianTorsionFiniteEtaleSubscheme.lean](JacobianTorsionFiniteEtaleSubscheme.lean) | — | [<code>solution</code>](JacobianTorsionFiniteEtaleSubscheme.lean#L147) | [AbelianSchemes/PolarisationType](../../../Definitions/AbelianSchemes/PolarisationType.lean) |
| [DrinfeldKernelFiniteEtaleOpenImmersion.lean](DrinfeldKernelFiniteEtaleOpenImmersion.lean) | [<code>ringHomOf</code>](DrinfeldKernelFiniteEtaleOpenImmersion.lean#L152) | [<code>CerednikDrinfeld.QM.isFinite_etale_schemeKerStr_and_etale_isOpenImmersion_of_forall_nsmulPt_eq_one_of_isUnit</code>](DrinfeldKernelFiniteEtaleOpenImmersion.lean#L311) | [CerednikDrinfeld/FakeEllipticModuli](../../../Definitions/CerednikDrinfeld/FakeEllipticModuli.lean) |
| [JacobianDualNumberTorsionPoint.lean](JacobianDualNumberTorsionPoint.lean) | — | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.exists_nsmul_eq_one_dualNumber_ne_one_of_natCast_eq_zero</code>](JacobianDualNumberTorsionPoint.lean#L149) | [ThetaGroups/GroupLaw](../../../Definitions/ThetaGroups/GroupLaw.lean) |
| [JacobianEtaleLocalTrivialization.lean](JacobianEtaleLocalTrivialization.lean) | [<code>Pres</code>](JacobianEtaleLocalTrivialization.lean#L340) | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.exists_etale_typeGroup_nsmul_eq_one_iff_of_isUnit</code>](JacobianEtaleLocalTrivialization.lean#L2243) | [JacobianTorsionFiniteEtaleSubscheme](JacobianTorsionFiniteEtaleSubscheme.lean) |
| [JacobianPrimaryTorsionDense.lean](JacobianPrimaryTorsionDense.lean) | — | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.forall_mem_of_isClosed_of_forall_torsion_mem</code>](JacobianPrimaryTorsionDense.lean#L339) | [RelativeGroupLaw/JacobianKrullTorsionPointsCardinality](../RelativeGroupLaw/JacobianKrullTorsionPointsCardinality.lean) |
| [JacobianTorsionHopfAlgebra.lean](JacobianTorsionHopfAlgebra.lean) | — | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.exists_hopfAlgebra_torsion_finrank_eq_pow_and_nsmulAlgHom_eq</code>](JacobianTorsionHopfAlgebra.lean#L208) | [TorsionSubschemes/JacobianKernelRank](../TorsionSubschemes/JacobianKernelRank.lean) |

## Inputs from outside

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 21 | [AbelianSchemes/PolarisationType](../../../Definitions/AbelianSchemes/PolarisationType.lean) → [Torsion/JacobianTorsionFiniteEtaleSubscheme](JacobianTorsionFiniteEtaleSubscheme.lean) |
| Schemes | 15 | [Etale/EtaleOfLocalizations](../../Schemes/Etale/EtaleOfLocalizations.lean) → [Torsion/JacobianTorsionFiniteEtaleSubscheme](JacobianTorsionFiniteEtaleSubscheme.lean) |
| Proofs | 6 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Torsion/JacobianTorsionFiniteEtaleSubscheme](JacobianTorsionFiniteEtaleSubscheme.lean) |
| MultiplicationMap | 5 | [MultiplicationMap/JacobianBaseChange02](../MultiplicationMap/JacobianBaseChange02.lean) → [Torsion/JacobianTorsionFiniteEtaleSubscheme](JacobianTorsionFiniteEtaleSubscheme.lean) |
| TorsionSubschemes | 4 | [TorsionSubschemes/JacobianQuasiFiniteAfterBaseChange](../TorsionSubschemes/JacobianQuasiFiniteAfterBaseChange.lean) → [Torsion/JacobianTorsionFiniteEtaleSubscheme](JacobianTorsionFiniteEtaleSubscheme.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 7 | [Torsion/JacobianTorsionFiniteEtaleSubscheme](JacobianTorsionFiniteEtaleSubscheme.lean) → [ComplexUniformization/ContinuousFamiliesWeilPairing](../../../../../Functoriality/SmallRank/AbelianVarieties/ComplexUniformization/ContinuousFamiliesWeilPairing.lean) |
| Motives | 4 | [Torsion/JacobianTorsionFiniteEtaleSubscheme](JacobianTorsionFiniteEtaleSubscheme.lean) → [CanonicalLifts/PolarisationTypeSpecialisation](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/CanonicalLifts/PolarisationTypeSpecialisation.lean) |
| MultiplicationMap | 1 | [Torsion/JacobianTorsionHopfAlgebra](JacobianTorsionHopfAlgebra.lean) → [MultiplicationMap/JacobianCharacterEigenspaceDecomposition](../MultiplicationMap/JacobianCharacterEigenspaceDecomposition.lean) |
| PicZero | 1 | [Torsion/JacobianPrimaryTorsionDense](JacobianPrimaryTorsionDense.lean) → [PicZero/TorsionNontrivialOnSubvariety](../PicZero/TorsionNontrivialOnSubvariety.lean) |
| PolarisedAbelianScheme | 1 | [Torsion/JacobianDualNumberTorsionPoint](JacobianDualNumberTorsionPoint.lean) → [PolarisedAbelianScheme/PrincipalRootDegreeNeZero](../PolarisedAbelianScheme/PrincipalRootDegreeNeZero.lean) |
