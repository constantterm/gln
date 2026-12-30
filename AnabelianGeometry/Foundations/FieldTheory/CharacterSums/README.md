# Character Sums

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.CharacterSums</code>

**Scope.** 25 local files, 25 Lean files including subdirectories, 1,780 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 2 abbrev, 53 theorem, 54 lemma.

## Reading path

One exit from this directory is [RootOfUnityLiftUnique](RootOfUnityLiftUnique.lean), imported by [LFunctions/UnitRootZeta/Comparison](../../LFunctions/UnitRootZeta/Comparison.lean). Follow that import in reverse to see the surrounding argument.

[CharacterSums/RootOfUnityLiftUnique](RootOfUnityLiftUnique.lean) → [UnitRootZeta/Comparison](../../LFunctions/UnitRootZeta/Comparison.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `HhpSumsKey_p`

In this directory, [CharacterSums.CharacterSumVanishesKey](CharacterSumVanishesKey.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \zeta : \mathbf{N1} \thinspace \zeta \thinspace p )$

Here $\mathbf{N1}$ denotes `IsPrimitiveRoot`.

The conclusion is

$$
\exists e : \mathsf{PP} , ( p : \mathsf{PP} ) = ( \zeta - 1 ) \cdot e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem HhpSumsKey_p
    (hζ : IsPrimitiveRoot ζ p) :
    ∃ e : PP, (p : PP) = (ζ - 1) * e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SecondOrderExpansion"]
    m1["CharacterSumVanishesKey"]
    m2["SumResidue"]
    m3["GaussSum<br/>NondivisibilityKey"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CharacterSums.SecondOrderExpansion](SecondOrderExpansion.lean) · [CharacterSums.CharacterSumVanishesKey](CharacterSumVanishesKey.lean) · [CharacterSums.SumResidue](SumResidue.lean) · [CharacterSums.GaussSumNondivisibilityKey](GaussSumNondivisibilityKey.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusConjugates.lean](FrobeniusConjugates.lean) | — | [<code>roots_eq</code>](FrobeniusConjugates.lean#L74) | <code>Mathlib</code> |
| [Recurrence.lean](Recurrence.lean) | — | [<code>roots</code>](Recurrence.lean#L29) | <code>Mathlib</code> |
| [SecondOrderExpansion.lean](SecondOrderExpansion.lean) | — | [<code>exists_sum_one_add_pow_mul_eq_add_sq_mul</code>](SecondOrderExpansion.lean#L14) | <code>Mathlib</code> |
| [QuadraticSumNonzero.lean](QuadraticSumNonzero.lean) | — | [<code>sum_addChar_sq_add_mul_ne_zero</code>](QuadraticSumNonzero.lean#L58) | <code>Mathlib</code> |
| [RootOfUnityLiftUnique.lean](RootOfUnityLiftUnique.lean) | — | [<code>rootOfUnity_eq_of_residue_eq</code>](RootOfUnityLiftUnique.lean#L43) | <code>Mathlib</code> |
| [TraceNonzero.lean](TraceNonzero.lean) | — | [<code>exists_trace_ne_zero_of_card_eq_sq</code>](TraceNonzero.lean#L27) | <code>Mathlib</code> |
| [RootOfUnityLift.lean](RootOfUnityLift.lean) | — | [<code>exists_rootOfUnity_residue_eq</code>](RootOfUnityLift.lean#L17) | [RootOfUnityLiftUnique](RootOfUnityLiftUnique.lean) |
| [TeichmullerCharacter.lean](TeichmullerCharacter.lean) | [<code>InvTeichmullerCharacter</code>](TeichmullerCharacter.lean#L23) | [<code>residue_invTeichmullerCharacter</code>](TeichmullerCharacter.lean#L59) | [RootOfUnityLift](RootOfUnityLift.lean) |
| [SumResidue.lean](SumResidue.lean) | — | [<code>residue_sum_trace_mul_invTeichmullerCharacter</code>](SumResidue.lean#L58) | [TeichmullerCharacter](TeichmullerCharacter.lean) |
| [CharacterSumVanishesKey.lean](CharacterSumVanishesKey.lean) | — | [<code>HhpSumsKey_chisum</code>](CharacterSumVanishesKey.lean#L40) | [SumResidue](SumResidue.lean) |
| [GaussSumNonzero.lean](GaussSumNonzero.lean) | — | [<code>quadraticGaussSumProduct_ne_zero</code>](GaussSumNonzero.lean#L140) | [ArtinSchreier/OddPrimes](../../Families/ArtinSchreier/OddPrimes.lean) |
| [GaussSumNondivisibilityKey.lean](GaussSumNondivisibilityKey.lean) | — | [<code>HhpSumsKeyB_main</code>](GaussSumNondivisibilityKey.lean#L66) | [CharacterSumVanishesKey](CharacterSumVanishesKey.lean) |
| [Defs.lean](Defs.lean) | [<code>PreimageInBaseField</code>](Defs.lean#L13) | — | [ArtinSchreier/FixedPointSystem](../../Families/ArtinSchreier/FixedPointSystem.lean) |
| [Main02.lean](Main02.lean) | — | [<code>character_sums_valuation</code>](Main02.lean#L9) | [GaussSumNondivisibilityKey](GaussSumNondivisibilityKey.lean) |
| [EulerProduct.lean](EulerProduct.lean) | [<code>Phi</code>](EulerProduct.lean#L14) | [<code>monicPolyEulerProduct_holds</code>](EulerProduct.lean#L103) | [Defs](Defs.lean) |
| [MonicCoefficients.lean](MonicCoefficients.lean) | [<code>phi</code>](MonicCoefficients.lean#L14) | [<code>quadraticPolyCharacter_phi_one</code>](MonicCoefficients.lean#L68) | [Defs](Defs.lean) |
| [Multiplicativity.lean](Multiplicativity.lean) | — | [<code>quadraticPolyCharacter_one</code>](Multiplicativity.lean#L70) | [Defs](Defs.lean) |
| [PartitionStatement.lean](PartitionStatement.lean) | [<code>RootsInClosureFinset</code>](PartitionStatement.lean#L12) | — | [Defs](Defs.lean) |
| [MonicSums.lean](MonicSums.lean) | [<code>A</code>](MonicSums.lean#L18) | [<code>A3</code>](MonicSums.lean#L52) | [Multiplicativity](Multiplicativity.lean) |
| [RootCount.lean](RootCount.lean) | — | [<code>card_roots</code>](RootCount.lean#L92) | [PartitionStatement](PartitionStatement.lean) |
| [MinpolyPartition.lean](MinpolyPartition.lean) | [<code>mp</code>](MinpolyPartition.lean#L27) | [<code>part</code>](MinpolyPartition.lean#L31) | [PartitionStatement](PartitionStatement.lean) |
| [CountOfNewton.lean](CountOfNewton.lean) | — | [<code>quadraticFamilyCount_of_parts</code>](CountOfNewton.lean#L13) | [MonicSums](MonicSums.lean) |
| [Vieta.lean](Vieta.lean) | — | [<code>term</code>](Vieta.lean#L49) | [RootCount](RootCount.lean) |
| [PowerSums.lean](PowerSums.lean) | — | [<code>quadraticPrimeSumFormula_holds</code>](PowerSums.lean#L12) | [Vieta](Vieta.lean) |
| [Main.lean](Main.lean) | — | [<code>quadraticFamilyCount_holds</code>](Main.lean#L12) | [PowerSums](PowerSums.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 3 | [ArtinSchreier/OddPrimes](../../Families/ArtinSchreier/OddPrimes.lean) → [CharacterSums/Main02](Main02.lean) |
| FrobeniusFixedPointCount | 3 | [FrobeniusFixedPointCount/WeightSum](../FrobeniusFixedPointCount/WeightSum.lean) → [CharacterSums/MinpolyPartition](MinpolyPartition.lean) |
| LFunctions | 2 | [EffectiveDivisorSums/NewtonIdentity](../../LFunctions/EffectiveDivisorSums/NewtonIdentity.lean) → [CharacterSums/Main](Main.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 10 | [CharacterSums/MinpolyPartition](MinpolyPartition.lean) → [CharTwoPointCount/Main](../../Curves/CharTwoPointCount/Main.lean) |
| FrobeniusFixedPointCount | 5 | [CharacterSums/Defs](Defs.lean) → [FrobeniusFixedPointCount/WeightSum](../FrobeniusFixedPointCount/WeightSum.lean) |
| KloostermanSumsCharTwo | 3 | [CharacterSums/RootOfUnityLiftUnique](RootOfUnityLiftUnique.lean) → [KloostermanSumsCharTwo/Main](../KloostermanSumsCharTwo/Main.lean) |
| LFunctions | 1 | [CharacterSums/RootOfUnityLiftUnique](RootOfUnityLiftUnique.lean) → [UnitRootZeta/Comparison](../../LFunctions/UnitRootZeta/Comparison.lean) |
