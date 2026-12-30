# Hecke Algebras

[Project guide](../../../README.md) · [Up to SmallRank](../README.md)

<code>Functoriality.SmallRank.HeckeAlgebras</code>

**Scope.** 0 local files, 94 Lean files including subdirectories, 49,473 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 718 def, 50 structure, 91 abbrev, 30 instance, 2,908 theorem, 442 lemma.

## Reading path

One exit from this directory is [HeckePolynomials/DoubleCosets](HeckePolynomials/DoubleCosets.lean), imported by [GaloisRepresentations/ConjugateSelfDual/HeckePolynomialLimits](../GaloisRepresentations/ConjugateSelfDual/HeckePolynomialLimits.lean). Follow that import in reverse to see the surrounding argument.

[HeckePolynomials/DoubleCosets](HeckePolynomials/DoubleCosets.lean) → [ConjugateSelfDual/HeckePolynomialLimits](../GaloisRepresentations/ConjugateSelfDual/HeckePolynomialLimits.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [HeckePolynomials/DoubleCosets.lean](HeckePolynomials/DoubleCosets.lean#L272) at line 272

~~~lean
theorem hpoly_uniq (H : DefiniteUnitaryGroup.FrameFacts F) (hπ : DefiniteUnitaryGroup.Irr (DefiniteUnitaryGroup.act (1 : DefiniteUnitaryGroup.FiniteAdelicUnitaryGroup₄ B C →* Matrix κ κ ℂ)) π)
~~~

From [SphericalOperators/SphericalVectors.lean](SphericalOperators/SphericalVectors.lean#L178) at line 178

~~~lean
theorem heckeOperator_inv_eq_smul_of_spherical {ρ : Rp (GLv (Fin N) w)} (hg : ρ.Good) (hs : ρ.Sph) {k : ℕ} (hk : k ≤ N) {y : ρ.Y}
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AutomorphicSystems](AutomorphicSystems/README.md) | 8 | [<code>autOf</code>](AutomorphicSystems/SemilinearJointEigenvector.lean#L674) |
| [BianchiHomology](BianchiHomology/README.md) | 1 | [<code>algDual</code>](BianchiHomology/HeckeKernels.lean#L588) |
| [CongruenceInterpolation](CongruenceInterpolation/README.md) | 8 | [<code>interpolationModPower_holds</code>](CongruenceInterpolation/Main.lean#L11) |
| [Congruences](Congruences/README.md) | 9 | [<code>iotaInduces</code>](Congruences/InducedPrime.lean#L45) |
| [DegreeShifting](DegreeShifting/README.md) | 9 | [<code>mid</code>](DegreeShifting/Statements.lean#L1220) |
| [DegreeShiftingUnramified](DegreeShiftingUnramified/README.md) | 10 | [<code>degreeShifting_unramified_of_vanishing</code>](DegreeShiftingUnramified/Main.lean#L1840) |
| [HeckePolynomials](HeckePolynomials/README.md) | 4 | [<code>hpoly_uniq</code>](HeckePolynomials/DoubleCosets.lean#L272) |
| [Projectors](Projectors/README.md) | 3 | [<code>proj</code>](Projectors/ActionOnIrreducibles.lean#L743) |
| [SphericalOperators](SphericalOperators/README.md) | 7 | [<code>heckeOperator_inv_eq_smul_of_spherical</code>](SphericalOperators/SphericalVectors.lean#L178) |
| [SphericalRepresentations](SphericalRepresentations/README.md) | 5 | [<code>tt_blk</code>](SphericalRepresentations/ShintaniFormula.lean#L1458) |
| [TaylorWilesSystems](TaylorWilesSystems/README.md) | 19 | [<code>M4</code>](TaylorWilesSystems/JointEigenvaluesModuloPrimes.lean#L189) |
| [UnitarySimilitude](UnitarySimilitude/README.md) | 7 | [<code>stC</code>](UnitarySimilitude/SubspaceProjections.lean#L1833) |
| [UnitaryU22](UnitaryU22/README.md) | 4 | [<code>runEx2_of</code>](UnitaryU22/FiniteLocalHeckeRing.lean#L983) |

## Inputs from outside

257 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 67 | [DefiniteUnitaryGroups/HeckeData](../AutomorphicForms/DefiniteUnitaryGroups/HeckeData.lean) → [HeckePolynomials/DoubleCosets](HeckePolynomials/DoubleCosets.lean) |
| GaloisRepresentations | 51 | [HilbertBaseChange/MaximumPrinciple](../GaloisRepresentations/HilbertBaseChange/MaximumPrinciple.lean) → [SphericalOperators/SphericalVectors](SphericalOperators/SphericalVectors.lean) |
| PadicGroups | 46 | [DivisionAlgebraRepresentations/CharactersMatchingElements](../PadicGroups/DivisionAlgebraRepresentations/CharactersMatchingElements.lean) → [HeckePolynomials/HeckeSumIntegral](HeckePolynomials/HeckeSumIntegral.lean) |
| Statements | 16 | [SymplecticTransfer/GeneralLinearStatements](../Statements/SymplecticTransfer/GeneralLinearStatements.lean) → [SphericalRepresentations/ShintaniFormula](SphericalRepresentations/ShintaniFormula.lean) |
| TraceFormula | 16 | [OrbitalEulerProduct/LocalUnitaryGroups](../TraceFormula/OrbitalEulerProduct/LocalUnitaryGroups.lean) → [SphericalOperators/Multiplicativity](SphericalOperators/Multiplicativity.lean) |

## Used outside by

477 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 138 | [HeckePolynomials/DoubleCosets](HeckePolynomials/DoubleCosets.lean) → [ConjugateSelfDual/HeckePolynomialLimits](../GaloisRepresentations/ConjugateSelfDual/HeckePolynomialLimits.lean) |
| Reciprocity | 137 | [Congruences/InducedPrime](Congruences/InducedPrime.lean) → [Reciprocity/TotallyRealCharacters](../../../Reciprocity/RegularWeight/Assembly/Reciprocity/TotallyRealCharacters.lean) |
| AutomorphicForms | 62 | [HeckePolynomials/DoubleCosets](HeckePolynomials/DoubleCosets.lean) → [CuspFormVectors/LocalHeckeOperators](../AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) |
| ArtinConjecture | 29 | [SphericalOperators/SphericalUniqueness](SphericalOperators/SphericalUniqueness.lean) → [TotallyComplexCohomology/ParameterInduction](../../../ArtinConjecture/GaloisFields/AutomorphicForms/TotallyComplexCohomology/ParameterInduction.lean) |
| PadicGroups | 24 | [Congruences/CommonPrime](Congruences/CommonPrime.lean) → [DivisionAlgebraRepresentations/SupercuspidalConjugation](../PadicGroups/DivisionAlgebraRepresentations/SupercuspidalConjugation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
