# Elimination

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.Elimination</code>

**Scope.** 33 local files, 36 Lean files including subdirectories, 4,730 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 88 def, 2 structure, 4 abbrev, 156 theorem, 66 lemma.

## Reading path

One exit from this directory is [Bounds](Bounds.lean), imported by [Vojta/TripleExponential/SectionFormulaAssembly](../Vojta/TripleExponential/SectionFormulaAssembly.lean). Follow that import in reverse to see the surrounding argument.

[Elimination/Bounds](Bounds.lean) → [TripleExponential/SectionFormulaAssembly](../Vojta/TripleExponential/SectionFormulaAssembly.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_support_taylorMod`

In this directory, [Elimination.IndexOfFactor](IndexOfFactor.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( q : \mathsf{Ideal} \thinspace ( O \thinspace K \thinspace ( \mathsf{constDepth} \thinspace r \thinspace n ) ) )$

- $( F : O \thinspace K \thinspace ( \mathsf{constDepth} \thinspace r \thinspace n ) )$

- $( I : \mathsf{Mon} \thinspace ( \mathsf{constDepth} \thinspace r \thinspace n ) )$

The conclusion is

$$
I \in ( \mathsf{taylorMod} \thinspace p \thinspace K \thinspace q \thinspace F ) . \mathsf{support} \leftrightarrow D \thinspace p \thinspace K \thinspace I \thinspace F \notin q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_support_taylorMod
    (q : Ideal (O K (constDepth r n)))
    (F : O K (constDepth r n))
    (I : Mon (constDepth r n)) :
    I ∈ (taylorMod p K q F).support ↔ D p K I F ∉ q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["IndexOfFactor"]
    m2["Main"]
    m3["Assembly"]
    m4["DerivativeSupported"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Elimination.Statement](Statement.lean) · [Elimination.IndexOfFactor](IndexOfFactor.lean) · [Elimination.Main](Main.lean) · [RelativeDiscriminant.Assembly](../RelativeDiscriminant/Assembly.lean) · [Elimination.DerivativeSupported](DerivativeSupported.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [MonicRelation](MonicRelation/README.md) | 3 | [<code>exists_monic_mem_of_fibreFiltration</code>](MonicRelation/Filtration.lean#L232) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Algebra.lean](Algebra.lean) | [<code>IsShift</code>](Algebra.lean#L42) | — | <code>Mathlib</code> |
| [Determinant.lean](Determinant.lean) | [<code>boxExp</code>](Determinant.lean#L11) | [<code>determinantOf</code>](Determinant.lean#L185) | [Algebra](Algebra.lean) |
| [DivisorSupported.lean](DivisorSupported.lean) | — | [<code>divisorSupported</code>](DivisorSupported.lean#L7) | [Algebra](Algebra.lean) |
| [FrobeniusDescent.lean](FrobeniusDescent.lean) | [<code>slice</code>](FrobeniusDescent.lean#L19) | [<code>frobeniusDescentOf</code>](FrobeniusDescent.lean#L141) | [Algebra](Algebra.lean) |
| [Normalisation.lean](Normalisation.lean) | — | [<code>normalisation</code>](Normalisation.lean#L288) | [Algebra](Algebra.lean) |
| [PolynomialDependent.lean](PolynomialDependent.lean) | — | [<code>polynomialDependent</code>](PolynomialDependent.lean#L7) | [Algebra](Algebra.lean) |
| [Reduction.lean](Reduction.lean) | [<code>monomialOver</code>](Reduction.lean#L11) | [<code>reductionOf</code>](Reduction.lean#L58) | [Algebra](Algebra.lean) |
| [RemainderWeight.lean](RemainderWeight.lean) | [<code>HasRemainder</code>](RemainderWeight.lean#L43) | [<code>remainderWeight</code>](RemainderWeight.lean#L125) | [Algebra](Algebra.lean) |
| [TwoPolynomials.lean](TwoPolynomials.lean) | — | [<code>twoPolynomials</code>](TwoPolynomials.lean#L54) | [Algebra](Algebra.lean) |
| [UniqueRemainder.lean](UniqueRemainder.lean) | [<code>HasTop</code>](UniqueRemainder.lean#L11) | [<code>uniqueRemainder</code>](UniqueRemainder.lean#L216) | [Algebra](Algebra.lean) |
| [MonicRelation.lean](MonicRelation.lean) | [<code>shiftC</code>](MonicRelation.lean#L116) | [<code>monicRelationOf</code>](MonicRelation.lean#L351) | [MonicRelation/Transport](MonicRelation/Transport.lean) |
| [Bounds.lean](Bounds.lean) | [<code>elimBound</code>](Bounds.lean#L6) | — | [Certificate/Defs](../Effective/Certificate/Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>IsBase</code>](Statement.lean#L9) | [<code>results_of</code>](Statement.lean#L98) | [Bounds](Bounds.lean) |
| [AlgebraicallyClosed.lean](AlgebraicallyClosed.lean) | — | [<code>elimClosedOf</code>](AlgebraicallyClosed.lean#L26) | [Statement](Statement.lean) |
| [CertificateBound.lean](CertificateBound.lean) | — | [<code>certWithOf</code>](CertificateBound.lean#L9) | [Statement](Statement.lean) |
| [CertificateOfClass.lean](CertificateOfClass.lean) | — | [<code>certOfClassOf</code>](CertificateOfClass.lean#L7) | [Statement](Statement.lean) |
| [DerivativeSupported.lean](DerivativeSupported.lean) | [<code>coeffSupported</code>](DerivativeSupported.lean#L9) | [<code>derivSupported</code>](DerivativeSupported.lean#L26) | [Statement](Statement.lean) |
| [DropCoordinate.lean](DropCoordinate.lean) | — | [<code>dropCoordinateOf</code>](DropCoordinate.lean#L37) | [Statement](Statement.lean) |
| [ExtremeWeights.lean](ExtremeWeights.lean) | — | [<code>extremeWeights</code>](ExtremeWeights.lean#L58) | [Statement](Statement.lean) |
| [GridLemma.lean](GridLemma.lean) | — | [<code>gridAllOf</code>](GridLemma.lean#L43) | [Statement](Statement.lean) |
| [GridLemmaOneTower.lean](GridLemmaOneTower.lean) | — | [<code>gridOneOf</code>](GridLemmaOneTower.lean#L46) | [Statement](Statement.lean) |
| [IndexOfFactor.lean](IndexOfFactor.lean) | [<code>taylorMod</code>](IndexOfFactor.lean#L11) | [<code>indexOfFactorOf</code>](IndexOfFactor.lean#L24) | [Statement](Statement.lean) |
| [IndexOfPower.lean](IndexOfPower.lean) | — | [<code>indexOfPower</code>](IndexOfPower.lean#L28) | [Statement](Statement.lean) |
| [InvariantDerivations.lean](InvariantDerivations.lean) | — | [<code>notKilled</code>](InvariantDerivations.lean#L22) | [Statement](Statement.lean) |
| [LowestForm.lean](LowestForm.lean) | [<code>addShift</code>](LowestForm.lean#L16) | [<code>lowestForm</code>](LowestForm.lean#L151) | [Statement](Statement.lean) |
| [LowestZeros.lean](LowestZeros.lean) | [<code>lowVar</code>](LowestZeros.lean#L8) | [<code>lowestZeros</code>](LowestZeros.lean#L34) | [Statement](Statement.lean) |
| [PositiveCharacteristic.lean](PositiveCharacteristic.lean) | [<code>coeffMap</code>](PositiveCharacteristic.lean#L11) | [<code>elimOf</code>](PositiveCharacteristic.lean#L99) | [Statement](Statement.lean) |
| [PowerInBase.lean](PowerInBase.lean) | — | [<code>powerInBaseOf</code>](PowerInBase.lean#L39) | [Statement](Statement.lean) |
| [Span.lean](Span.lean) | — | [<code>spanOf</code>](Span.lean#L9) | [Statement](Statement.lean) |
| [TowerCoefficient.lean](TowerCoefficient.lean) | — | [<code>towerCoefficient</code>](TowerCoefficient.lean#L118) | [Statement](Statement.lean) |
| [WittShift.lean](WittShift.lean) | [<code>shiftMap</code>](WittShift.lean#L61) | [<code>wittShift</code>](WittShift.lean#L70) | [Statement](Statement.lean) |
| [ZeroEstimate.lean](ZeroEstimate.lean) | [<code>positiveLevelEquiv</code>](ZeroEstimate.lean#L8) | [<code>zeroEstimateOf</code>](ZeroEstimate.lean#L88) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>gridAt</code>](Main.lean#L49) | [ZeroEstimate](ZeroEstimate.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 14 | [WittPolynomials/Elimination](../../Foundations/WittJets/WittPolynomials/Elimination.lean) → [Elimination/LowestForm](LowestForm.lean) |
| Effective | 3 | [Certificate/Defs](../Effective/Certificate/Defs.lean) → [Elimination/Bounds](Bounds.lean) |
| UniformInequality | 1 | [UniformInequality/ExplicitBounds](../UniformInequality/ExplicitBounds.lean) → [Elimination/Bounds](Bounds.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllDegrees | 1 | [Elimination/Main](Main.lean) → [Substitution/GridLemma](../AllDegrees/WittCalculus/Substitution/GridLemma.lean) |
| AuxiliaryPolynomial | 1 | [Elimination/Bounds](Bounds.lean) → [AuxiliaryPolynomial/Statement](../AuxiliaryPolynomial/Statement.lean) |
| BinaryForm | 1 | [Elimination/Main](Main.lean) → [Certificate/Main](../BinaryForm/Certificate/Main.lean) |
| RelativeDiscriminant | 1 | [Elimination/Main](Main.lean) → [RelativeDiscriminant/Assembly](../RelativeDiscriminant/Assembly.lean) |
| TripleExponential | 1 | [Elimination/Bounds](Bounds.lean) → [TripleExponential/Main](../TripleExponential/Main.lean) |
