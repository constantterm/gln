# Quotients

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.Quotients</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 5,466 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 56 def, 3 structure, 41 abbrev, 33 instance, 126 theorem, 202 lemma.

## Reading path

One exit from this directory is [FiniteFlatEquivalenceRelation](FiniteFlatEquivalenceRelation.lean), imported by [Schemes/GroupSchemeQuotients/JacobianAbelianSchemeByFiniteFlatSubgroup](../GroupSchemeQuotients/JacobianAbelianSchemeByFiniteFlatSubgroup.lean). Follow that import in reverse to see the surrounding argument.

[Quotients/FiniteFlatEquivalenceRelation](FiniteFlatEquivalenceRelation.lean) → [GroupSchemeQuotients/JacobianAbelianSchemeByFiniteFlatSubgroup](../GroupSchemeQuotients/JacobianAbelianSchemeByFiniteFlatSubgroup.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_inv`

In this directory, [Quotients.FiniteFlatEquivalenceRelation](FiniteFlatEquivalenceRelation.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : R )$

The conclusion is

$$
\exists r^{\prime} : R , s \thinspace r^{\prime} = t \thinspace r \land t \thinspace r^{\prime} = s \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_inv
    (r : R) :
    ∃ r' : R, s r' = t r ∧ t r' = s r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AffineFiniteFlat<br/>EquivalenceRelation"]
    m1["FiniteFlat<br/>EquivalenceRelation"]
    m2["OpenCommand"]
    m3["FiniteLocallyFree<br/>QuotientBaseChange"]
    m4["JacobianAbelianScheme<br/>ByFiniteFlatSubgroup"]
    m5["JacobianSmoothQuotient<br/>ByNormalSubgroup"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Quotients.AffineFiniteFlatEquivalenceRelation](AffineFiniteFlatEquivalenceRelation.lean) · [Quotients.FiniteFlatEquivalenceRelation](FiniteFlatEquivalenceRelation.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [Morphisms.FiniteLocallyFreeQuotientBaseChange](../Morphisms/FiniteLocallyFreeQuotientBaseChange.lean) · [GroupSchemeQuotients.JacobianAbelianSchemeByFiniteFlatSubgroup](../GroupSchemeQuotients/JacobianAbelianSchemeByFiniteFlatSubgroup.lean) · [GroupSchemeQuotients.JacobianSmoothQuotientByNormalSubgroup](../GroupSchemeQuotients/JacobianSmoothQuotientByNormalSubgroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteGroupQuotient.lean](FiniteGroupQuotient.lean) | [<code>IsRingedQuot</code>](FiniteGroupQuotient.lean#L715) | [<code>AlgebraicGeometry.Scheme.exists_quotient_of_finite_of_forall_exists_isAffineOpen_invariant</code>](FiniteGroupQuotient.lean#L1226) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [FppfQuotientFromLocal.lean](FppfQuotientFromLocal.lean) | [<code>MkCore</code>](FppfQuotientFromLocal.lean#L57) | [<code>AlgebraicGeometry.Scheme.exists_fppf_quotient_of_forall_exists_quotient_restrict</code>](FppfQuotientFromLocal.lean#L897) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [FreeActionGaloisSections.lean](FreeActionGaloisSections.lean) | — | [<code>AlgebraicGeometry.Scheme.exists_ringAut_galois_sections_of_free_of_quotient</code>](FreeActionGaloisSections.lean#L130) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [AffineFiniteFlatEquivalenceRelation.lean](AffineFiniteFlatEquivalenceRelation.lean) | — | [<code>AlgebraicGeometry.Scheme.exists_affine_quotient_of_finiteLocallyFree_equivalenceRelation</code>](AffineFiniteFlatEquivalenceRelation.lean#L203) | [CommutativeRings/FiniteEquivalenceRelationQuotient](../../Algebra/CommutativeRings/FiniteEquivalenceRelationQuotient.lean) |
| [FiniteFlatEquivalenceRelation.lean](FiniteFlatEquivalenceRelation.lean) | [<code>MkCore</code>](FiniteFlatEquivalenceRelation.lean#L467) | [<code>AlgebraicGeometry.Scheme.exists_quotient_of_finiteLocallyFree_equivalenceRelation</code>](FiniteFlatEquivalenceRelation.lean#L1470) | [AffineFiniteFlatEquivalenceRelation](AffineFiniteFlatEquivalenceRelation.lean) |
| [FiniteQuotientQuasiProjective.lean](FiniteQuotientQuasiProjective.lean) | [<code>rO</code>](FiniteQuotientQuasiProjective.lean#L496) | [<code>AlgebraicGeometry.Scheme.exists_isImmersion_proj_of_isIntegralHom_of_quotient_of_finite_of_isImmersion_proj</code>](FiniteQuotientQuasiProjective.lean#L714) | [Immersions/QuasiProjectiveFromCocycle](../Immersions/QuasiProjectiveFromCocycle.lean) |
| [GaloisDescentQuotient.lean](GaloisDescentQuotient.lean) | [<code>galComp</code>](GaloisDescentQuotient.lean#L107) | [<code>AlgebraicGeometry.Scheme.exists_quotient_isPullback_of_galois_of_finite_action</code>](GaloisDescentQuotient.lean#L726) | [FiniteQuotientQuasiProjective](FiniteQuotientQuasiProjective.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 8 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Quotients/FiniteFlatEquivalenceRelation](FiniteFlatEquivalenceRelation.lean) |
| Definitions | 3 | [ProjectiveSpace/Basic](../../../Definitions/ProjectiveSpace/Basic.lean) → [Quotients/GaloisDescentQuotient](GaloisDescentQuotient.lean) |
| Algebra | 2 | [CommutativeRings/FiniteEquivalenceRelationQuotient](../../Algebra/CommutativeRings/FiniteEquivalenceRelationQuotient.lean) → [Quotients/AffineFiniteFlatEquivalenceRelation](AffineFiniteFlatEquivalenceRelation.lean) |
| Morphisms | 2 | [Morphisms/FiniteLocallyFreeQuotientBaseChange](../Morphisms/FiniteLocallyFreeQuotientBaseChange.lean) → [Quotients/FiniteFlatEquivalenceRelation](FiniteFlatEquivalenceRelation.lean) |
| Descent | 1 | [Descent/QuasiCompactSeparatedFaithfullyFlat](../Descent/QuasiCompactSeparatedFaithfullyFlat.lean) → [Quotients/GaloisDescentQuotient](GaloisDescentQuotient.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 4 | [Quotients/GaloisDescentQuotient](GaloisDescentQuotient.lean) → [PolarisedAbelianSchemes/FineModuliPrimitiveRootDescent](../../ModuliSpaces/PolarisedAbelianSchemes/FineModuliPrimitiveRootDescent.lean) |
| Functoriality | 3 | [Quotients/FiniteQuotientQuasiProjective](FiniteQuotientQuasiProjective.lean) → [Correspondences/Compactification](../../../../../Functoriality/SmallRank/Schemes/Correspondences/Compactification.lean) |
| GroupSchemeQuotients | 3 | [Quotients/FiniteFlatEquivalenceRelation](FiniteFlatEquivalenceRelation.lean) → [GroupSchemeQuotients/JacobianAbelianSchemeByFiniteFlatSubgroup](../GroupSchemeQuotients/JacobianAbelianSchemeByFiniteFlatSubgroup.lean) |
| AbelianVarieties | 2 | [Quotients/AffineFiniteFlatEquivalenceRelation](AffineFiniteFlatEquivalenceRelation.lean) → [NeronModels/JacobianAffineNeighbourhoodOfFibreDenseOpen](../../AbelianVarieties/NeronModels/JacobianAffineNeighbourhoodOfFibreDenseOpen.lean) |
| Curves | 1 | [Quotients/AffineFiniteFlatEquivalenceRelation](AffineFiniteFlatEquivalenceRelation.lean) → [RelativeCartierDivisors/UniversalDivisorExists](../../Curves/RelativeCartierDivisors/UniversalDivisorExists.lean) |
