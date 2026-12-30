# Local Frobenius Modules

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>AnabelianGeometry.Foundations.PadicHodgeTheory.LocalFrobeniusModules</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 1,697 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 234 def, 4 structure, 3 abbrev.

## Reading path

One exit from this directory is [SlopeVector](SlopeVector.lean), imported by [Statements/FermatCovers/Part01](../../Statements/FermatCovers/Part01.lean). Follow that import in reverse to see the surrounding argument.

[LocalFrobeniusModules/SlopeVector](SlopeVector.lean) → [FermatCovers/Part01](../../Statements/FermatCovers/Part01.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Type of `TeichmullerGeneratedSubring`

In a related module on the import path, [RamifiedWittVectors.Digits](../../Algebra/RamifiedWittVectors/Digits.lean#L19) gives the following def. The inputs below follow source order. Section variables and instances remain in scope.

- $( F : \mathsf{Subfield} \thinspace \Omega )$

- $( y : \Omega )$

Here $\mathbf{N1}$ denotes `RamifiedWittVector`.

The result has type

$$
\mathsf{Subring} \thinspace ( \mathbf{N1} \thinspace p \thinspace E \thinspace \Omega )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
def TeichmullerGeneratedSubring
    (F : Subfield Ω)
    (y : Ω) :
    Subring (RamifiedWittVector p E Ω)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Digits"]
    m1["WittVectorEmbedding"]
    m2["ApproximateEigenvector"]
    m3["PoleBounds"]
    m4["ConstantExtension"]
    m5["Coboundaries"]
    m0 --> m1
    m2 --> m1
    m3 --> m2
    m2 --> m4
    m2 --> m5
```

[RamifiedWittVectors.Digits](../../Algebra/RamifiedWittVectors/Digits.lean) · [FermatCovers.WittVectorEmbedding](../../Statements/FermatCovers/WittVectorEmbedding.lean) · [LocalFrobeniusModules.ApproximateEigenvector](ApproximateEigenvector.lean) · [LocalFrobeniusModules.PoleBounds](PoleBounds.lean) · [LocalFrobeniusModules.ConstantExtension](ConstantExtension.lean) · [LocalFrobeniusModules.Coboundaries](Coboundaries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PerfectValuedField.lean](PerfectValuedField.lean) | [<code>HasDenominatorDvdPow</code>](PerfectValuedField.lean#L12) | — | <code>Mathlib</code> |
| [HeightsAndLattices.lean](HeightsAndLattices.lean) | [<code>D6</code>](HeightsAndLattices.lean#L9) | — | <code>Mathlib</code> |
| [FrobeniusCoinvariants.lean](FrobeniusCoinvariants.lean) | [<code>CongruentModFrobeniusCoboundary</code>](FrobeniusCoinvariants.lean#L13) | — | [PerfectValuedField](PerfectValuedField.lean) |
| [TwistedFrobeniusOperator.lean](TwistedFrobeniusOperator.lean) | [<code>TwistedFrobeniusOperator</code>](TwistedFrobeniusOperator.lean#L12) | — | [PerfectValuedField](PerfectValuedField.lean) |
| [TensorSquares.lean](TensorSquares.lean) | [<code>mu</code>](TensorSquares.lean#L12) | — | [HeightsAndLattices](HeightsAndLattices.lean) |
| [TranslationAction.lean](TranslationAction.lean) | [<code>IsTranslationAction</code>](TranslationAction.lean#L12) | — | [FrobeniusCoinvariants](FrobeniusCoinvariants.lean) |
| [BilateralSums.lean](BilateralSums.lean) | [<code>ValuedFrobeniusRingDatum</code>](BilateralSums.lean#L15) | — | [TwistedFrobeniusOperator](TwistedFrobeniusOperator.lean) |
| [PoleBounds.lean](PoleBounds.lean) | [<code>IsBoundedMultiplier</code>](PoleBounds.lean#L14) | — | [TwistedFrobeniusOperator](TwistedFrobeniusOperator.lean) |
| [Multipliers.lean](Multipliers.lean) | [<code>UntiltData</code>](Multipliers.lean#L13) | — | [BilateralSums](BilateralSums.lean) |
| [ApproximateEigenvector.lean](ApproximateEigenvector.lean) | [<code>ApproximateEigenvectorNearTrue</code>](ApproximateEigenvector.lean#L10) | — | [PoleBounds](PoleBounds.lean) |
| [ConstantDescent.lean](ConstantDescent.lean) | [<code>M2</code>](ConstantDescent.lean#L13) | — | [PoleBounds](PoleBounds.lean) |
| [Convergence.lean](Convergence.lean) | [<code>TendsToModDeep</code>](Convergence.lean#L14) | — | [PoleBounds](PoleBounds.lean) |
| [ExponentialLogarithm.lean](ExponentialLogarithm.lean) | [<code>IsWittExponentialOf</code>](ExponentialLogarithm.lean#L13) | — | [PoleBounds](PoleBounds.lean) |
| [CyclicTuples.lean](CyclicTuples.lean) | [<code>CyclicFrameData</code>](CyclicTuples.lean#L39) | — | [ExponentialLogarithm](ExponentialLogarithm.lean) |
| [SingleWord.lean](SingleWord.lean) | [<code>J7</code>](SingleWord.lean#L18) | — | [ExponentialLogarithm](ExponentialLogarithm.lean) |
| [Coboundaries.lean](Coboundaries.lean) | [<code>DigitValuationBoundedSet</code>](Coboundaries.lean#L15) | — | [CyclicTuples](CyclicTuples.lean) |
| [Density.lean](Density.lean) | [<code>Og</code>](Density.lean#L14) | — | [CyclicTuples](CyclicTuples.lean) |
| [DenseProducts.lean](DenseProducts.lean) | [<code>DenseProductsStatement</code>](DenseProducts.lean#L13) | — | [SingleWord](SingleWord.lean) |
| [AdmissibleData.lean](AdmissibleData.lean) | [<code>D6.AdmissibleGlobalClauses</code>](AdmissibleData.lean#L15) | — | [Density](Density.lean) |
| [SlopeVector.lean](SlopeVector.lean) | [<code>HasConstantDigits₂</code>](SlopeVector.lean#L17) | — | [DenseProducts](DenseProducts.lean) |
| [FrobeniusMatrices.lean](FrobeniusMatrices.lean) | [<code>FrobeniusChainMatrix</code>](FrobeniusMatrices.lean#L17) | — | [SlopeVector](SlopeVector.lean) |
| [TeichmullerPowers.lean](TeichmullerPowers.lean) | [<code>TeichmullerPowerExpansion</code>](TeichmullerPowers.lean#L15) | — | [SlopeVector](SlopeVector.lean) |
| [TranslationAutomorphism.lean](TranslationAutomorphism.lean) | [<code>IsTranslationHom</code>](TranslationAutomorphism.lean#L21) | — | [FrobeniusMatrices](FrobeniusMatrices.lean) |
| [ConstantExtension.lean](ConstantExtension.lean) | [<code>IsConstantExtension₂</code>](ConstantExtension.lean#L22) | — | [TeichmullerPowers](TeichmullerPowers.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 10 | [LocalFrobeniusModules/ConstantExtension](ConstantExtension.lean) → [FermatCovers/Part01](../../Statements/FermatCovers/Part01.lean) |
