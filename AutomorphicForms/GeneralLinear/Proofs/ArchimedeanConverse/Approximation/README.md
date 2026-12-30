# Approximation

[Project guide](../../../../../README.md) · [Up to ArchimedeanConverse](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanConverse.Approximation</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,330 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 3 def, 55 theorem, 2 lemma.

## Reading path

One exit from this directory is [LocalCharacter](LocalCharacter.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Approximation/LocalCharacter](LocalCharacter.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `multisetTensor_add_right`

In this directory, [Approximation.PrimeCount](PrimeCount.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b \thinspace c : \mathsf{Multiset} \thinspace \mathbb{C} )$

The conclusion is

$$
\mathsf{ten} \thinspace a \thinspace ( b + c ) = \mathsf{ten} \thinspace a \thinspace b + \mathsf{ten} \thinspace a \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem multisetTensor_add_right
    (a b c : Multiset ℂ) :
    ten a (b + c) = ten a b + ten a c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProjectionFormula"]
    m1["PrimeCount"]
    m2["TwistedPoleOrders"]
    m3["EulerProducts"]
    m4["InductionPoleOrders"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ArchimedeanConverse.ProjectionFormula](../../../ArchimedeanConverse/ProjectionFormula.lean) · [Approximation.PrimeCount](PrimeCount.lean) · [WeakTransferTowers.TwistedPoleOrders](../../WeakTransferTowers/TwistedPoleOrders.lean) · [WeakTransferTowers.EulerProducts](../../WeakTransferTowers/EulerProducts.lean) · [WeakTransferTowers.InductionPoleOrders](../../WeakTransferTowers/InductionPoleOrders.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChineseRemainder.lean](ChineseRemainder.lean) | — | [<code>main</code>](ChineseRemainder.lean#L42) | [ArchimedeanConverse/Gluing](../../../ArchimedeanConverse/Gluing.lean) |
| [FinitePlaces.lean](FinitePlaces.lean) | — | [<code>main</code>](FinitePlaces.lean#L27) | [ArchimedeanConverse/Gluing](../../../ArchimedeanConverse/Gluing.lean) |
| [SmallElementExistence.lean](SmallElementExistence.lean) | — | [<code>pure</code>](SmallElementExistence.lean#L41) | [ArchimedeanConverse/Gluing](../../../ArchimedeanConverse/Gluing.lean) |
| [StrongApproximation.lean](StrongApproximation.lean) | — | [<code>main</code>](StrongApproximation.lean#L11) | [ChineseRemainder](ChineseRemainder.lean) |
| [SmallElements.lean](SmallElements.lean) | — | [<code>main</code>](SmallElements.lean#L18) | [SmallElementExistence](SmallElementExistence.lean) |
| [LinearEquationInLattice.lean](LinearEquationInLattice.lean) | — | [<code>main</code>](LinearEquationInLattice.lean#L58) | [MirabolicTranslates/CongruenceConjugation](../MirabolicTranslates/CongruenceConjugation.lean) |
| [LogarithmicHeight.lean](LogarithmicHeight.lean) | — | [<code>main</code>](LogarithmicHeight.lean#L47) | [ArchimedeanConverse/EisensteinSeries](../../../ArchimedeanConverse/EisensteinSeries.lean) |
| [LocalCharacter.lean](LocalCharacter.lean) | [<code>eQ</code>](LocalCharacter.lean#L10) | [<code>main</code>](LocalCharacter.lean#L117) | [ArchimedeanConverse/FactorisableVectors](../../../ArchimedeanConverse/FactorisableVectors.lean) |
| [UnramifiedCharacter.lean](UnramifiedCharacter.lean) | — | [<code>main</code>](UnramifiedCharacter.lean#L37) | [ArchimedeanConverse/UnramifiedAdditiveCharacter](../../../ArchimedeanConverse/UnramifiedAdditiveCharacter.lean) |
| [RationalSquares.lean](RationalSquares.lean) | — | [<code>main</code>](RationalSquares.lean#L27) | [ArchimedeanConverse/RealQuadraticExtension](../../../ArchimedeanConverse/RealQuadraticExtension.lean) |
| [PureTensors.lean](PureTensors.lean) | — | [<code>main</code>](PureTensors.lean#L31) | [ArchimedeanConverse/TranslatesAndCutoffs](../../../ArchimedeanConverse/TranslatesAndCutoffs.lean) |
| [PrimeCount.lean](PrimeCount.lean) | — | [<code>main</code>](PrimeCount.lean#L67) | [ArchimedeanConverse/ProjectionFormula](../../../ArchimedeanConverse/ProjectionFormula.lean) |
| [RowMatrixBound.lean](RowMatrixBound.lean) | — | [<code>norm_vecMul_le_mul_sum</code>](RowMatrixBound.lean#L31) | [FinitePlaces](FinitePlaces.lean) |
| [RowNorms.lean](RowNorms.lean) | — | [<code>main</code>](RowNorms.lean#L41) | [RowMatrixBound](RowMatrixBound.lean) |
| [StrongApproximationRows.lean](StrongApproximationRows.lean) | [<code>ch</code>](StrongApproximationRows.lean#L16) | [<code>main</code>](StrongApproximationRows.lean#L37) | [RowNorms](RowNorms.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 9 | [ArchimedeanConverse/FactorisableVectors](../../../ArchimedeanConverse/FactorisableVectors.lean) → [Approximation/LocalCharacter](LocalCharacter.lean) |
| ArchimedeanModels | 3 | [ArchimedeanGammaFactor/BumpFunction](../../ArchimedeanModels/LFunctions/ArchimedeanGammaFactor/BumpFunction.lean) → [Approximation/PureTensors](PureTensors.lean) |
| Gluing | 1 | [Gluing/RowsAndColumns](../Gluing/RowsAndColumns.lean) → [Approximation/RowMatrixBound](RowMatrixBound.lean) |
| GodementJacquet | 1 | [LocalEmbeddings/RealHeight](../../GodementJacquet/LocalEmbeddings/RealHeight.lean) → [Approximation/LogarithmicHeight](LogarithmicHeight.lean) |
| MirabolicTranslates | 1 | [MirabolicTranslates/CongruenceConjugation](../MirabolicTranslates/CongruenceConjugation.lean) → [Approximation/LinearEquationInLattice](LinearEquationInLattice.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 7 | [Approximation/LocalCharacter](LocalCharacter.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| EisensteinSeries | 1 | [Approximation/LogarithmicHeight](LogarithmicHeight.lean) → [EisensteinSeries/Sections](../EisensteinSeries/Sections.lean) |
| Transvections | 1 | [Approximation/LinearEquationInLattice](LinearEquationInLattice.lean) → [Transvections/Commutators](../Transvections/Commutators.lean) |
| WeakTransferTowers | 1 | [Approximation/PrimeCount](PrimeCount.lean) → [WeakTransferTowers/TwistedPoleOrders](../../WeakTransferTowers/TwistedPoleOrders.lean) |
