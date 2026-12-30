# Invariant Measure

[Project guide](../../../../../README.md) · [Up to ArchimedeanParameters](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanParameters.InvariantMeasure</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 1,733 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 18 def, 3 instance, 128 theorem, 8 lemma.

## Reading path

One exit from this directory is [ArchimedeanGroupCoordinates](ArchimedeanGroupCoordinates.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[InvariantMeasure/ArchimedeanGroupCoordinates](ArchimedeanGroupCoordinates.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_Ct_iff_finite_part_mem`

In this directory, [InvariantMeasure.ClassMembership](ClassMembership.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( B : \mathsf{Set} \thinspace ( G \thinspace k \thinspace m ) )$

- $( g : G \thinspace k \thinspace m )$

Here $\mathbf{N1}$ denotes `FinitePartPreimage`.

The conclusion is

$$
g \in \mathbf{N1} \thinspace B \leftrightarrow \mathsf{fin} \thinspace g \in B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_Ct_iff_finite_part_mem
    (B : Set (G k m))
    (g : G k m) :
    g ∈ FinitePartPreimage B ↔ fin g ∈ B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClassTranslation"]
    m1["ClassMembership"]
    m2["OpenFinitePart"]
    m3["ClassIndicators"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[InvariantMeasure.ClassTranslation](ClassTranslation.lean) · [InvariantMeasure.ClassMembership](ClassMembership.lean) · [InvariantMeasure.OpenFinitePart](OpenFinitePart.lean) · [GlobalZetaIntegrals.ClassIndicators](../../ArchimedeanConverse/GlobalZetaIntegrals/ClassIndicators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>uniq</code>](Uniqueness.lean#L28) | <code>Mathlib</code> |
| [FinitePartDecomposition.lean](FinitePartDecomposition.lean) | [<code>fin</code>](FinitePartDecomposition.lean#L15) | [<code>exists_unipotent_mul_near_of_NK</code>](FinitePartDecomposition.lean#L76) | [RankinSelbergUnfolding/LogDeterminantNearIdentity](../RankinSelbergUnfolding/LogDeterminantNearIdentity.lean) |
| [FinitelyManyClasses.lean](FinitelyManyClasses.lean) | [<code>FinitePartPreimage</code>](FinitelyManyClasses.lean#L59) | [<code>classes</code>](FinitelyManyClasses.lean#L70) | [FinitePartDecomposition](FinitePartDecomposition.lean) |
| [ClassTranslation.lean](ClassTranslation.lean) | — | [<code>mem_tr</code>](ClassTranslation.lean#L29) | [FinitelyManyClasses](FinitelyManyClasses.lean) |
| [ClassMembership.lean](ClassMembership.lean) | — | [<code>mG</code>](ClassMembership.lean#L33) | [ClassTranslation](ClassTranslation.lean) |
| [OpenFinitePart.lean](OpenFinitePart.lean) | — | [<code>main</code>](OpenFinitePart.lean#L11) | [ClassMembership](ClassMembership.lean) |
| [AlmostEverywhereNonzero.lean](AlmostEverywhereNonzero.lean) | [<code>gl_sc</code>](AlmostEverywhereNonzero.lean#L37) | [<code>ae_nz</code>](AlmostEverywhereNonzero.lean#L103) | [ArchimedeanParameters/QuotientMeasure](../../../ArchimedeanParameters/QuotientMeasure.lean) |
| [ArchimedeanGroupCoordinates.lean](ArchimedeanGroupCoordinates.lean) | [<code>ev</code>](ArchimedeanGroupCoordinates.lean#L12) | [<code>main</code>](ArchimedeanGroupCoordinates.lean#L57) | [ArchimedeanParameters/QuotientMeasure](../../../ArchimedeanParameters/QuotientMeasure.lean) |
| [UnipotentClosed.lean](UnipotentClosed.lean) | [<code>mb</code>](UnipotentClosed.lean#L14) | [<code>uni_closed</code>](UnipotentClosed.lean#L104) | [ArchimedeanParameters/QuotientMeasure](../../../ArchimedeanParameters/QuotientMeasure.lean) |
| [UnipotentWeight.lean](UnipotentWeight.lean) | — | [<code>main</code>](UnipotentWeight.lean#L11) | [ArchimedeanParameters/QuotientMeasure](../../../ArchimedeanParameters/QuotientMeasure.lean) |
| [LocalComparison.lean](LocalComparison.lean) | — | [<code>main</code>](LocalComparison.lean#L11) | [AdelicComparison/EnumerationOfPlaces](../../ArchimedeanModels/RealGroups/AdelicComparison/EnumerationOfPlaces.lean) |
| [UnipotentCoordinates.lean](UnipotentCoordinates.lean) | [<code>UnipotentProductSubgroup</code>](UnipotentCoordinates.lean#L18) | [<code>measurable_unipotent_parametrisation</code>](UnipotentCoordinates.lean#L53) | [Uniqueness](Uniqueness.lean) |
| [AdmissibleFunctions.lean](AdmissibleFunctions.lean) | [<code>Adm</code>](AdmissibleFunctions.lean#L28) | [<code>key</code>](AdmissibleFunctions.lean#L43) | [AlmostEverywhereNonzero](AlmostEverywhereNonzero.lean) |
| [QuotientUnfolding.lean](QuotientUnfolding.lean) | — | [<code>lintegral_haar_mul_eq_unfold_quotient</code>](QuotientUnfolding.lean#L113) | [UnipotentClosed](UnipotentClosed.lean) |
| [UnipotentMeasure.lean](UnipotentMeasure.lean) | — | [<code>main</code>](UnipotentMeasure.lean#L62) | [UnipotentCoordinates](UnipotentCoordinates.lean) |
| [ProductIntegral.lean](ProductIntegral.lean) | — | [<code>fin_part</code>](ProductIntegral.lean#L18) | [AdmissibleFunctions](AdmissibleFunctions.lean) |
| [SigmaFinite.lean](SigmaFinite.lean) | — | [<code>sigmaFinite_mG</code>](SigmaFinite.lean#L45) | [AdmissibleFunctions](AdmissibleFunctions.lean) |
| [Unfolding.lean](Unfolding.lean) | — | [<code>main</code>](Unfolding.lean#L40) | [QuotientUnfolding](QuotientUnfolding.lean) |
| [OpenNeighbourhood.lean](OpenNeighbourhood.lean) | [<code>LevelIdentityNeighbourhood</code>](OpenNeighbourhood.lean#L16) | [<code>levelIdentityNeighbourhood_subset_Om</code>](OpenNeighbourhood.lean#L70) | [Level/KernelAdditiveCharacter](../Level/KernelAdditiveCharacter.lean) |
| [ArchimedeanIntegral.lean](ArchimedeanIntegral.lean) | — | [<code>main</code>](ArchimedeanIntegral.lean#L13) | [ProductIntegral](ProductIntegral.lean) |
| [IwasawaIntegral.lean](IwasawaIntegral.lean) | — | [<code>main</code>](IwasawaIntegral.lean#L10) | [SigmaFinite](SigmaFinite.lean) |
| [FiniteIntegral.lean](FiniteIntegral.lean) | — | [<code>lintegral_mul_prod_density_lt_top</code>](FiniteIntegral.lean#L69) | [OpenNeighbourhood](OpenNeighbourhood.lean) |
| [TestFunction.lean](TestFunction.lean) | — | [<code>main</code>](TestFunction.lean#L11) | [FiniteIntegral](FiniteIntegral.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanParameters | 7 | [ArchimedeanParameters/QuotientMeasure](../../../ArchimedeanParameters/QuotientMeasure.lean) → [InvariantMeasure/ArchimedeanGroupCoordinates](ArchimedeanGroupCoordinates.lean) |
| ArchimedeanWhittakerIntegrals | 4 | [HaarMeasure/UnipotentCutoff](../../ArchimedeanWhittakerIntegrals/HaarMeasure/UnipotentCutoff.lean) → [InvariantMeasure/UnipotentWeight](UnipotentWeight.lean) |
| ArchimedeanModels | 3 | [AdelicComparison/EnumerationOfPlaces](../../ArchimedeanModels/RealGroups/AdelicComparison/EnumerationOfPlaces.lean) → [InvariantMeasure/LocalComparison](LocalComparison.lean) |
| ReductionTheory | 2 | [DeterminantSlices/TranslationInvariance](../../ReductionTheory/DeterminantSlices/TranslationInvariance.lean) → [InvariantMeasure/ClassTranslation](ClassTranslation.lean) |
| ArchimedeanRankinSelberg | 1 | [UnipotentIntegralBound/CharacterNorm](../../ArchimedeanRankinSelberg/UnipotentIntegralBound/CharacterNorm.lean) → [InvariantMeasure/UnipotentCoordinates](UnipotentCoordinates.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 9 | [InvariantMeasure/ArchimedeanGroupCoordinates](ArchimedeanGroupCoordinates.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanConverse | 6 | [InvariantMeasure/UnipotentClosed](UnipotentClosed.lean) → [TwistedForms/TwistedFourierCoefficients](../../ArchimedeanConverse/TwistedForms/TwistedFourierCoefficients.lean) |
| ArchimedeanRankinSelberg | 1 | [InvariantMeasure/AlmostEverywhereNonzero](AlmostEverywhereNonzero.lean) → [TriangularIntegrals/LeftWhittakerBound](../../ArchimedeanRankinSelberg/TriangularIntegrals/LeftWhittakerBound.lean) |
| Level | 1 | [InvariantMeasure/UnipotentClosed](UnipotentClosed.lean) → [Level/KernelAdditiveCharacter](../Level/KernelAdditiveCharacter.lean) |
| RankinSelberg | 1 | [InvariantMeasure/FinitePartDecomposition](FinitePartDecomposition.lean) → [RankinSelberg/EqualRankSupport](../RankinSelberg/EqualRankSupport.lean) |
