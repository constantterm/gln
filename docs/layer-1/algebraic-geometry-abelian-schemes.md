# AlgebraicGeometry: Abelian Schemes and Néron Models

This page documents the remaining three subtrees of `AlgebraicGeometry/CurvesAndAbelianSchemes/`: `Theorems/AbelianVarieties/` (405 files), `Definitions/` (348 files), and `Proofs/` (169 files). Together they hold 922 Lean files formalizing abelian schemes, polarizations, Néron models over Henselian discrete valuation rings, and Mumford's theta groups.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 1 Overview](../layer-1-foundations-geometry-padic-hodge.md)
- [Previous: Schemes, Curves, Elliptic Curves, and Moduli](algebraic-geometry-schemes-curves.md)
- [Next: Fontaine Period Rings](padic-hodge-period-rings.md)

## The plain idea

An abelian scheme is a smooth proper group scheme with connected fibres over a base scheme. Studying its moduli space requires two extra structures: polarizations (ample line bundles whose symmetries form finite Heisenberg groups called theta groups) and Néron models (canonical smooth integral models over discrete valuation rings that extend every rational point from the generic fibre).

This half of `CurvesAndAbelianSchemes/` supplies all shared `Definitions/` and the heavy `Proofs/` bodies behind the elliptic-curve and scheme wrappers. It also holds the 405-file `Theorems/AbelianVarieties/` engine. That engine proves the Theorem of the Cube, BLR Néron model existence, and étale-local Schrödinger theta frames.

## Layout of AbelianVarieties, Definitions, and Proofs

| Subtree | File count | Major subdirectories | Role |
| :--- | ---: | :--- | :--- |
| `Theorems/AbelianVarieties/` | 405 | `NeronModels` (28), `Polarisation` (26), `FramedPolarised` (26), `ThetaGroup` (26), `PolarisedAbelianScheme` (22), `RiemannForm` (22), `LineBundles` (21), `MultiplicationMap` (21), `RelativeGroupLaw` (18), `MumfordBundle` (16), `Rigidity` (15), `PolarisationKernel` (15), `BirationalGroupLaws` (14), `PolarisedDescent` (13), `AbelianSchemes` (12), `EndomorphismDegree` (11), `PicZero` (11) | Core theorems on abelian schemes, Néron models, and theta groups |
| `Definitions/` | 348 | `AlgebraicCurve` (31), `AutomorphicForm` (30), `SheavesOfModules` (25), `ModularCurve` (24), `TateCurve` (16), `CechCohomology` (15), `CerednikDrinfeld` (15), `RelativePicard` (13), `GoodReductionJacobian` (12), `AbelianSchemes` (10), `ThetaGroups` (6), `NeronModel` / `NeronModels` (10) | Shared data structures for all of `CurvesAndAbelianSchemes/` |
| `Proofs/` | 169 | `TateCurve` (20), `FrobeniusEndomorphism` (15), `TateCurveAddition` (14), `WeierstrassFunctionField` (14), `Places` (13), `WeilPairing` (13), `Schemes` (11), `DivisionPolynomials` (10), plus `OpenCommand.lean` | Heavy proof bodies and `p2m_export` / `p2m_exact_reverting` macros |

## Abelian schemes, polarizations, and torsion

`Definitions/GoodReductionJacobian/` and `Definitions/AbelianSchemes/` define `RelativeGroupLaw`, `AbelianSchemePropertyBundle` (smooth, proper, connected fibres, and group law), `PolarisedAbelianScheme g d n S` (fibre dimension `g`, level-`n` basis, very ample sheaf with `geomFibreH0Finrank = d`), and `FramedPolarisedAbelianScheme g N n S`.

`Theorems/AbelianVarieties/` proves five classical structural results:

- Theorem of the Cube and Square (`Polarisation/TheoremOfTheCube.lean`, `TheoremOfTheSquare.lean`): proves `nonempty_pullback_mul_mul_tensor_iso_tensor_pullback_one_of_commRing` and `nonempty_pullback_translate_mul_tensor_iso`.
- Vanishing and projective embeddings (`Polarisation/VeryAmpleVanishing.lean`, `ProjectiveEmbedding/`): proves higher cohomology vanishing (`subsingleton_HSucc_of_closedImmersionBySections_of_isAlgClosed`) and projective closed embeddings from `L^⊗3`.
- Torsion subschemes and multiplication degree (`TorsionSubschemes/`, `EndomorphismDegree/`): proves `[n]` is finite flat (`isFinite_flat_schemeKerStr_and_schemeNsmul_of_abelianSchemePropertyBundle`), étale when `n` is a unit, and has kernel rank `n^(2g)`.
- Rigidity and global functions (`Rigidity/`, `GlobalFunctions/`): proves the rigidity lemma for morphisms between abelian schemes.
- Complex uniformization (`ComplexUniformization/JacobianLatticeQuotient.lean`): constructs the complex lattice quotient equivalence (`exists_submodule_pointEquiv_quotient_differentiableOn_appLE`).

## Néron models: the BLR construction over Henselian DVRs

`Definitions/NeronModels/MappingProperty.lean` defines `NeronUniqueExtension` and `NeronModelPropertyBundle` (smooth, separated, locally of finite type, quasi-compact, and satisfying the Néron mapping property). `NeronModels/AbelianSchemeIsNeronModel.lean` proves `NeronModelPropertyBundle.of_abelianSchemePropertyBundle`, and `MappingPropertyQuasiCompact.lean` reduces the mapping property to quasi-compact test schemes.

To construct Néron models over a Henselian discrete valuation ring, `NeronModels/` and `BirationalGroupLaws/` implement the Bosch-Lütkebohmert-Raynaud pipeline in five steps:

1. Catching index-1 points: starts with a proper model family satisfying `CatchesIndexOnePoints`.
2. Greenberg-Artin smoothing (`SmoothnessDefectDilatation.lean`, `SmoothnessDefectZero.lean`): lowers `smoothnessDefect` strictly via iterated affine dilatations (`AffineDilatation`). When the defect reaches zero, the result is a weak Néron model.
3. Minimal components and gluing (`TopFormOrder/`, `MinimalComponentsExist`, `GluingInequivalentModels`): orders models by invariant top differential forms and glues minimal smooth loci.
4. Weil group-scheme construction and descent (`GroupModelHenselian.lean`, `BirationalGroupLaws/NeronEffectiveDescent.lean`): upgrades a birational group law on the smooth locus to a genuine group scheme via finite étale descent.
5. Existence and good reduction (`JacobianExistenceHenselian.lean`, `JacobianAbelianSchemeOfProperIdentityComponent.lean`): proves `exists_neronModelPropertyBundle_genericFibre_iso_of_abelianSchemePropertyBundle_of_henselianLocalRing` and characterizes abelian-scheme good reduction by properness of the identity component.

## Theta groups and Schrödinger frames

`Definitions/ThetaGroups/` defines `RiemannForm.thetaGroup` (automorphisms of `(A, M)` over translations) and the finite Heisenberg group `ThetaLevel.Heis δ d := ZMod (2 * d) × (∏ ZMod (δ i)) × (∏ ZMod (δ i))`.

`Theorems/AbelianVarieties/ThetaGroup/` and `ThetaLevel/` prove three core facts that feed fine moduli spaces:

- Nondegeneracy (`ThetaGroup/CommutatorPairingNondegenerate.lean`): proves that the commutator pairing on the theta group of a rooted symmetric polarization is nondegenerate (`forall_eq_zero_of_commutatorPairing_of_rootedSymmetricOfType`).
- Schrödinger representation and Schur's lemma (`ThetaLevel/`): proves multiplicativity of Schrödinger matrices (`schrodMat_one_and_schrodMat_mul`), scalar commutant (`exists_eq_smul_one_of_forall_mul_schrodMat_eq_schrodMat_mul`), and intertwiner existence (`exists_isIntertwiner_of_mem_gam`).
- Étale-local theta structures (`ThetaGroup/SchrodingerFrameOfRootedSymmetric.lean`, `LocalThetaStructureEtaleDescent.lean`): proves existence of an adapted Schrödinger frame (`exists_schrodingerFrame_of_rootedSymmetricOfType`) and faithfully flat étale descent (`thetaTypeLocally_of_isPullback_of_faithfullyFlat_etale`).

## Downstream consumers across gln

These three subtrees are imported by 160 external files across Layers 4 through 7 (299 unique external files import `CurvesAndAbelianSchemes/` overall). The main consumers are `Functoriality/SmallRank` (69), `Motives/AbelianVarieties` (51), `Results/Clauses` (16), `ArtinConjecture/GaloisFields` (12), and `AnabelianGeometry/SectionConjecture` (6), plus six files across `Results/AllFields`, `Reciprocity`, and `ArtinConjecture`.

Continue to [PadicHodgeTheory: Fontaine Period Rings](padic-hodge-period-rings.md).
