# Foundations

[Project guide](../../README.md) · [Up to AnabelianGeometry](../README.md)

<code>AnabelianGeometry.Foundations</code>

Part of [Reconstructing curves and covers from groups](../README.md). The direction of reconstruction matters. Compare the curve or tower supplied initially with the object recovered from a group, a section or a reciprocity law. In the pro-p branches a selected prime changes the information available for reconstruction.

**Scope.** 1 local files, 16,885 Lean files including subdirectories, 1,332,102 lines.

Source headings in this subtree · 24,602 def, 422 structure, 3 class, 5 inductive, 671 abbrev, 234 instance, 54,942 theorem, 717 lemma.

## Reading path

One exit from this directory is [Curves/ProjectiveLine/LinearPrimes](Curves/ProjectiveLine/LinearPrimes.lean), imported by [Degeneration/CoversOfLine/Residue](../ReciprocityLaw/Degeneration/CoversOfLine/Residue.lean). Follow that import in reverse to see the surrounding argument.

[ProjectiveLine/LinearPrimes](Curves/ProjectiveLine/LinearPrimes.lean) → [CoversOfLine/Residue](../ReciprocityLaw/Degeneration/CoversOfLine/Residue.lean) → … 4 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `den`

In this subtree, [ConverseTheorem.CongruenceColumns](AutomorphicForms/ConverseTheorem/CongruenceColumns.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : I \to K )$

The conclusion is

$$
\exists b : K , b \ne 0 \land \forall i , x \thinspace i \cdot b \in O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem den
    (x : I → K) :
    ∃ b : K, b ≠ 0 ∧ ∀ i, x i * b ∈ O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwistedCuspForm"]
    m1["CongruenceColumns"]
    m2["GoodLocalData"]
    m3["CentralCharacter"]
    m4["Approximation"]
    m5["CentralInvariance"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Twists.TwistedCuspForm](AutomorphicForms/Twists/TwistedCuspForm.lean) · [ConverseTheorem.CongruenceColumns](AutomorphicForms/ConverseTheorem/CongruenceColumns.lean) · [ConverseTheorem.GoodLocalData](AutomorphicForms/ConverseTheorem/GoodLocalData.lean) · [ConverseTheorem.CentralCharacter](AutomorphicForms/ConverseTheorem/CentralCharacter.lean) · [ConverseTheorem.Approximation](AutomorphicForms/ConverseTheorem/Approximation.lean) · [ConverseTheorem.CentralInvariance](AutomorphicForms/ConverseTheorem/CentralInvariance.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelianVarieties](AbelianVarieties/README.md) | 820 | [<code>cK</code>](AbelianVarieties/ThetaStatements/Constants.lean#L14) |
| [Adeles](Adeles/README.md) | 36 | [<code>IsIdDiv</code>](Adeles/FunctionFieldIdeles/DivisorsAndWeilDifferentials.lean#L14) |
| [Algebra](Algebra/README.md) | 365 | [<code>quadraticProductRelation_holds</code>](Algebra/QuadraticFunctions/Vanishing.lean#L9) |
| [Analysis](Analysis/README.md) | 31 | [<code>Kb</code>](Analysis/TorsionCharacterFunctions/BoundedFunctionsLattice.lean#L8) |
| [Assembly](Assembly/README.md) | 202 | [<code>lt_closed</code>](Assembly/CurveModels/Main.lean#L22) |
| [AutomorphicForms](AutomorphicForms/README.md) | 204 | [<code>characterTwist_of_irreducibility_of_iwasawa</code>](AutomorphicForms/Twists/CharacterTwist.lean#L36) |
| [ClassFieldTheory](ClassFieldTheory/README.md) | 338 | [<code>deg_eq_zero_of_isDivOf₃</code>](ClassFieldTheory/Reciprocity/PrincipalDivisorDegree.lean#L71) |
| [Combinatorics](Combinatorics/README.md) | 102 | [<code>bipartiteGraphFlows_holds</code>](Combinatorics/BipartiteGraphFlows/Main.lean#L11) |
| [Curves](Curves/README.md) | 5,337 | [<code>fourPlaces_subset_places</code>](Curves/ProjectiveLine/LinearPrimes.lean#L135) |
| [CurvesGoodReduction](CurvesGoodReduction/README.md) | 156 | [<code>ClosedRk1</code>](CurvesGoodReduction/GoodReduction/RankOneStatements.lean#L13) |
| [EllipticCurves](EllipticCurves/README.md) | 241 | [<code>legendre_equation_of_nonsingular₂</code>](EllipticCurves/DivisorPushforward/LegendreEquation.lean#L96) |
| [EtaleCohomology](EtaleCohomology/README.md) | 87 | [<code>localSystem_roots_holds</code>](EtaleCohomology/LocalSystems/Roots.lean#L5) |
| [Families](Families/README.md) | 136 | [<code>blk</code>](Families/FrobeniusCounts/FixedPointPushforward.lean#L36) |
| [FieldTheory](FieldTheory/README.md) | 684 | [<code>piMap_null</code>](FieldTheory/Ultraproduct/Defs.lean#L55) |
| [FilteredGroupCocycles](FilteredGroupCocycles/README.md) | 3 | [<code>IsProP</code>](FilteredGroupCocycles/ProPPresentation.lean#L7) |
| [FinitenessOfRationalPoints](FinitenessOfRationalPoints/README.md) | 94 | [<code>placeDegreeAutInvariant_holds</code>](FinitenessOfRationalPoints/DivisorClasses/AutomorphismsPreserveDegree.lean#L103) |
| [FormalGeometry](FormalGeometry/README.md) | 49 | [<code>geoax_holds</code>](FormalGeometry/FilteredWittModules/Main.lean#L11) |
| [FreeProPGroup](FreeProPGroup/README.md) | 9 | [<code>SpecExtA_extend</code>](FreeProPGroup/IntegralExtensionHomomorphism.lean#L7) |
| [FrobeniusConjugacy](FrobeniusConjugacy/README.md) | 3 | [<code>ConjugationAuxiliaryProofs.finiteFieldEmbeddingsFrobenius_holds</code>](FrobeniusConjugacy/FiniteFieldEmbeddingPowers.lean#L40) |
| [FuchsianUniformization](FuchsianUniformization/README.md) | 1 | [<code>MeromorphicFunctionField₂</code>](FuchsianUniformization/Statement.lean#L6) |
| [FunctionFields](FunctionFields/README.md) | 111 | [<code>LNormA_exists_above</code>](FunctionFields/DivisorNorm/Restriction.lean#L79) |
| [FundamentalGroups](FundamentalGroups/README.md) | 1,997 | [<code>picZero_frobenius_eigenvector_bound</code>](FundamentalGroups/FrobeniusEigenvectors/PicardTorsion.lean#L20) |
| [GaloisCohomology](GaloisCohomology/README.md) | 303 | [<code>_root_.PadicSections.G.FunctionFieldLanglands.ProductFormulaTraceTheory.f0_holds₂</code>](GaloisCohomology/FrobeniusOnCocycles/Roots.lean#L88) |
| [GaloisRepresentations](GaloisRepresentations/README.md) | 552 | [<code>completeLFunctionSymmetry_of_traceFormula</code>](GaloisRepresentations/Weights/Part06.lean#L23) |
| [GroupTheory](GroupTheory/README.md) | 72 | [<code>level_change_holds</code>](GroupTheory/DoubleCosetMass/Part03.lean#L106) |
| [HarmonicAnalysis](HarmonicAnalysis/README.md) | 8 | [<code>adelicFourier_auxiliary_holds</code>](HarmonicAnalysis/AdelicFourier/Part05.lean#L40) |
| [HeckeAlgebras](HeckeAlgebras/README.md) | 24 | [<code>pieri_holds</code>](HeckeAlgebras/Spherical/Pieri.lean#L59) |
| [Heights](Heights/README.md) | 43 | [<code>heightAdditiveOnProducts_of</code>](Heights/FunctionFieldHeight/HeightOnProducts.lean#L21) |
| [HyperellipticJacobian](HyperellipticJacobian/README.md) | 26 | [<code>quadraticRootsNoRelationOffAntidiagonal_stages</code>](HyperellipticJacobian/DecompositionGroupAction.lean#L154) |
| [LFunctions](LFunctions/README.md) | 527 | [<code>lineLPolynomialDegreeLeTwo_of</code>](LFunctions/LPolynomialDegree/DegreeOfPlaces.lean#L46) |
| [Lattices](Lattices/README.md) | 39 | [<code>posDefQuadraticPadicRankStatement_holds</code>](Lattices/PositiveDefinite/Main.lean#L8) |
| [LieTheory](LieTheory/README.md) | 38 | [<code>eq_one</code>](LieTheory/LarsenAlternative/TangentVectors.lean#L116) |
| [LinearAlgebra](LinearAlgebra/README.md) | 152 | [<code>e1_holds</code>](LinearAlgebra/PowerSums/CoefficientVanishing.lean#L35) |
| [LocalFields](LocalFields/README.md) | 142 | [<code>G0_holds</code>](LocalFields/PadicComplex/Main.lean#L7) |
| [MagnusExpansion](MagnusExpansion/README.md) | 56 | [<code>surf3M</code>](MagnusExpansion/RankThreeSurface.lean#L18) |
| [MagnusRankThree](MagnusRankThree/README.md) | 79 | [<code>adaptedNormalWords_holds</code>](MagnusRankThree/AdaptedNormalWords/Main.lean#L8) |
| [ModuliSpaces](ModuliSpaces/README.md) | 54 | [<code>openSubgroupActsOnConstants_holds</code>](ModuliSpaces/TowerGroups/ConstantField.lean#L12) |
| [NumberFields](NumberFields/README.md) | 68 | [<code>MP_of</code>](NumberFields/RealCyclotomicPolynomial/Main.lean#L8) |
| [Ordinarity](Ordinarity/README.md) | 202 | [<code>isCharZeroOrAlgOverFinite_of_pow_eq_self</code>](Ordinarity/Frobenius/AlgebraicOverPrimeField.lean#L21) |
| [OrdinaryCovers](OrdinaryCovers/README.md) | 61 | [<code>kummer_gauss_ring_exists</code>](OrdinaryCovers/KummerCover/GaussRing.lean#L15) |
| [PadicGroups](PadicGroups/README.md) | 46 | [<code>transversal_sum_statement_holds</code>](PadicGroups/TransversalSums/Main.lean#L14) |
| [PadicHodgeTheory](PadicHodgeTheory/README.md) | 366 | [<code>period_frobenius_eigenvector</code>](PadicHodgeTheory/PeriodVanishing/Eigenvector.lean#L45) |
| [Parts](Parts/README.md) | 16 | [<code>ext_W</code>](Parts/Part05.lean#L48) |
| [PlacesAndClosedSubgroups](PlacesAndClosedSubgroups/README.md) | 4 | [<code>mem_of_isClosed</code>](PlacesAndClosedSubgroups/ClosedSubgroupFixing.lean#L28) |
| [ProfiniteGroups](ProfiniteGroups/README.md) | 206 | [<code>frame_extSz</code>](ProfiniteGroups/FrattiniSeries/Basic.lean#L131) |
| [RepresentationTheory](RepresentationTheory/README.md) | 224 | [<code>PadicSections.G.FunctionFieldLanglands.inducedMatrices_holds</code>](RepresentationTheory/Induction/InducedMatrices.lean#L179) |
| [RigidGeometry](RigidGeometry/README.md) | 587 | [<code>coeffDerivation_log</code>](RigidGeometry/LogarithmicDerivative/DerivativeOfLogarithm.lean#L70) |
| [Statements](Statements/README.md) | 329 | [<code>Tm</code>](Statements/CurveModels/Part08.lean#L13) |
| [TraceFormula](TraceFormula/README.md) | 385 | [<code>traceFormulaModPrimePower_holds</code>](TraceFormula/PicardTorsion/Main.lean#L9) |
| [Valuations](Valuations/README.md) | 1,102 | [<code>fundamentalIdentityRamification_holds</code>](Valuations/FundamentalIdentity/Main.lean#L30) |
| [WildCovers](WildCovers/README.md) | 167 | [<code>exists_unif_form_expansion_unit_coeff</code>](WildCovers/Chart/UnitConditionGeometric.lean#L70) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusConjugacy.lean](FrobeniusConjugacy.lean) | [<code>DatumFieldCharP</code>](FrobeniusConjugacy.lean#L12) | — | [FrobeniusCorrespondence/Clauses](Statements/FrobeniusCorrespondence/Clauses.lean) |

## Inputs from outside

397 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 309 | [Compatibility/MemLp](../../ForMathlib/Compatibility/MemLp.lean) → [MultiplicationTable/MonomialIndependence](Curves/Curves/MultiplicationTable/MonomialIndependence.lean) |
| AbsoluteGrothendieckConjecture | 88 | [RiemannInequality/Main](../AbsoluteGrothendieckConjecture/ClassGroupTorsion/RiemannInequality/Main.lean) → [Curves/PlacesOfFiniteExtension](CurvesGoodReduction/Curves/PlacesOfFiniteExtension.lean) |

## Used outside by

127 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 93 | [Weights/Part06](GaloisRepresentations/Weights/Part06.lean) → [Assembly/Lemmas](../ProPGrothendieckConjecture/MarkedExtensions/Assembly/Lemmas.lean) |
| ReciprocityLaw | 34 | [ProjectiveLine/LinearPrimes](Curves/ProjectiveLine/LinearPrimes.lean) → [CoversOfLine/Residue](../ReciprocityLaw/Degeneration/CoversOfLine/Residue.lean) |
