# AlgebraicGeometry: Schemes, Curves, Elliptic Curves, and Moduli

This page documents four theorem subtrees inside `AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/`: `Schemes/` (711 files), `Curves/` (180 files), `EllipticCurves/` (127 files), and `ModuliSpaces/` (27 files). Together they hold 1,045 Lean files. They prove coherent Čech cohomology, function-field Riemann-Roch, relative Picard schemes, Weierstrass and Tate curves, Hilbert schemes, and fine abelian moduli spaces.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 1 Overview](../layer-1-foundations-geometry-padic-hodge.md)
- [Previous: Hironaka Resolution of Singularities](algebraic-geometry-resolution.md)
- [Next: Abelian Schemes and Néron Models](algebraic-geometry-abelian-schemes.md)

## The plain idea

`AlgebraicGeometry/CurvesAndAbelianSchemes/` (2,182 files total) builds the full classical toolkit of Grothendieck-style algebraic geometry over arbitrary base schemes. Many files in `Theorems/` keep their heavy proof scripts inside `FermatProofs.*` namespaces and expose clean public statements through `p2m_exact_reverting`.

This page covers the first half of that library. It spans general schemes and cohomology (`Schemes/`), algebraic curves (`Curves/`), elliptic curves (`EllipticCurves/`), and moduli spaces (`ModuliSpaces/`). The companion page covers abelian schemes, Néron models, and theta groups.

## Schemes: Čech cohomology, formal functions, Grassmannians, and descent

`Theorems/Schemes/` holds 711 files across 78 subdirectories. They fall into three major clusters:

| Cluster | Key subdirectories (file counts) | Flagship proved theorems |
| :--- | :--- | :--- |
| Cohomology and sheaves | `CechCohomology` (26), `Frames` (26), `ModulePullback` (21), `TwoAffineOpenCover` (19), `CoherentSheaves` (15), `CechFiniteness` (10), `Leray` (7), `CohomologyBaseChange` (5), `FormalFunctions` (5) | `cechFinite_of_isProper`, `exists_projective_complex_forall_baseChange_quasiIso_cech_of_locallyTrivial`, `exists_H0_inf_pow_smul_le_pow_smul_H0_of_isProper` |
| Projective and Grassmannian geometry | `ProjectiveSpace` (33), `ProjPresentation` (22), `SectionRing` (14), `ZeroScheme` (13), `ProjectiveEmbeddings` (9), `Grassmannian` (4) | Representability of Grassmannians and Plücker closed immersion `exists_isClosedImmersion_toProjSpace_of_represents` |
| Morphisms, descent, and groups | `Morphisms` (25), `Descent` (20), `GeometricProperties` (17), `AlgebraicGroupStructure` (17), `Smooth` (15), `RelativeGroupLaw` (13), `SmallExtension` (13), `GroupSchemeQuotients` (9), `NoetherianApproximation` (8) | Faithfully flat descent (`IsAffineHom.descendsAlong_surjective_inf_flat_inf_quasiCompact`), rigidity, group-scheme quotients |

`CechFiniteness/Proper.lean` proves finiteness of coherent Čech cohomology for proper morphisms (`cechFinite_of_isProper`) using Chow's lemma, dévissage, and the Leray spectral sequence (`Leray/ChowDirectImageCoherent.lean`). `CohomologyBaseChange/` builds finite projective complexes computing Čech cohomology universally under base change, and `FormalFunctions/` proves Grothendieck's formal functions theorem.

## Curves: Riemann-Roch, smooth proper models, and relative Picard

`Theorems/Curves/` holds 180 files across 24 subdirectories. The largest folders are `RelativePicard` (28), `RelativeCartierDivisors` (15), `RationalFunctionField` (15), `SmoothCurves` (14), `PlaceOrder` (13), and `RiemannRoch` (11).

- Function-field Riemann-Roch (`RiemannRoch/OfResidueTheorem.lean`, `AlgebraicallyClosed.lean`): builds adelic repartitions (`Repartitions/`) and Kähler local residues (`Residues/`) to prove `residueTheoremK_of_isAlgClosed`, Weil duality (`WeilDuality`), and `AlgebraicCurve.functionFieldRiemannRoch_of_isAlgClosed`.
- Smooth proper models (`CurveModel/ExistenceOverPerfectField.lean`): proves `nonempty_of_separatingGenerator`, which glues the integral closures of `K[t]` and `K[t⁻¹]` into a smooth proper curve over a perfect field.
- Relative Picard representability (`RelativePicard/`): combines two-affine-open Čech cohomology with fibrewise Riemann-Roch to cover `Pic⁰_{C/S}` by effective Cartier divisor charts (`exists_representsRelSubPic_algEquivZeroCut_of_finiteMapData_of_isReduced`).

## EllipticCurves: division polynomials, Weil pairing, Frobenius, and Tate curve

`Theorems/EllipticCurves/` holds 127 files across 11 subdirectories. The largest folders are `TateCurve` (32), `FrobeniusEndomorphism` (15), `TateCurveAddition` (14), `WeilPairing` (13), `DivisionPolynomials` (11), `FunctionField` (11), and `Reduction` (10).

- Division polynomials and torsion (`DivisionPolynomials/`, `Multiplication/`): proves `WeierstrassCurve.Affine.Point.zsmul_some_eq_some_div`, `smul_some_eq_zero_iff`, and coprimality `isCoprime_Phi_PsiSq`.
- Weil pairing (`WeilPairing/`): constructs `WeierstrassCurve.exists_pairing_torsionBy`. It proves bilinearity, skew symmetry (`weilPairing0_self`), Galois equivariance (`weilPairing0_galois`), and nondegeneracy.
- Frobenius and Tate module (`FrobeniusEndomorphism/`, `TateModule/`): proves the characteristic polynomial of Frobenius (`tateModuleRep_charpoly_frobenius`), cyclotomic determinant (`tateModuleRep_detIsCyclotomic`), and unramifiedness at good primes (`tateModuleRep_isUnramifiedAt_of_isGoodPrimeFor`).
- Tate curve (`TateCurve/`, `TateCurveAddition/`): builds ultrametric `q`-expansions (`pointY_qExpansion`), `q`-periodicity (`pointY_zpow_mul`), and the additive group parametrization.

## ModuliSpaces: Hilbert schemes and fine moduli of abelian schemes

`Theorems/ModuliSpaces/` holds 27 files across three subdirectories: `HilbertFunctor` (15), `HilbertScheme` (6), and `PolarisedAbelianSchemes` (6).

The moduli construction follows one continuous pipeline:

1. Projective Hilbert schemes (`HilbertFunctor/Representability.lean`): combines Grassmannian Plücker projectivity, Macaulay growth bounds, Castelnuovo-Mumford regularity, and Fitting closed subfunctor cuts to prove `exists_scheme_represents_and_isClosedImmersion_toProjSpace_hilbertFunctionOf`. Taking a coproduct over Hilbert polynomials builds the full Hilbert scheme, and graph subschemes in `HilbertScheme/HomSchemeRepresentable.lean` build Hom-schemes.
2. Framed abelian moduli (`PolarisedAbelianSchemes/ThetaModuliQuasiProjective.lean`): builds the quasi-projective fine moduli space of framed polarized abelian schemes (`FramedPolarisedAbelianScheme.exists_isFineModuli_quasiProjective`).
3. Quotient and descent to fine moduli (`ThetaModuliOfFramed.lean`, `FineModuliFramedQuotient.lean`, `FineModuliPrimitiveRootDescent.lean`): divides by the finite Heisenberg/theta-group action from the next page. Cyclotomic Galois descent then proves `PolarisedAbelianScheme.Satisfying.exists_isFineModuli_thetaTypeLocally_quasiProjective` for level `n ≥ 3`.

## Downstream consumers across gln

These four theorem subtrees are imported by 161 external files across Layers 4 through 7. The consumers are `Functoriality/SmallRank` (71), `Motives/AbelianVarieties` (48), `Results/Clauses` (12), `Reciprocity/RegularWeight` (12), `AnabelianGeometry/SectionConjecture` (12), `Reciprocity/AllWeights` (3), `Reciprocity/FontaineMazur` (2), and `Results/AllFields` (1).

Continue to [AlgebraicGeometry: Abelian Schemes and Néron Models](algebraic-geometry-abelian-schemes.md).
