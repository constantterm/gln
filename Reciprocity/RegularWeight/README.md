# Regular Weight

[Project guide](../../README.md) · [Up to Reciprocity](../README.md)

<code>Reciprocity.RegularWeight</code>

Part of [Local correspondence and global arithmetic](../README.md). The local layer compares representation data, traces and parameters at places. Global layers address weights, realizations and Fontaine–Mazur statements. A comparison outside finitely many places is weaker than an assertion at every place.

**Scope.** 0 local files, 2,210 Lean files including subdirectories, 1,309,965 lines.

Source headings in this subtree · 20,443 def, 1,045 structure, 2 class, 8 inductive, 1,433 abbrev, 369 instance, 77,296 theorem, 1,856 lemma.

## Reading path

One exit from this directory is [PadicGroups/LocalLanglands/FiniteExtensions](PadicGroups/LocalLanglands/FiniteExtensions.lean), imported by [AllFields/WeilDeligne/Readings](../../Results/AllFields/WeilDeligne/Readings.lean). Follow that import in reverse to see the surrounding argument.

[LocalLanglands/FiniteExtensions](PadicGroups/LocalLanglands/FiniteExtensions.lean) → [WeilDeligne/Readings](../../Results/AllFields/WeilDeligne/Readings.lean) → [WeilDeligne/Main](../../Results/AllFields/WeilDeligne/Main.lean) → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `small_iff_memAinfPowAddXiPow`

In this subtree, [PhiModules.PositiveSlopeEigenvectors](PadicHodgeTheory/PhiModules/PositiveSlopeEigenvectors.lean#L239) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \kappa \thinspace m : \mathbb{N} \rbrace$

- $\lbrace y : \mathsf{BdRPlus} \thinspace p \rbrace$

Here $\mathbf{N1}$ denotes `MemAinfPowAddXiPow`.

The conclusion is

$$
\mathsf{SmP} \thinspace \kappa \thinspace m \thinspace y \leftrightarrow \mathbf{N1} \thinspace \kappa \thinspace m \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem small_iff_memAinfPowAddXiPow
    {κ m : ℕ}
    {y : BdRPlus p} :
    SmP κ m y ↔ MemAinfPowAddXiPow κ m y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbstractAnnuli"]
    m1["PositiveSlope<br/>Eigenvectors"]
    m2["DeRhamCoefficients"]
    m3["MaxToDeRham"]
    m4["TermsToOneIndex"]
    m5["LatticeModification"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PhiModules.AbstractAnnuli](PadicHodgeTheory/PhiModules/AbstractAnnuli.lean) · [PhiModules.PositiveSlopeEigenvectors](PadicHodgeTheory/PhiModules/PositiveSlopeEigenvectors.lean) · [PeriodRings.DeRhamCoefficients](../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/DeRhamCoefficients.lean) · [PeriodRings.MaxToDeRham](../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/MaxToDeRham.lean) · [PhiModules.TermsToOneIndex](PadicHodgeTheory/PhiModules/TermsToOneIndex.lean) · [PhiModules.LatticeModification](PadicHodgeTheory/PhiModules/LatticeModification.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelianVarieties](AbelianVarieties/README.md) | 47 | [<code>isogPtsK_holds</code>](AbelianVarieties/HeckeIsogenies/IsogenyPoints.lean#L612) |
| [Adeles](Adeles/README.md) | 7 | [<code>IsLocalUnitaryEmbedding</code>](Adeles/UnitaryGroup/Defs.lean#L24) |
| [Algebra](Algebra/README.md) | 43 | [<code>vanQ_of</code>](Algebra/CommutativeRings/CoherentRings.lean#L863) |
| [Analysis](Analysis/README.md) | 16 | [<code>adic_exponential</code>](Analysis/PowerSeries/AdicExponential.lean#L620) |
| [Assembly](Assembly/README.md) | 49 | [<code>top</code>](Assembly/Reciprocity/GaloisRepresentations.lean#L323) |
| [AutomorphicForms](AutomorphicForms/README.md) | 285 | [<code>conjugate_law_holds</code>](AutomorphicForms/BaseChange/PoleCounts.lean#L95) |
| [ClassFieldTheory](ClassFieldTheory/README.md) | 23 | [<code>iwahoriHeckeIdentityData_of_identity</code>](ClassFieldTheory/RayClassCharacters/Statements.lean#L334) |
| [EllipticCurves](EllipticCurves/README.md) | 16 | [<code>blkSOf_holds</code>](EllipticCurves/MonodromyOverP/PolarisedBlocks.lean#L8) |
| [EtaleCohomology](EtaleCohomology/README.md) | 100 | [<code>IsUniformiserDiagonal</code>](EtaleCohomology/UnitaryVanishing/GroupCohomologyStatement.lean#L14) |
| [Families](Families/README.md) | 287 | [<code>algHom_ext_of_map_family_eq</code>](Families/WeightChange/FramedBlocks.lean#L659) |
| [FieldTheory](FieldTheory/README.md) | 3 | [<code>supercuspidalBaseChange_of_lattice_big</code>](FieldTheory/AuxiliaryFields/ImaginaryQuadraticCompositum.lean#L228) |
| [GaloisCohomology](GaloisCohomology/README.md) | 16 | [<code>exists_zmod_character_ne_zero</code>](GaloisCohomology/PoitouTate/CohomologyModPrimePower.lean#L940) |
| [GaloisRepresentations](GaloisRepresentations/README.md) | 410 | [<code>localGlobalImplications_holds</code>](GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean#L1307) |
| [GroupTheory](GroupTheory/README.md) | 3 | [<code>multisetEqOfPowerSumsEq_holds</code>](GroupTheory/Characters/Division.lean#L463) |
| [HeckeAlgebras](HeckeAlgebras/README.md) | 210 | [<code>satakeIntegralityIsobaric_holds</code>](HeckeAlgebras/Satake/Integrality.lean#L219) |
| [Heights](Heights/README.md) | 4 | [<code>starHull_of</code>](Heights/UnitaryReduction/CellsAndHeights.lean#L1297) |
| [HomologicalAlgebra](HomologicalAlgebra/README.md) | 120 | [<code>sum_sub</code>](HomologicalAlgebra/DegreeShifting/HeckeActionStatements.lean#L660) |
| [Lattices](Lattices/README.md) | 7 | [<code>ker_fac</code>](Lattices/IntegralStructures/LatticesOverPID.lean#L545) |
| [LinearAlgebra](LinearAlgebra/README.md) | 32 | [<code>exists_conj_of_minors_vanish</code>](LinearAlgebra/Minors/OrthogonalIdempotentBasis.lean#L662) |
| [LocalFields](LocalFields/README.md) | 1 | [<code>iter</code>](LocalFields/Units/PrincipalUnits.lean#L891) |
| [ModuliSpaces](ModuliSpaces/README.md) | 110 | [<code>shVarI</code>](ModuliSpaces/IwahoriLevel/IntegralPoints.lean#L1736) |
| [NumberFields](NumberFields/README.md) | 26 | [<code>fQuad</code>](NumberFields/Places/QuadraticExtensions.lean#L75) |
| [PadicGroups](PadicGroups/README.md) | 30 | [<code>blocksToQuotient_holds</code>](PadicGroups/LocalLanglands/FiniteExtensions.lean#L1413) |
| [PadicHodgeTheory](PadicHodgeTheory/README.md) | 248 | [<code>berger</code>](PadicHodgeTheory/Comparison/BergerTheorem.lean#L5) |
| [RealGroups](RealGroups/README.md) | 9 | [<code>casimir_entry_of_harmonic</code>](RealGroups/ComplexPlace/MatrixCoefficients.lean#L402) |
| [RepresentationTheory](RepresentationTheory/README.md) | 22 | [<code>charpoly_free</code>](RepresentationTheory/InvariantForms/TruncatedExponential.lean#L481) |
| [RigidGeometry](RigidGeometry/README.md) | 12 | [<code>ev_ext</code>](RigidGeometry/TateSeries/IdentityTheorem.lean#L55) |
| [Schemes](Schemes/README.md) | 17 | [<code>loSq</code>](Schemes/SmoothSchemes/EtaleChart.lean#L459) |
| [Statements](Statements/README.md) | 54 | [<code>ps_iff</code>](Statements/EndStatements/GaloisDefinitions.lean#L1332) |
| [TraceFormula](TraceFormula/README.md) | 2 | [<code>cPol_HP_of_spherical</code>](TraceFormula/IwahoriPlace/LocalTraces.lean#L1435) |
| [Valuations](Valuations/README.md) | 1 | [<code>invSym</code>](Valuations/Determinants/DeterminantValuation.lean#L579) |

## Inputs from outside

4,717 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 4,496 | [CuspFormVectors/LocalHeckeOperators](../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) → [LocalLanglands/FiniteExtensions](PadicGroups/LocalLanglands/FiniteExtensions.lean) |
| ForMathlib | 188 | [Compatibility/MemLp](../../ForMathlib/Compatibility/MemLp.lean) → [LocalGlobalCompatibility/HeckeRingsGaloisPoints](Statements/LocalGlobalCompatibility/HeckeRingsGaloisPoints.lean) |
| AlgebraicGeometry | 33 | [GradedRings/HomogeneousPrimeAvoidance](../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Algebra/GradedRings/HomogeneousPrimeAvoidance.lean) → [CrystallineClasses/Matching](PadicHodgeTheory/CrystallineClasses/Matching.lean) |

## Used outside by

710 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 614 | [LocalGlobal/WeilDeligneTwists](GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [Descent/CyclicDescent](../../ArtinConjecture/AllFields/EveryField/Automorphy/Descent/CyclicDescent.lean) |
| Functoriality | 80 | [LocalGlobal/WeilDeligneTwists](GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [LocalGlobal/SymmetricPowerTwists](../../Functoriality/Statements/Assembly/LocalGlobal/SymmetricPowerTwists.lean) |
| Results | 13 | [LocalLanglands/FiniteExtensions](PadicGroups/LocalLanglands/FiniteExtensions.lean) → [RestrictedTensorProducts/FinitePlace](../../Results/AllFields/RestrictedTensorProducts/FinitePlace.lean) |
| LocalLanglands | 2 | [LocalLanglands/HenniartEpsilonFactors](PadicGroups/LocalLanglands/HenniartEpsilonFactors.lean) → [Conjugates/BernsteinZelevinsky](../LocalLanglands/Conjugates/BernsteinZelevinsky.lean) |
| AllWeights | 1 | [LocalLanglands/HenniartEpsilonFactors](PadicGroups/LocalLanglands/HenniartEpsilonFactors.lean) → [AutomorphicToGalois/LocalLanglandsUniqueness](../AllWeights/GaloisRepresentations/AutomorphicToGalois/LocalLanglandsUniqueness.lean) |
