# Auxiliary Primes

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.AuxiliaryPrimes</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 903 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 61 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/AutomorphicFamilies/Gluing](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/Gluing.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliaryPrimes/Main](Main.lean) → [AutomorphicFamilies/Gluing](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/Gluing.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fin_le_eventually`

In this directory, [AuxiliaryPrimes.ConjugationSign](ConjugationSign.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{d11} : \mathbf{N1} \thinspace \mathsf{d10} )$

- $( \mathsf{L1} : \mathsf{Fld} )$

- $[ \mathbf{N2} \thinspace \mathbb{Q} \thinspace \mathsf{L1} ]$

Here $\mathbf{N1}$ denotes `ReflectionTowerDatum`, $\mathbf{N2}$ denotes `FiniteDimensional`.

The conclusion is

$$
\exists \mathsf{n0} , \forall n \ge \mathsf{n0} , \mathsf{L1} \le \mathsf{d11} . \mathsf{Fn} \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fin_le_eventually
    (d11 : ReflectionTowerDatum d10)
    (L1 : Fld)
    [FiniteDimensional ℚ L1] :
    ∃ n0, ∀ n ≥ n0, L1 ≤ d11.Fn n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ResidueDegreeOne"]
    m1["ConjugationSign"]
    m2["InvolutionRestriction"]
    m3["GoodFrobenius"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[AuxiliaryPrimes.ResidueDegreeOne](ResidueDegreeOne.lean) · [AuxiliaryPrimes.ConjugationSign](ConjugationSign.lean) · [PadicHomomorphism.InvolutionRestriction](../../ClassFieldTheory/PadicHomomorphism/InvolutionRestriction.lean) · [AuxiliaryPrimes.GoodFrobenius](GoodFrobenius.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteExtension.lean](FiniteExtension.lean) | [<code>ker</code>](FiniteExtension.lean#L57) | [<code>exists_finite_field_gal_subset</code>](FiniteExtension.lean#L88) | [Deformations/IntermediateStatements](../../Statements/Deformations/IntermediateStatements.lean) |
| [FullSystem.lean](FullSystem.lean) | — | [<code>ArtinGalois.AutomorphyLiftingGlobalData.n_link_holds</code>](FullSystem.lean#L113) | [FiniteExtension](FiniteExtension.lean) |
| [FrobeniusInverse.lean](FrobeniusInverse.lean) | — | [<code>dec_fix</code>](FrobeniusInverse.lean#L64) | [CyclotomicTower/RootsOfUnityInTower](../../NumberFields/CyclotomicTower/RootsOfUnityInTower.lean) |
| [FrobeniusCharpoly.lean](FrobeniusCharpoly.lean) | — | [<code>cl3</code>](FrobeniusCharpoly.lean#L37) | [FrobeniusInverse](FrobeniusInverse.lean) |
| [NormCongruence.lean](NormCongruence.lean) | — | [<code>cl2</code>](NormCongruence.lean#L10) | [FrobeniusCharpoly](FrobeniusCharpoly.lean) |
| [SplittingInGroundField.lean](SplittingInGroundField.lean) | — | [<code>cl5</code>](SplittingInGroundField.lean#L17) | [NormCongruence](NormCongruence.lean) |
| [ImaginaryQuadratic.lean](ImaginaryQuadratic.lean) | — | [<code>cc_neg</code>](ImaginaryQuadratic.lean#L49) | [SplittingInGroundField](SplittingInGroundField.lean) |
| [PadicIntegerValues.lean](PadicIntegerValues.lean) | [<code>toPadicInt₄</code>](PadicIntegerValues.lean#L9) | [<code>exists_anticyclotomic_padicInt_hom</code>](PadicIntegerValues.lean#L15) | [ImaginaryQuadratic](ImaginaryQuadratic.lean) |
| [ResidueDegreeOne.lean](ResidueDegreeOne.lean) | [<code>img</code>](ResidueDegreeOne.lean#L8) | [<code>absNorm_eq_of_frobenius_fixes</code>](ResidueDegreeOne.lean#L39) | [PadicIntegerValues](PadicIntegerValues.lean) |
| [ConjugationSign.lean](ConjugationSign.lean) | — | [<code>apply_conj_eq_or_eq_neg</code>](ConjugationSign.lean#L97) | [ResidueDegreeOne](ResidueDegreeOne.lean) |
| [GoodFrobenius.lean](GoodFrobenius.lean) | — | [<code>cl4</code>](GoodFrobenius.lean#L11) | [ConjugationSign](ConjugationSign.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphyLiftingGlobalData.limitPrimeGoodness_holds</code>](Main.lean#L6) | [GoodFrobenius](GoodFrobenius.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 5 | [PadicHomomorphism/InvolutionRestriction](../../ClassFieldTheory/PadicHomomorphism/InvolutionRestriction.lean) → [AuxiliaryPrimes/ConjugationSign](ConjugationSign.lean) |
| Statements | 3 | [AutomorphyLifting/AuxiliaryPrimes](../../Statements/AutomorphyLifting/AuxiliaryPrimes.lean) → [AuxiliaryPrimes/Main](Main.lean) |
| SolubleLayers | 2 | [Chebotarev/OpenSubgroups](../../../SolubleLayers/SelmerGroups/Chebotarev/OpenSubgroups.lean) → [AuxiliaryPrimes/FiniteExtension](FiniteExtension.lean) |
| BasePoint | 1 | [BasePoint/Reduction](../BasePoint/Reduction.lean) → [AuxiliaryPrimes/FrobeniusInverse](FrobeniusInverse.lean) |
| NumberFields | 1 | [CyclotomicTower/RootsOfUnityInTower](../../NumberFields/CyclotomicTower/RootsOfUnityInTower.lean) → [AuxiliaryPrimes/FrobeniusInverse](FrobeniusInverse.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [AuxiliaryPrimes/Main](Main.lean) → [PartnerRepresentation/Properties](../../Assembly/PartnerRepresentation/Properties.lean) |
| ClassFieldTheory | 1 | [AuxiliaryPrimes/FiniteExtension](FiniteExtension.lean) → [PadicCharacterModule/HermiteFiniteness](../../ClassFieldTheory/PadicCharacterModule/HermiteFiniteness.lean) |
| Families | 1 | [AuxiliaryPrimes/Main](Main.lean) → [DatumExistence/Main](../../Families/DatumExistence/Main.lean) |
| GaloisCohomology | 1 | [AuxiliaryPrimes/FiniteExtension](FiniteExtension.lean) → [DualSelmerBound/Coboundary](../../GaloisCohomology/DualSelmerBound/Coboundary.lean) |
| SolubleLayers | 1 | [AuxiliaryPrimes/Main](Main.lean) → [AutomorphicFamilies/Gluing](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/Gluing.lean) |
