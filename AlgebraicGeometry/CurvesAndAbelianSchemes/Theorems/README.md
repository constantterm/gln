# Theorems

[Project guide](../../../README.md) · [Up to CurvesAndAbelianSchemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems</code>

**Scope.** 0 local files, 1,665 Lean files including subdirectories, 708,251 lines.

In [Birational operations and resolution](../../README.md).

Source headings in this subtree · 5,637 def, 105 structure, 2 class, 1,841 abbrev, 935 instance, 29,764 theorem, 3,392 lemma.

## Reading path

One exit from this directory is [AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections](AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean), imported by [AllFields/AbelianVarieties/MultiplicationOnCohomology](../../../Results/AllFields/AbelianVarieties/MultiplicationOnCohomology.lean). Follow that import in reverse to see the surrounding argument.

[LineBundles/JacobianExistenceOfFiniteBySections](AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) → [AbelianVarieties/MultiplicationOnCohomology](../../../Results/AllFields/AbelianVarieties/MultiplicationOnCohomology.lean) → [AbelianVarieties/Main](../../../Results/AllFields/AbelianVarieties/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_inv`

In this subtree, [Quotients.FiniteFlatEquivalenceRelation](Schemes/Quotients/FiniteFlatEquivalenceRelation.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["FiniteLocallyFree<br/>QuotientBaseChange"]
    m1["FiniteFlat<br/>EquivalenceRelation"]
    m2["AffineFiniteFlat<br/>EquivalenceRelation"]
    m3["OpenCommand"]
    m4["JacobianAbelianScheme<br/>ByFiniteFlatSubgroup"]
    m5["JacobianSmoothQuotient<br/>ByNormalSubgroup"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Morphisms.FiniteLocallyFreeQuotientBaseChange](Schemes/Morphisms/FiniteLocallyFreeQuotientBaseChange.lean) · [Quotients.FiniteFlatEquivalenceRelation](Schemes/Quotients/FiniteFlatEquivalenceRelation.lean) · [Quotients.AffineFiniteFlatEquivalenceRelation](Schemes/Quotients/AffineFiniteFlatEquivalenceRelation.lean) · [Proofs.OpenCommand](../Proofs/OpenCommand.lean) · [GroupSchemeQuotients.JacobianAbelianSchemeByFiniteFlatSubgroup](Schemes/GroupSchemeQuotients/JacobianAbelianSchemeByFiniteFlatSubgroup.lean) · [GroupSchemeQuotients.JacobianSmoothQuotientByNormalSubgroup](Schemes/GroupSchemeQuotients/JacobianSmoothQuotientByNormalSubgroup.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelianVarieties](AbelianVarieties/README.md) | 405 | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.exists_isInvertible_finiteBySections</code>](AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean#L2129) |
| [Algebra](Algebra/README.md) | 121 | [<code>IsRegularRing.uniqueFactorizationMonoid_of_isLocalRing</code>](Algebra/RegularRings/UniqueFactorization.lean#L1458) |
| [Analysis](Analysis/README.md) | 8 | [<code>LanglandsTunnell.ArchBessel.integrableOn_exp_neg_mul_add_inv_mul_cpow</code>](Analysis/BesselFunctions/LanglandsKernelIntegrable.lean#L77) |
| [CategoryTheory](CategoryTheory/README.md) | 4 | [<code>PresheafOfModules.isMonoidal_inverseImage_W_toPresheaf</code>](CategoryTheory/PresheavesOfModules/LocalIsomorphismsMonoidal.lean#L115) |
| [Combinatorics](Combinatorics/README.md) | 2 | [<code>Equiv.Perm.exists_comp_succAbove_eq_succAbove_comp_and_sign_eq</code>](Combinatorics/Permutations/SignOfDeletedPermutation.lean#L58) |
| [Curves](Curves/README.md) | 180 | [<code>AlgebraicCurve.isCurveOver_of_isAlgClosed_of_transcendental</code>](Curves/FunctionFields/CurveOfAlgebraicallyClosed.lean#L34) |
| [EllipticCurves](EllipticCurves/README.md) | 127 | [<code>WeierstrassCurve.card_torsion_of_isAlgClosed</code>](EllipticCurves/Torsion/WeierstrassTorsionCardinality.lean#L9) |
| [FieldTheory](FieldTheory/README.md) | 2 | [<code>RingHom.finiteDimensional_adjoin_range_of_finite_of_forall_mem_range</code>](FieldTheory/FiniteExtensions/AdjoinRangeFiniteDimensional.lean#L65) |
| [FormalGeometry](FormalGeometry/README.md) | 7 | [<code>AlgebraicGeometry.OModulePresheaf.exists_d_eq_d_of_forall_d_mem_pow_of_isProper</code>](FormalGeometry/FormalFunctions/StructureSheafCoboundaries.lean#L796) |
| [GaloisRepresentations](GaloisRepresentations/README.md) | 5 | [<code>TateModule.nonempty_basis_and_forall_exists_proj_eq_of_natCard_torsionBy_eq_pow</code>](GaloisRepresentations/TateModule/BasisAndProjectionSurjectiveTorsion.lean#L60) |
| [GroupTheory](GroupTheory/README.md) | 6 | [<code>AddCommGroup.exists_mvPolynomial_totalDegree_le_eval_eq_of_forall_exists_polynomial_zsmul_add</code>](GroupTheory/AbelianGroups/PolynomialFunctionBoundedDegree.lean#L221) |
| [HomologicalAlgebra](HomologicalAlgebra/README.md) | 26 | [<code>Module.Flat.flat_ker_and_bijective_kerBaseChangeHom_of_forall_ker_le_range</code>](HomologicalAlgebra/ModuleComplexes/FlatKernelBaseChange.lean#L216) |
| [LieTheory](LieTheory/README.md) | 1 | [<code>LocalGroupLaw.exists_localExp_of_differentiableOn_of_comm_of_assoc</code>](LieTheory/LocalGroupLaws/LocalExponential.lean#L853) |
| [LinearAlgebra](LinearAlgebra/README.md) | 6 | [<code>LinearMap.charpoly_eq_iff_of_finrank_eq_two</code>](LinearAlgebra/Endomorphisms/CharpolyRankTwoIff.lean#L9) |
| [ModuliSpaces](ModuliSpaces/README.md) | 27 | [<code>AlgebraicGeometry.HilbertFunctor.exists_point_I_eq_map</code>](ModuliSpaces/HilbertFunctor/PointBaseChange.lean#L52) |
| [NumberFields](NumberFields/README.md) | 1 | [<code>NumberField.exists_valuationSubring_eq_localization</code>](NumberFields/ValuationSubrings/LocalizationAtPrime.lean#L8) |
| [Parts](Parts/README.md) | 1 | [<code>TateCurve.pointY_inv</code>](Parts/TateCurvePoint.lean#L7) |
| [Schemes](Schemes/README.md) | 711 | [<code>AlgebraicGeometry.ProjSpace.isPullback_map</code>](Schemes/ProjectiveSpace/BaseChange.lean#L556) |
| [Topology](Topology/README.md) | 1 | [<code>IsIrreducible.topologicalKrullDim_add_one_le_of_isClosed_of_ne</code>](Topology/KrullDimension/ProperClosedSubset.lean#L80) |
| [Valuations](Valuations/README.md) | 24 | [<code>ValuationSubring.isAlgClosed_residueField</code>](Valuations/ValuationExtensions/ResidueFieldAlgebraicallyClosed.lean#L67) |

## Inputs from outside

6,360 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 4,447 | [AbelianSchemes/GroupObject](../Definitions/AbelianSchemes/GroupObject.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) |
| Proofs | 1,833 | [AlgebraicCurves/ResidueTheorem](../Proofs/AlgebraicCurves/ResidueTheorem.lean) → [RiemannRoch/AlgebraicallyClosed](Curves/RiemannRoch/AlgebraicallyClosed.lean) |
| ForMathlib | 80 | [Compatibility/Declarations](../../../ForMathlib/Compatibility/Declarations.lean) → [SmoothRelativeDimension/KrullDimensionLowerBound](Schemes/SmoothRelativeDimension/KrullDimensionLowerBound.lean) |

## Used outside by

1,285 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 544 | [ProjectiveSpace/BaseChange](Schemes/ProjectiveSpace/BaseChange.lean) → [TopForms/Statement](../../../Functoriality/SmallRank/Schemes/TopForms/Statement.lean) |
| Proofs | 286 | [RationalFunctionField/ResidueTheorem](Curves/RationalFunctionField/ResidueTheorem.lean) → [AlgebraicCurves/ResidueTheorem](../Proofs/AlgebraicCurves/ResidueTheorem.lean) |
| Motives | 229 | [AbelianSchemes/JacobianPullback](AbelianVarieties/AbelianSchemes/JacobianPullback.lean) → [NeronOggShafarevich/GlobalGeneration](../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/GlobalGeneration.lean) |
| Results | 82 | [LineBundles/JacobianExistenceOfFiniteBySections](AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) → [AbelianVarieties/MultiplicationOnCohomology](../../../Results/AllFields/AbelianVarieties/MultiplicationOnCohomology.lean) |
| Reciprocity | 51 | [TateCurve/WeierstrassGaloisPointsEquivSignTwist](EllipticCurves/TateCurve/WeierstrassGaloisPointsEquivSignTwist.lean) → [Conclusions/EllipticCurves](../../../Reciprocity/FontaineMazur/Conclusions/EllipticCurves.lean) |
