# Hecke Operators

[Project guide](../../../../../README.md) · [Up to EigenvectorFromZeros](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EigenvectorFromZeros.HeckeOperators</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 1,459 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 10 def, 4 abbrev, 93 theorem.

## Reading path

One exit from this directory is [Annihilation](Annihilation.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[HeckeOperators/Annihilation](Annihilation.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_transposeInv_unipotent_eq_row`

In this directory, [HeckeOperators.CentralElement](CentralElement.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Blk} \thinspace ( m + 1 ) \thinspace m \to R )$

Here $\mathbf{N1}$ denotes `transposeInverse`.

The conclusion is

$$
\exists y : \mathsf{Fin} \thinspace m \to R , \mathbf{N1}_{3} \thinspace ( \mathsf{uni} \thinspace X : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace ( m + 1 ) ) \thinspace R ) = \mathsf{row} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_transposeInv_unipotent_eq_row
    (X : Blk (m + 1) m → R) :
    ∃ y : Fin m → R, transposeInverse₃ (uni X : GL (Fin (m + 1)) R) = row y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RowBounds"]
    m1["CentralElement"]
    m2["TorusReduction"]
    m3["Closure"]
    m4["PolynomialOperator"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Gluing.RowBounds](../Gluing/RowBounds.lean) · [HeckeOperators.CentralElement](CentralElement.lean) · [LocalEigenvector.TorusReduction](../LocalEigenvector/TorusReduction.lean) · [Preliminaries.Closure](../Preliminaries/Closure.lean) · [HeckeOperators.PolynomialOperator](PolynomialOperator.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WhittakerCosetSum.lean](WhittakerCosetSum.lean) | [<code>one</code>](WhittakerCosetSum.lean#L14) | [<code>hk2</code>](WhittakerCosetSum.lean#L59) | [EigenvectorFromZeros/HeckeOnWhittaker](../../../EigenvectorFromZeros/HeckeOnWhittaker.lean) |
| [Commutativity.lean](Commutativity.lean) | — | [<code>main</code>](Commutativity.lean#L12) | [EigenvectorFromZeros/SphericalHeckeOperators](../../../EigenvectorFromZeros/SphericalHeckeOperators.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>main</code>](Finiteness.lean#L13) | [EigenvectorFromZeros/SphericalHeckeOperators](../../../EigenvectorFromZeros/SphericalHeckeOperators.lean) |
| [FixedVectors.lean](FixedVectors.lean) | [<code>IsFixedByLocalMaximalCompact</code>](FixedVectors.lean#L14) | [<code>lev_iff</code>](FixedVectors.lean#L59) | [EigenvectorFromZeros/SphericalHeckeOperators](../../../EigenvectorFromZeros/SphericalHeckeOperators.lean) |
| [OrbitSums.lean](OrbitSums.lean) | — | [<code>avg_pure</code>](OrbitSums.lean#L8) | [EigenvectorFromZeros/SphericalHeckeOperators](../../../EigenvectorFromZeros/SphericalHeckeOperators.lean) |
| [NormalisedWhittakerAction.lean](NormalisedWhittakerAction.lean) | [<code>ModulusExponent₂</code>](NormalisedWhittakerAction.lean#L12) | [<code>loc</code>](NormalisedWhittakerAction.lean#L46) | [WhittakerCosetSum](WhittakerCosetSum.lean) |
| [CompactAverage.lean](CompactAverage.lean) | — | [<code>main</code>](CompactAverage.lean#L11) | [OrbitSums](OrbitSums.lean) |
| [InverseOperator.lean](InverseOperator.lean) | — | [<code>hecke_inv_eq_hecke_complement</code>](InverseOperator.lean#L29) | [BandPairing/HeckeAdjoint](../BandPairing/HeckeAdjoint.lean) |
| [PairingShift.lean](PairingShift.lean) | [<code>PairingShiftProperty</code>](PairingShift.lean#L13) | [<code>l2_sum</code>](PairingShift.lean#L68) | [EigenvectorFromZeros/HeckePolynomials](../../../EigenvectorFromZeros/HeckePolynomials.lean) |
| [LocalAdditiveCharacter.lean](LocalAdditiveCharacter.lean) | [<code>evH</code>](LocalAdditiveCharacter.lean#L32) | [<code>exists_localChar_div_uniformizer_ne_one</code>](LocalAdditiveCharacter.lean#L67) | [NormalisedWhittakerAction](NormalisedWhittakerAction.lean) |
| [InverseCommutation.lean](InverseCommutation.lean) | — | [<code>main</code>](InverseCommutation.lean#L35) | [InverseOperator](InverseOperator.lean) |
| [PairingStep.lean](PairingStep.lean) | [<code>IsBoundedAndFixed</code>](PairingStep.lean#L15) | [<code>step</code>](PairingStep.lean#L41) | [PairingShift](PairingShift.lean) |
| [WhittakerAction.lean](WhittakerAction.lean) | — | [<code>main</code>](WhittakerAction.lean#L27) | [LocalAdditiveCharacter](LocalAdditiveCharacter.lean) |
| [Annihilation.lean](Annihilation.lean) | — | [<code>main</code>](Annihilation.lean#L10) | [PairingStep](PairingStep.lean) |
| [IteratedAnnihilation.lean](IteratedAnnihilation.lean) | — | [<code>main</code>](IteratedAnnihilation.lean#L15) | [PairingStep](PairingStep.lean) |
| [CentralElement.lean](CentralElement.lean) | — | [<code>mul_central_pow_eq_central_pow_mul</code>](CentralElement.lean#L83) | [Preliminaries/Closure](../Preliminaries/Closure.lean) |
| [PolynomialOperator.lean](PolynomialOperator.lean) | — | [<code>main</code>](PolynomialOperator.lean#L48) | [CentralElement](CentralElement.lean) |
| [CosetRepresentatives.lean](CosetRepresentatives.lean) | — | [<code>main</code>](CosetRepresentatives.lean#L50) | [InverseOperator](InverseOperator.lean) |
| [Commutation.lean](Commutation.lean) | — | [<code>main</code>](Commutation.lean#L27) | [TestVector/ModulusProducts](../TestVector/ModulusProducts.lean) |
| [SumsOfTranslates.lean](SumsOfTranslates.lean) | [<code>Rep</code>](SumsOfTranslates.lean#L13) | [<code>main</code>](SumsOfTranslates.lean#L80) | [TestVector/ModulusProducts](../TestVector/ModulusProducts.lean) |
| [EigenvectorSpan.lean](EigenvectorSpan.lean) | [<code>mu</code>](EigenvectorSpan.lean#L42) | [<code>kill</code>](EigenvectorSpan.lean#L69) | [FixedVectors](FixedVectors.lean) |
| [SphericalEigenvector.lean](SphericalEigenvector.lean) | — | [<code>main</code>](SphericalEigenvector.lean#L10) | [EigenvectorSpan](EigenvectorSpan.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenvectorFromZeros | 11 | [EigenvectorFromZeros/AdelicBasics](../../../EigenvectorFromZeros/AdelicBasics.lean) → [HeckeOperators/Commutativity](Commutativity.lean) |
| BandPairing | 3 | [BandPairing/BandIntegrability](../BandPairing/BandIntegrability.lean) → [HeckeOperators/PairingStep](PairingStep.lean) |
| Preliminaries | 3 | [Preliminaries/Closure](../Preliminaries/Closure.lean) → [HeckeOperators/Commutation](Commutation.lean) |
| BandIdentity | 2 | [BandIdentity/LogDeterminant](../BandIdentity/LogDeterminant.lean) → [HeckeOperators/PairingStep](PairingStep.lean) |
| ConverseTheoremPreliminaries | 2 | [HeckeOperators/Commutativity](../../ConverseTheoremPreliminaries/HeckeOperators/Commutativity.lean) → [HeckeOperators/Commutativity](Commutativity.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 9 | [HeckeOperators/Annihilation](Annihilation.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanConverse | 3 | [HeckeOperators/IteratedAnnihilation](IteratedAnnihilation.lean) → [HeckeOperators/Annihilation](../../ArchimedeanConverse/HeckeOperators/Annihilation.lean) |
| ExactTransfers | 1 | [HeckeOperators/FixedVectors](FixedVectors.lean) → [ExactTransfers/Representatives](../../ExactTransfers/Representatives.lean) |
| UnramifiedPlaces | 1 | [HeckeOperators/LocalAdditiveCharacter](LocalAdditiveCharacter.lean) → [HeckeOperators/ShintaniRecursion](../../../../UnramifiedPlaces/Rigidity/HeckeOperators/ShintaniRecursion.lean) |
| WhittakerGrowth | 1 | [HeckeOperators/LocalAdditiveCharacter](LocalAdditiveCharacter.lean) → [WhittakerGrowth/LocalSum](../WhittakerGrowth/LocalSum.lean) |
