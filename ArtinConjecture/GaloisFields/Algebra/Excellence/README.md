# Excellence

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>ArtinConjecture.GaloisFields.Algebra.Excellence</code>

**Scope.** 29 local files, 29 Lean files including subdirectories, 2,682 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 50 def, 1 structure, 1 class, 9 abbrev, 4 instance, 67 theorem.

## Reading path

One exit from this directory is [FrameExistence](FrameExistence.lean), imported by [LinearMethod/FixedPrimes/FamilyTheorems](../../../SolubleLayers/LinearMethod/FixedPrimes/FamilyTheorems.lean). Follow that import in reverse to see the surrounding argument.

[Excellence/FrameExistence](FrameExistence.lean) → [FixedPrimes/FamilyTheorems](../../../SolubleLayers/LinearMethod/FixedPrimes/FamilyTheorems.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nat_of_le`

In this directory, [Excellence.CoheightDrop](CoheightDrop.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace d : \mathsf{WithBot} \thinspace \mathbb{N} \infty \rbrace$

- $\lbrace k : \mathbb{N} \rbrace$

- $( \mathsf{h0} : d \ne \bot )$

- $( h : d \le k )$

The conclusion is

$$
\exists k^{\prime} : \mathbb{N} , d = k^{\prime} \land k^{\prime} \le k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nat_of_le
    {d : WithBot ℕ∞}
    {k : ℕ}
    (h0 : d ≠ ⊥)
    (h : d ≤ k) :
    ∃ k' : ℕ, d = k' ∧ k' ≤ k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Dimension"]
    m1["CoheightDrop"]
    m2["NormalizationMain"]
    m3["PowerSeriesNormalization"]
    m4["CohenStructure"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[CohenMacaulay.Dimension](../../../SolubleLayers/Algebra/CohenMacaulay/Dimension.lean) · [Excellence.CoheightDrop](CoheightDrop.lean) · [Excellence.NormalizationMain](NormalizationMain.lean) · [Excellence.PowerSeriesNormalization](PowerSeriesNormalization.lean) · [CompleteLocalRings.CohenStructure](../../../SolubleLayers/Algebra/CompleteLocalRings/CohenStructure.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimitiveElement.lean](PrimitiveElement.lean) | — | [<code>exists_separable_primitive_element</code>](PrimitiveElement.lean#L11) | <code>Mathlib</code> |
| [ConductorAdjoin.lean](ConductorAdjoin.lean) | — | [<code>adj_cond</code>](ConductorAdjoin.lean#L143) | <code>Mathlib</code> |
| [FrobeniusFinite.lean](FrobeniusFinite.lean) | [<code>IsFrobeniusFinite</code>](FrobeniusFinite.lean#L7) | [<code>hat_reduced</code>](FrobeniusFinite.lean#L92) | <code>Mathlib</code> |
| [ReducedBaseChange.lean](ReducedBaseChange.lean) | — | [<code>isReduced_tensor</code>](ReducedBaseChange.lean#L27) | <code>Mathlib</code> |
| [DerivativeConductor.lean](DerivativeConductor.lean) | — | [<code>cond_main</code>](DerivativeConductor.lean#L35) | [ConductorAdjoin](ConductorAdjoin.lean) |
| [CoheightDrop.lean](CoheightDrop.lean) | — | [<code>iter</code>](CoheightDrop.lean#L90) | [CohenMacaulay/Dimension](../../../SolubleLayers/Algebra/CohenMacaulay/Dimension.lean) |
| [CompletionDefs.lean](CompletionDefs.lean) | [<code>IsO</code>](CompletionDefs.lean#L109) | — | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [NormalRetract.lean](NormalRetract.lean) | — | [<code>retract</code>](NormalRetract.lean#L49) | [Normality/LocalCompletionNormal](../../../SolubleLayers/Algebra/Normality/LocalCompletionNormal.lean) |
| [CompleteNakayama.lean](CompleteNakayama.lean) | — | [<code>isCompleteNoetherianLocal_coefficientRing</code>](CompleteNakayama.lean#L47) | [CompletionDefs](CompletionDefs.lean) |
| [FrobeniusFiniteLocalization.lean](FrobeniusFiniteLocalization.lean) | — | [<code>residue_finite</code>](FrobeniusFiniteLocalization.lean#L37) | [CompletionDefs](CompletionDefs.lean) |
| [Statement.lean](Statement.lean) | [<code>CompletedLocalRingNormal</code>](Statement.lean#L7) | — | [CompletionDefs](CompletionDefs.lean) |
| [CoefficientRing.lean](CoefficientRing.lean) | [<code>red</code>](CoefficientRing.lean#L9) | [<code>C_facts</code>](CoefficientRing.lean#L59) | [NormalRetract](NormalRetract.lean) |
| [FrobeniusFinitePowerSeries.lean](FrobeniusFinitePowerSeries.lean) | [<code>mono</code>](FrobeniusFinitePowerSeries.lean#L7) | [<code>frobeniusFinite_of_finite</code>](FrobeniusFinitePowerSeries.lean#L134) | [FrobeniusFiniteLocalization](FrobeniusFiniteLocalization.lean) |
| [KillingVariables.lean](KillingVariables.lean) | [<code>psi</code>](KillingVariables.lean#L11) | [<code>specialization_isPrime_and_ringKrullDim</code>](KillingVariables.lean#L61) | [Statement](Statement.lean) |
| [FibreCondition.lean](FibreCondition.lean) | — | [<code>homologyReduction_of</code>](FibreCondition.lean#L26) | [PowerSeriesNormality/ReducedHeightOneFibres](../PowerSeriesNormality/ReducedHeightOneFibres.lean) |
| [CompletionNormalMain.lean](CompletionNormalMain.lean) | [<code>Z</code>](CompletionNormalMain.lean#L18) | [<code>main</code>](CompletionNormalMain.lean#L41) | [CoefficientRing](CoefficientRing.lean) |
| [QuotientReduced.lean](QuotientReduced.lean) | — | [<code>quot_reduced</code>](QuotientReduced.lean#L60) | [CompletedLocalRings/UniversalProperty](../CompletedLocalRings/UniversalProperty.lean) |
| [ReducedCharP.lean](ReducedCharP.lean) | — | [<code>ArtinGalois.ReciprocityTheoremAssembly.completionReducedCharP_holds</code>](ReducedCharP.lean#L6) | [FrobeniusFinitePowerSeries](FrobeniusFinitePowerSeries.lean) |
| [NormalizationMain.lean](NormalizationMain.lean) | — | [<code>main</code>](NormalizationMain.lean#L10) | [KillingVariables](KillingVariables.lean) |
| [ReducedLocalDomain.lean](ReducedLocalDomain.lean) | — | [<code>isDomain_of</code>](ReducedLocalDomain.lean#L15) | [FibreCondition](FibreCondition.lean) |
| [CompletionNormal.lean](CompletionNormal.lean) | — | [<code>ArtinGalois.ReciprocityTheoremAssembly.powerSeriesCompletionNormal_holds</code>](CompletionNormal.lean#L4) | [CompletionNormalMain](CompletionNormalMain.lean) |
| [FrameLemma.lean](FrameLemma.lean) | — | [<code>r15_2bC_holds</code>](FrameLemma.lean#L10) | [Statement](Statement.lean) |
| [ReducedCharZero.lean](ReducedCharZero.lean) | — | [<code>ArtinGalois.ReciprocityTheoremAssembly.completionReducedCharZero_holds</code>](ReducedCharZero.lean#L21) | [Statement](Statement.lean) |
| [PowerSeriesNormalization.lean](PowerSeriesNormalization.lean) | — | [<code>ArtinGalois.ReciprocityTheoremAssembly.noetherNormalisationAtPrime_holds</code>](PowerSeriesNormalization.lean#L4) | [NormalizationMain](NormalizationMain.lean) |
| [ReducedFibreCriterion.lean](ReducedFibreCriterion.lean) | — | [<code>normalOfFlatValuation_holds</code>](ReducedFibreCriterion.lean#L7) | [ReducedLocalDomain](ReducedLocalDomain.lean) |
| [CompletionGenerator.lean](CompletionGenerator.lean) | — | [<code>gen_poly</code>](CompletionGenerator.lean#L38) | [CompletedLocalRings/Injectivity](../CompletedLocalRings/Injectivity.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>completedLocalRingNormal_of_normalisation</code>](Assembly.lean#L19) | [CompletionGenerator](CompletionGenerator.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ReciprocityTheoremAssembly.completionNormalOfParts_holds</code>](Main.lean#L4) | [Assembly](Assembly.lean) |
| [FrameExistence.lean](FrameExistence.lean) | — | [<code>r15_2aC_holds</code>](FrameExistence.lean#L115) | [Statement](Statement.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 5 | [CompleteLocalRings/CompletedLocalRing](../../../SolubleLayers/Algebra/CompleteLocalRings/CompletedLocalRing.lean) → [Excellence/CompletionNormalMain](CompletionNormalMain.lean) |
| CompletedLocalRings | 4 | [CompletedLocalRings/IdempotentFactor](../CompletedLocalRings/IdempotentFactor.lean) → [Excellence/ReducedCharZero](ReducedCharZero.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Excellence/FrameExistence](FrameExistence.lean) |
| Derivations | 2 | [Derivations/DivisibleVectors](../Derivations/DivisibleVectors.lean) → [Excellence/FrameExistence](FrameExistence.lean) |
| Functoriality | 1 | [Ultrapatching/Ultralimits](../../../../Functoriality/SmallRank/Algebra/Ultrapatching/Ultralimits.lean) → [Excellence/KillingVariables](KillingVariables.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 12 | [Excellence/CompletionNormal](CompletionNormal.lean) → [CyclicExtension/Assembly](../../GaloisRepresentations/CyclicExtension/Assembly.lean) |
| SolubleLayers | 7 | [Excellence/CompletionNormal](CompletionNormal.lean) → [FixedPrimes/FamilyTheorems](../../../SolubleLayers/LinearMethod/FixedPrimes/FamilyTheorems.lean) |
| CompletedLocalRings | 4 | [Excellence/CompletionDefs](CompletionDefs.lean) → [CompletedLocalRings/Flat](../CompletedLocalRings/Flat.lean) |
| RepresentationTheory | 2 | [Excellence/CompletionDefs](CompletionDefs.lean) → [PolarisedExtension/SpanningIrreducible](../../RepresentationTheory/PolarisedExtension/SpanningIrreducible.lean) |
| Statements | 2 | [Excellence/CompletionDefs](CompletionDefs.lean) → [GaloisFamilies/GaloisSide](../../Statements/GaloisFamilies/GaloisSide.lean) |
