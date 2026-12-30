# Harmonic Analysis

[Project guide](../../../README.md) · [Up to SmallRank](../README.md)

<code>Functoriality.SmallRank.HarmonicAnalysis</code>

**Scope.** 0 local files, 43 Lean files including subdirectories, 20,449 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 273 def, 12 structure, 31 abbrev, 15 instance, 1,502 theorem.

## Reading path

One exit from this directory is [WeilRepresentation/AdditiveCharacter](WeilRepresentation/AdditiveCharacter.lean), imported by [AutomorphicForms/FlathNumberField/AdeleRing](../AutomorphicForms/FlathNumberField/AdeleRing.lean). Follow that import in reverse to see the surrounding argument.

[WeilRepresentation/AdditiveCharacter](WeilRepresentation/AdditiveCharacter.lean) → [FlathNumberField/AdeleRing](../AutomorphicForms/FlathNumberField/AdeleRing.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `pE_eq_one_iff`

In this subtree, [WeilRepresentation.MetaplecticExistence](WeilRepresentation/MetaplecticExistence.lean#L469) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : E \thinspace \alpha \thinspace n )$

The conclusion is

$$
\mathsf{pE} \thinspace x = 1 \leftrightarrow \exists z , x = \mathsf{zE} \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pE_eq_one_iff
    (x : E α n) :
    pE x = 1 ↔ ∃ z, x = zE z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdditiveCharacter"]
    m1["MetaplecticExistence"]
    m2["GroupChunk"]
    m3["SchwartzSpace"]
    m4["QuadraticExtensions"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[WeilRepresentation.AdditiveCharacter](WeilRepresentation/AdditiveCharacter.lean) · [WeilRepresentation.MetaplecticExistence](WeilRepresentation/MetaplecticExistence.lean) · [WeilRepresentation.GroupChunk](WeilRepresentation/GroupChunk.lean) · [WeilRepresentation.SchwartzSpace](WeilRepresentation/SchwartzSpace.lean) · [GeneralLinearGroups.QuadraticExtensions](../AutomorphicForms/GeneralLinearGroups/QuadraticExtensions.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BumpFunctions](BumpFunctions/README.md) | 2 | [<code>R0_hp</code>](BumpFunctions/InvariantCutoff.lean#L1559) |
| [DivisionAlgebraPoisson](DivisionAlgebraPoisson/README.md) | 8 | [<code>adelicModulusPoissonSummation_holds</code>](DivisionAlgebraPoisson/Main.lean#L8) |
| [FiniteOrderFactorisation](FiniteOrderFactorisation/README.md) | 5 | [<code>conv_decay_of_contDiffKernel</code>](FiniteOrderFactorisation/KernelDecay.lean#L241) |
| [HarishChandraXi](HarishChandraXi/README.md) | 2 | [<code>xiLow</code>](HarishChandraXi/LowerBound.lean#L45) |
| [HilbertSchmidt](HilbertSchmidt/README.md) | 4 | [<code>hSconv</code>](HilbertSchmidt/TruncatedBound.lean#L110) |
| [Regularity](Regularity/README.md) | 7 | [<code>smoothG_complexPlace_of_uniform_moderate_growth</code>](Regularity/ArchimedeanChains.lean#L1640) |
| [TorusMeasures](TorusMeasures/README.md) | 6 | [<code>vanishingIntegralsImplication_holds</code>](TorusMeasures/FourierCoefficients.lean#L384) |
| [UnitaryRepresentations](UnitaryRepresentations/README.md) | 3 | [<code>exists_T</code>](UnitaryRepresentations/SchurLemma.lean#L77) |
| [WeilRepresentation](WeilRepresentation/README.md) | 6 | [<code>nonempty_global_additive_character</code>](WeilRepresentation/AdditiveCharacter.lean#L158) |

## Inputs from outside

147 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 38 | [GeneralisedEigenfunctions/PointwiseOperators](../TraceFormula/GeneralisedEigenfunctions/PointwiseOperators.lean) → [HilbertSchmidt/WeightedCountingBound](HilbertSchmidt/WeightedCountingBound.lean) |
| Adeles | 22 | [AdelicGroups/ProductMeasures](../Adeles/AdelicGroups/ProductMeasures.lean) → [UnitaryRepresentations/SchurLemma](UnitaryRepresentations/SchurLemma.lean) |
| AutomorphicForms | 17 | [WeilRepresentation/PureTensorIntegrals](../AutomorphicForms/WeilRepresentation/PureTensorIntegrals.lean) → [WeilRepresentation/AdditiveCharacter](WeilRepresentation/AdditiveCharacter.lean) |
| Statements | 16 | [SymplecticTransfer/TestFunctionHypotheses](../Statements/SymplecticTransfer/TestFunctionHypotheses.lean) → [UnitaryRepresentations/SchurLemma](UnitaryRepresentations/SchurLemma.lean) |
| Algebra | 14 | [LaurentPolynomials/DeepSets](../Algebra/LaurentPolynomials/DeepSets.lean) → [TorusMeasures/MaximumPrinciple](TorusMeasures/MaximumPrinciple.lean) |

## Used outside by

86 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 16 | [WeilRepresentation/AdditiveCharacter](WeilRepresentation/AdditiveCharacter.lean) → [FlathNumberField/AdeleRing](../AutomorphicForms/FlathNumberField/AdeleRing.lean) |
| RepresentationTheory | 13 | [UnitaryRepresentations/SchurLemma](UnitaryRepresentations/SchurLemma.lean) → [UnitaryRepresentations/HilbertStatement](../RepresentationTheory/UnitaryRepresentations/HilbertStatement.lean) |
| TraceFormula | 10 | [HilbertSchmidt/TruncatedBound](HilbertSchmidt/TruncatedBound.lean) → [TwistedSpectralSide/SpectralLocalisation](../TraceFormula/TwistedSpectralSide/SpectralLocalisation.lean) |
| LFunctions | 9 | [WeilRepresentation/GroupChunk](WeilRepresentation/GroupChunk.lean) → [LocalRankinSelberg/MirabolicEmbeddings](../LFunctions/LocalRankinSelberg/MirabolicEmbeddings.lean) |
| ArtinConjecture | 8 | [WeilRepresentation/AdditiveCharacter](WeilRepresentation/AdditiveCharacter.lean) → [SobolevWhittaker/CongruenceSubgroupIndex](../../../ArtinConjecture/GaloisFields/AutomorphicForms/SobolevWhittaker/CongruenceSubgroupIndex.lean) |
