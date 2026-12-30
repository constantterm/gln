# Representation Pullback

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.RepresentationPullback</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,805 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 def, 84 theorem.

## Reading path

One exit from this directory is [Reduction](Reduction.lean), imported by [ClassFieldTheory/TameConductor/NoRationalPlace](../../ClassFieldTheory/TameConductor/NoRationalPlace.lean). Follow that import in reverse to see the surrounding argument.

[RepresentationPullback/Reduction](Reduction.lean) → [TameConductor/NoRationalPlace](../../ClassFieldTheory/TameConductor/NoRationalPlace.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_lt_one_iff_eq_zero_or_inv_notMem₁₇`

In this directory, [RepresentationPullback.FixedFieldReduction](FixedFieldReduction.lean#L69) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace L : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace L ]$

- $( A : \mathbf{N1} \thinspace L )$

- $( x : L )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
A . \mathsf{valuation} \thinspace x \lt 1 \leftrightarrow x = 0 \lor x^{-1} \notin A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_lt_one_iff_eq_zero_or_inv_notMem₁₇
    {L : Type}
    [Field L]
    (A : ValuationSubring L)
    (x : L) :
    A.valuation x < 1 ↔ x = 0 ∨ x⁻¹ ∉ A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["FixedFieldReduction"]
    m2["Reduction"]
    m3["Frobenius"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FiniteFibres.Statements](../../Valuations/FiniteFibres/Statements.lean) · [RepresentationPullback.FixedFieldReduction](FixedFieldReduction.lean) · [LevelTransport.Reduction](../LevelTransport/Reduction.lean) · [FunctionFieldDescent.Frobenius](../../GaloisRepresentations/FunctionFieldDescent/Frobenius.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralNeighbourhood.lean](IntegralNeighbourhood.lean) | [<code>padicIntAlgebraOfPadicAlgebra</code>](IntegralNeighbourhood.lean#L9) | [<code>setOf_isIntegral_padicInt_mem_nhds_zero</code>](IntegralNeighbourhood.lean#L59) | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [ProfiniteExponents.lean](ProfiniteExponents.lean) | [<code>profiniteOneAtPrime</code>](ProfiniteExponents.lean#L10) | [<code>profiniteOneAtPrime_mul_eq_natCast</code>](ProfiniteExponents.lean#L67) | [ProfiniteExponent/DegreeResidues](../../ProfiniteGroups/ProfiniteExponent/DegreeResidues.lean) |
| [EllAdicLemmas.lean](EllAdicLemmas.lean) | [<code>IsIntegralMultiplePow</code>](EllAdicLemmas.lean#L15) | [<code>pow_prime_pow_mem_principalCongruenceSubgroup</code>](EllAdicLemmas.lean#L150) | [IntegralNeighbourhood](IntegralNeighbourhood.lean) |
| [FiniteSubfields.lean](FiniteSubfields.lean) | [<code>sub</code>](FiniteSubfields.lean#L12) | [<code>gal</code>](FiniteSubfields.lean#L53) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Reduction.lean](Reduction.lean) | [<code>OpenSubgroupFixedFunctionField</code>](Reduction.lean#L9) | [<code>representationPullback_of_unramified_of_frobenius</code>](Reduction.lean#L97) | [FiniteFibres/Statements](../../Valuations/FiniteFibres/Statements.lean) |
| [ConstantAutomorphisms.lean](ConstantAutomorphisms.lean) | — | [<code>kl</code>](ConstantAutomorphisms.lean#L137) | [Reduction](Reduction.lean) |
| [FiniteExtension.lean](FiniteExtension.lean) | — | [<code>openSubgroupFixedFunctionField_holds</code>](FiniteExtension.lean#L14) | [Reduction](Reduction.lean) |
| [Unramified.lean](Unramified.lean) | [<code>LadicCongruenceElementEqOne</code>](Unramified.lean#L10) | [<code>pullbackUnramified_of_padicCongruenceImageTrivial</code>](Unramified.lean#L28) | [Reduction](Reduction.lean) |
| [EllAdicPower.lean](EllAdicPower.lean) | — | [<code>ladicCongruenceElementEqOne_holds</code>](EllAdicPower.lean#L20) | [Unramified](Unramified.lean) |
| [Part01.lean](Part01.lean) | — | [<code>frobAt_conj_of_frobAt_act</code>](Part01.lean#L55) | [Reduction](Reduction.lean) |
| [Part02.lean](Part02.lean) | — | [<code>hasPositiveResidueDegree_conj</code>](Part02.lean#L52) | [Reduction](Reduction.lean) |
| [FixedFieldReduction.lean](FixedFieldReduction.lean) | [<code>IsFrobeniusOverIntermediate</code>](FixedFieldReduction.lean#L10) | [<code>of_cutB</code>](FixedFieldReduction.lean#L144) | [LevelTransport/Reduction](../LevelTransport/Reduction.lean) |
| [DecompositionReduction.lean](DecompositionReduction.lean) | [<code>DecompositionPreservedAtHit</code>](DecompositionReduction.lean#L12) | [<code>pullbackFrobeniusAtHit_of_decomposition_of_degree</code>](DecompositionReduction.lean#L38) | [Part02](Part02.lean) |
| [FiniteFibre.lean](FiniteFibre.lean) | — | [<code>finitePointsUnderCommonPlace_holds</code>](FiniteFibre.lean#L66) | [ConstantAutomorphisms](ConstantAutomorphisms.lean) |
| [DecompositionImage.lean](DecompositionImage.lean) | — | [<code>decompositionPreservedAtHit_holds</code>](DecompositionImage.lean#L36) | [DecompositionReduction](DecompositionReduction.lean) |
| [DegreePower.lean](DegreePower.lean) | — | [<code>exists_coprime_inv_mul_pow_mem</code>](DegreePower.lean#L89) | [DecompositionReduction](DecompositionReduction.lean) |
| [Degree.lean](Degree.lean) | — | [<code>hitDegreePositive_holds</code>](Degree.lean#L10) | [DegreePower](DegreePower.lean) |
| [Main.lean](Main.lean) | — | [<code>representationPullback_holds</code>](Main.lean#L16) | [Degree](Degree.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 6 | [MobiusCoordinate/Frobenius](../../Curves/MobiusCoordinate/Frobenius.lean) → [RepresentationPullback/Part01](Part01.lean) |
| Valuations | 6 | [FiniteFibres/Statements](../../Valuations/FiniteFibres/Statements.lean) → [RepresentationPullback/Reduction](Reduction.lean) |
| ProfiniteGroups | 3 | [SylowHomomorphism/ProfiniteIdempotent](../../ProfiniteGroups/SylowHomomorphism/ProfiniteIdempotent.lean) → [RepresentationPullback/DegreePower](DegreePower.lean) |
| AdditiveRelation | 2 | [AdditiveRelation/InfiniteConstants](../AdditiveRelation/InfiniteConstants.lean) → [RepresentationPullback/DecompositionReduction](DecompositionReduction.lean) |
| ExponentOne | 2 | [ExponentOne/InertiaProPrimePart](../ExponentOne/InertiaProPrimePart.lean) → [RepresentationPullback/Unramified](Unramified.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 4 | [RepresentationPullback/Reduction](Reduction.lean) → [TameConductor/NoRationalPlace](../../ClassFieldTheory/TameConductor/NoRationalPlace.lean) |
| GaloisRepresentations | 4 | [RepresentationPullback/EllAdicLemmas](EllAdicLemmas.lean) → [OrdinaryPlaces/CaseTwo](../../GaloisRepresentations/OrdinaryPlaces/CaseTwo.lean) |
| Curves | 3 | [RepresentationPullback/Reduction](Reduction.lean) → [ConstantFieldExtension/Descent](../../Curves/ConstantFieldExtension/Descent.lean) |
| LFunctions | 2 | [RepresentationPullback/Part01](Part01.lean) → [GeometricTower/PlaceDegree](../../LFunctions/GeometricTower/PlaceDegree.lean) |
| Assembly | 1 | [RepresentationPullback/Main](Main.lean) → [FunctionFieldHomomorphisms/Local](../../Assembly/FunctionFieldHomomorphisms/Local.lean) |
