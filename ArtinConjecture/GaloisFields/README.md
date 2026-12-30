# Galois Fields

[Project guide](../../README.md) · [Up to ArtinConjecture](../README.md)

<code>ArtinConjecture.GaloisFields</code>

Part of [Artin representations over varying fields](../README.md). The files separate the choice of local correspondence from the global field and representation. The all-fields layer, Galois-field arguments and soluble layers organize the required changes of field.

**Scope.** 0 local files, 11,867 Lean files including subdirectories, 1,148,628 lines.

Source headings in this subtree · 21,310 def, 534 structure, 2 class, 3 inductive, 1,073 abbrev, 693 instance, 56,809 theorem, 6,400 lemma.

## Reading path

One exit from this directory is [Statements/MainTheorems/ArtinDedekind](Statements/MainTheorems/ArtinDedekind.lean), imported by [AllFields/EveryField/Statement](../AllFields/EveryField/Statement.lean). Follow that import in reverse to see the surrounding argument.

[MainTheorems/ArtinDedekind](Statements/MainTheorems/ArtinDedekind.lean) → [EveryField/Statement](../AllFields/EveryField/Statement.lean) → … 6 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `mem_P`

In this subtree, [AdicCompletion.LeftInverse](Algebra/AdicCompletion/LeftInverse.lean#L102) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( q : Q \thinspace p )$

The conclusion is

$$
q \in P \thinspace p \leftrightarrow \exists b , ( p : Q \thinspace p ) \cdot b = q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_P
    (q : Q p) :
    q ∈ P p ↔ ∃ b, (p : Q p) * b = q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoefficientRing"]
    m1["LeftInverse"]
    m2["Cocycles"]
    m3["SeriesOrders"]
    m4["TensorTorsionFree"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AdicCompletion.CoefficientRing](Algebra/AdicCompletion/CoefficientRing.lean) · [AdicCompletion.LeftInverse](Algebra/AdicCompletion/LeftInverse.lean) · [FrobeniusAnnulus.Cocycles](PadicHodgeTheory/FrobeniusAnnulus/Cocycles.lean) · [NeumannSeries.SeriesOrders](PadicHodgeTheory/NeumannSeries/SeriesOrders.lean) · [AdicCompletion.TensorTorsionFree](Algebra/AdicCompletion/TensorTorsionFree.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Adeles](Adeles/README.md) | 152 | [<code>ArtinGalois.LocalGlobalCompatibilityInputs.hkForm_holds</code>](Adeles/HeckeCharacters/FormOfCharacter.lean#L155) |
| [Algebra](Algebra/README.md) | 150 | [<code>ArtinGalois.Fam.separableResidueExtEtaleLift_holds</code>](Algebra/EtaleAlgebras/ClearingDenominators.lean#L51) |
| [Analysis](Analysis/README.md) | 193 | [<code>ArtinGalois.BaseChangeLemmaOfInputs.nSpecThm_holds</code>](Analysis/SpectralTheorem/Main.lean#L5) |
| [Assembly](Assembly/README.md) | 130 | [<code>ArtinGalois.EN.nTowOne_holds</code>](Assembly/BaseChange/DegreeOneTowers.lean#L106) |
| [AutomorphicForms](AutomorphicForms/README.md) | 1,806 | [<code>Tower2</code>](AutomorphicForms/Towers/PrimeRankDefs.lean#L14) |
| [ClassFieldTheory](ClassFieldTheory/README.md) | 306 | [<code>diag_term</code>](ClassFieldTheory/AuxiliaryCharacters/InductionIdentities.lean#L150) |
| [Combinatorics](Combinatorics/README.md) | 24 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.InertPeriodSum.weightedLittlewoodIdentity_holds</code>](Combinatorics/SchurFunctions/LittlewoodIntegerWeights.lean#L37) |
| [Families](Families/README.md) | 1,972 | [<code>Cx.OperatorEigenvalueHypotheses</code>](Families/Statements/IntermediateStatements.lean#L24) |
| [FieldTheory](FieldTheory/README.md) | 13 | [<code>ArtinGalois.CharacterRestrictionTraces.embConj_holds</code>](FieldTheory/Embeddings/Conjugacy.lean#L4) |
| [GaloisCohomology](GaloisCohomology/README.md) | 135 | [<code>ArtinGalois.BNodes9.h1SurjectiveOfKummer_holds</code>](GaloisCohomology/CocycleApproximation/Main.lean#L6) |
| [GaloisRepresentations](GaloisRepresentations/README.md) | 784 | [<code>ind_trace</code>](GaloisRepresentations/OperationsPreservation/InducedTraces.lean#L91) |
| [GroupTheory](GroupTheory/README.md) | 5 | [<code>ArtinGalois.WeilRepBoundedConductorFiniteness.jordan_holds</code>](GroupTheory/JordanTheorem/Main.lean#L7) |
| [HarmonicAnalysis](HarmonicAnalysis/README.md) | 134 | [<code>ArtinGalois.ConditionalImplications.weakEigenfunctionOfSphericalClosure_holds</code>](HarmonicAnalysis/SpectralDisintegration/MainKey.lean#L5) |
| [HeckeAlgebras](HeckeAlgebras/README.md) | 387 | [<code>weakTransferIffDataEq_holds</code>](HeckeAlgebras/SatakeData/WeakTransfers.lean#L150) |
| [Heights](Heights/README.md) | 6 | [<code>cosetCountability_holds</code>](Heights/WellRoundedCells/HeightsAndCountability.lean#L240) |
| [HomologicalAlgebra](HomologicalAlgebra/README.md) | 151 | [<code>ArtinGalois.Fam.sumAlgL_holds</code>](HomologicalAlgebra/IdempotentSummand/Main.lean#L122) |
| [LFunctions](LFunctions/README.md) | 1,674 | [<code>artBdd</code>](LFunctions/LocalConstants/ArtinRestriction.lean#L178) |
| [Lattices](Lattices/README.md) | 27 | [<code>latFM_of_highestWeight_schur_descent</code>](Lattices/CoefficientLattices/Assembly.lean#L44) |
| [LieTheory](LieTheory/README.md) | 63 | [<code>eig</code>](LieTheory/WeylIntegrationSpecialUnitary/Eigenvalues.lean#L136) |
| [LinearAlgebra](LinearAlgebra/README.md) | 14 | [<code>ArtinGalois.KA.relevantOrbitClassification_holds</code>](LinearAlgebra/TwistedConjugacyOrbits/Main.lean#L92) |
| [LocalFields](LocalFields/README.md) | 122 | [<code>ArtinGalois.AbelianUnramifiedComparison.nDeg_holds</code>](LocalFields/Completions/LocalDegree.lean#L43) |
| [MeasureTheory](MeasureTheory/README.md) | 35 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.L6.j_holds</code>](MeasureTheory/EulerProductMean/Main.lean#L6) |
| [NumberFields](NumberFields/README.md) | 146 | [<code>tr</code>](NumberFields/PrescribedSplitting/RealCyclotomicField.lean#L53) |
| [PadicGroups](PadicGroups/README.md) | 581 | [<code>ArtinGalois.Fam.suppTor_holds</code>](PadicGroups/TorusSupport/Main.lean#L10) |
| [PadicHodgeTheory](PadicHodgeTheory/README.md) | 364 | [<code>breakUnitOfSlopesUnique_holds</code>](PadicHodgeTheory/BreakCriterion/FrobeniusCoefficients.lean#L11) |
| [Parts](Parts/README.md) | 28 | [<code>ArtinGalois.Fam.CyclicDescentOldform.n_join_holds</code>](Parts/Part01.lean#L4) |
| [RealGroups](RealGroups/README.md) | 175 | [<code>archN_holds</code>](RealGroups/LocalParameters/ArchimedeanPlace.lean#L135) |
| [RepresentationTheory](RepresentationTheory/README.md) | 126 | [<code>piece</code>](RepresentationTheory/BrauerInduction/InducedHeckeCharacters.lean#L47) |
| [RigidGeometry](RigidGeometry/README.md) | 18 | [<code>ArtinGalois.DeformationLinkStatements.ptIrr_holds</code>](RigidGeometry/PolydiscRing/Irreducibility.lean#L6) |
| [Statements](Statements/README.md) | 987 | [<code>ArtinAll</code>](Statements/MainTheorems/ArtinDedekind.lean#L9) |
| [Topology](Topology/README.md) | 269 | [<code>split_join</code>](Topology/CapProduct/HadamardLabels.lean#L59) |
| [TraceFormula](TraceFormula/README.md) | 884 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.InertUnfoldingInvariantMeasure.inertUnfoldingOfInvariantMeasure_holds</code>](TraceFormula/InertTestFunctions/Unfolding.lean#L5) |
| [Valuations](Valuations/README.md) | 6 | [<code>gauss_norm_lemma_holds</code>](Valuations/GaussNorm/Main.lean#L11) |

## Inputs from outside

2,979 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 1,729 | [ArtinConjecture/Statement](../../Functoriality/SmallRank/Statements/ArtinConjecture/Statement.lean) → [MainTheorems/ArtinDedekind](Statements/MainTheorems/ArtinDedekind.lean) |
| ForMathlib | 545 | [Compatibility/Lemmas](../../ForMathlib/Compatibility/Lemmas.lean) → [InductionLocalGlobal/InfinitelyManyPlaces](AutomorphicForms/InductionLocalGlobal/InfinitelyManyPlaces.lean) |
| Reciprocity | 358 | [DeRhamCohomology/Defs](../../Reciprocity/RegularWeight/AutomorphicForms/DeRhamCohomology/Defs.lean) → [TotallyComplexCohomology/InductiveStep](AutomorphicForms/TotallyComplexCohomology/InductiveStep.lean) |
| SolubleLayers | 321 | [IwasawaAlgebra/PowerSeries](../SolubleLayers/Algebra/IwasawaAlgebra/PowerSeries.lean) → [HidaVanishing/OccurrenceInDegree](Families/HidaVanishing/OccurrenceInDegree.lean) |
| AlgebraicGeometry | 26 | [DedekindDomain/CompletionBaseChange](../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/DedekindDomain/CompletionBaseChange.lean) → [Completions/LocalDegree](LocalFields/Completions/LocalDegree.lean) |

## Used outside by

3,045 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2,779 | [BaseChange/SolvableCase](Assembly/BaseChange/SolvableCase.lean) → [AutomorphicFamilies/WeilTraceSum](../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilTraceSum.lean) |
| AllFieldsProofs | 233 | [BaseChange/ParametersAllPlaces](Assembly/BaseChange/ParametersAllPlaces.lean) → [Devissage/CohomologyStatement](../AllFieldsProofs/EveryField/Automorphy/Devissage/CohomologyStatement.lean) |
| AllFields | 33 | [MainTheorems/ArtinDedekind](Statements/MainTheorems/ArtinDedekind.lean) → [EveryField/Statement](../AllFields/EveryField/Statement.lean) |
