# Products From Transfers

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ProductsFromTransfers</code>

**Scope.** 50 local files, 50 Lean files including subdirectories, 2,490 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 6 def, 139 theorem, 7 lemma.

## Reading path

One exit from this directory is [Adjunction](Adjunction.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ProductsFromTransfers/Adjunction](Adjunction.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `multisetTensor_add_left₂`

In this directory, [ProductsFromTransfers.IsobaricProduct](IsobaricProduct.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace a^{\prime} \thinspace b : \mathsf{Multiset} \thinspace \mathbb{C} )$

The conclusion is

$$
\mathsf{ten} \thinspace ( a + a^{\prime} ) \thinspace b = \mathsf{ten} \thinspace a \thinspace b + \mathsf{ten} \thinspace a^{\prime} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem multisetTensor_add_left₂
    (a a' b : Multiset ℂ) :
    ten (a + a') b = ten a b + ten a' b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IsobaricSums"]
    m1["IsobaricProduct"]
    m2["Assembly"]
    m3["Dihedral"]
    m4["IsobaricSumsRestriction"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ProductsFromTransfers.IsobaricSums](../../ProductsFromTransfers/IsobaricSums.lean) · [ProductsFromTransfers.IsobaricProduct](IsobaricProduct.lean) · [EveryPlace.Assembly](../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean) · [ProductsFromTransfers.IsobaricSumsRestriction](IsobaricSumsRestriction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IsobaricProduct.lean](IsobaricProduct.lean) | — | [<code>main</code>](IsobaricProduct.lean#L49) | [ProductsFromTransfers/IsobaricSums](../../ProductsFromTransfers/IsobaricSums.lean) |
| [IsobaricSumOfCharacters.lean](IsobaricSumOfCharacters.lean) | — | [<code>main</code>](IsobaricSumOfCharacters.lean#L10) | [ProductsFromTransfers/IsobaricSums](../../ProductsFromTransfers/IsobaricSums.lean) |
| [IsobaricSumOfOneTerm.lean](IsobaricSumOfOneTerm.lean) | — | [<code>main</code>](IsobaricSumOfOneTerm.lean#L37) | [ProductsFromTransfers/IsobaricSums](../../ProductsFromTransfers/IsobaricSums.lean) |
| [IsobaricSumsRestriction.lean](IsobaricSumsRestriction.lean) | — | [<code>main</code>](IsobaricSumsRestriction.lean#L10) | [ProductsFromTransfers/IsobaricSums](../../ProductsFromTransfers/IsobaricSums.lean) |
| [IsobaricTwist.lean](IsobaricTwist.lean) | [<code>F</code>](IsobaricTwist.lean#L12) | [<code>main</code>](IsobaricTwist.lean#L35) | [ProductsFromTransfers/IsobaricSums](../../ProductsFromTransfers/IsobaricSums.lean) |
| [MultisetCounts.lean](MultisetCounts.lean) | [<code>co</code>](MultisetCounts.lean#L10) | [<code>main</code>](MultisetCounts.lean#L42) | [ProductsFromTransfers/IsobaricSums](../../ProductsFromTransfers/IsobaricSums.lean) |
| [RootsOfRoots.lean](RootsOfRoots.lean) | — | [<code>main</code>](RootsOfRoots.lean#L8) | [ProductsFromTransfers/IsobaricSums](../../ProductsFromTransfers/IsobaricSums.lean) |
| [IsobaricInduction.lean](IsobaricInduction.lean) | — | [<code>main</code>](IsobaricInduction.lean#L77) | [RecurrencesAndSeparation/PlacesInTowers](../../RecurrencesAndSeparation/PlacesInTowers.lean) |
| [IteratedInduction.lean](IteratedInduction.lean) | [<code>bd</code>](IteratedInduction.lean#L20) | [<code>main</code>](IteratedInduction.lean#L25) | [RecurrencesAndSeparation/PlacesInTowers](../../RecurrencesAndSeparation/PlacesInTowers.lean) |
| [IteratedLift.lean](IteratedLift.lean) | — | [<code>main</code>](IteratedLift.lean#L11) | [RecurrencesAndSeparation/PlacesInTowers](../../RecurrencesAndSeparation/PlacesInTowers.lean) |
| [TransfersTransitivity.lean](TransfersTransitivity.lean) | — | [<code>main</code>](TransfersTransitivity.lean#L11) | [RecurrencesAndSeparation/PlacesInTowers](../../RecurrencesAndSeparation/PlacesInTowers.lean) |
| [IsobaricLift.lean](IsobaricLift.lean) | — | [<code>main</code>](IsobaricLift.lean#L41) | [ProductsFromTransfers/FiniteFibres](../../ProductsFromTransfers/FiniteFibres.lean) |
| [IsobaricSums.lean](IsobaricSums.lean) | — | [<code>main</code>](IsobaricSums.lean#L23) | [ProductsFromTransfers/FiniteFibres](../../ProductsFromTransfers/FiniteFibres.lean) |
| [IsobaricSumsUniqueness.lean](IsobaricSumsUniqueness.lean) | — | [<code>main</code>](IsobaricSumsUniqueness.lean#L11) | [ProductsFromTransfers/FiniteFibres](../../ProductsFromTransfers/FiniteFibres.lean) |
| [IsobaricTermLists.lean](IsobaricTermLists.lean) | — | [<code>main</code>](IsobaricTermLists.lean#L10) | [ProductsFromTransfers/FiniteFibres](../../ProductsFromTransfers/FiniteFibres.lean) |
| [PoleOrderComparison.lean](PoleOrderComparison.lean) | — | [<code>main</code>](PoleOrderComparison.lean#L7) | [ProductsFromTransfers/FiniteFibres](../../ProductsFromTransfers/FiniteFibres.lean) |
| [ShiftedSystems.lean](ShiftedSystems.lean) | — | [<code>main</code>](ShiftedSystems.lean#L60) | [ProductsFromTransfers/FiniteFibres](../../ProductsFromTransfers/FiniteFibres.lean) |
| [GeneralProducts.lean](GeneralProducts.lean) | — | [<code>main</code>](GeneralProducts.lean#L10) | [ProductsFromTransfers/ProductsOverExtensions](../../ProductsFromTransfers/ProductsOverExtensions.lean) |
| [ProductsAlongOneStep.lean](ProductsAlongOneStep.lean) | — | [<code>main</code>](ProductsAlongOneStep.lean#L11) | [ProductsFromTransfers/ProductsOverExtensions](../../ProductsFromTransfers/ProductsOverExtensions.lean) |
| [ProductsAlongSolubleExtension.lean](ProductsAlongSolubleExtension.lean) | — | [<code>main</code>](ProductsAlongSolubleExtension.lean#L11) | [ProductsFromTransfers/ProductsOverExtensions](../../ProductsFromTransfers/ProductsOverExtensions.lean) |
| [ProductsAlongTowers.lean](ProductsAlongTowers.lean) | — | [<code>main</code>](ProductsAlongTowers.lean#L11) | [ProductsFromTransfers/ProductsOverExtensions](../../ProductsFromTransfers/ProductsOverExtensions.lean) |
| [ProductsEveryField.lean](ProductsEveryField.lean) | — | [<code>main</code>](ProductsEveryField.lean#L16) | [ProductsFromTransfers/ProductsOverExtensions](../../ProductsFromTransfers/ProductsOverExtensions.lean) |
| [ProductsOverExtensions.lean](ProductsOverExtensions.lean) | — | [<code>main</code>](ProductsOverExtensions.lean#L11) | [ProductsFromTransfers/ProductsOverExtensions](../../ProductsFromTransfers/ProductsOverExtensions.lean) |
| [TriangleOfFields.lean](TriangleOfFields.lean) | — | [<code>main</code>](TriangleOfFields.lean#L11) | [ProductsFromTransfers/ProductsOverExtensions](../../ProductsFromTransfers/ProductsOverExtensions.lean) |
| [InductionOfSums.lean](InductionOfSums.lean) | — | [<code>main</code>](InductionOfSums.lean#L10) | [ProductsFromTransfers/RiemannHypothesisAscent](../../ProductsFromTransfers/RiemannHypothesisAscent.lean) |
| [InductionUnitary.lean](InductionUnitary.lean) | — | [<code>main</code>](InductionUnitary.lean#L26) | [ProductsFromTransfers/RiemannHypothesisAscent](../../ProductsFromTransfers/RiemannHypothesisAscent.lean) |
| [PoleOrderBound.lean](PoleOrderBound.lean) | — | [<code>main</code>](PoleOrderBound.lean#L7) | [ProductsFromTransfers/RiemannHypothesisAscent](../../ProductsFromTransfers/RiemannHypothesisAscent.lean) |
| [RiemannHypothesisOrders.lean](RiemannHypothesisOrders.lean) | — | [<code>mprod_mero</code>](RiemannHypothesisOrders.lean#L65) | [ProductsFromTransfers/RiemannHypothesisAscent](../../ProductsFromTransfers/RiemannHypothesisAscent.lean) |
| [RiemannHypothesisTransfer.lean](RiemannHypothesisTransfer.lean) | — | [<code>main</code>](RiemannHypothesisTransfer.lean#L29) | [ProductsFromTransfers/RiemannHypothesisAscent](../../ProductsFromTransfers/RiemannHypothesisAscent.lean) |
| [RiemannHypothesisForSums.lean](RiemannHypothesisForSums.lean) | — | [<code>main</code>](RiemannHypothesisForSums.lean#L10) | [RiemannHypothesisOrders](RiemannHypothesisOrders.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>main</code>](Restriction.lean#L16) | [EisensteinSums/DegreeOneTraceIndependence](../../EisensteinSums/DegreeOneTraceIndependence.lean) |
| [TensorPowers.lean](TensorPowers.lean) | — | [<code>main</code>](TensorPowers.lean#L32) | [RecurrencesAndSeparation/Separation](../../RecurrencesAndSeparation/Separation.lean) |
| [TensorProducts.lean](TensorProducts.lean) | — | [<code>main</code>](TensorProducts.lean#L28) | [RecurrencesAndSeparation/Separation](../../RecurrencesAndSeparation/Separation.lean) |
| [ComplexConjugateQuotient.lean](ComplexConjugateQuotient.lean) | — | [<code>q2</code>](ComplexConjugateQuotient.lean#L16) | [ProductsFromTransfers/UnramifiedHeckeCharacters](../../ProductsFromTransfers/UnramifiedHeckeCharacters.lean) |
| [HeckeCharacterGenerator.lean](HeckeCharacterGenerator.lean) | — | [<code>main</code>](HeckeCharacterGenerator.lean#L21) | [ProductsFromTransfers/UnramifiedHeckeCharacters](../../ProductsFromTransfers/UnramifiedHeckeCharacters.lean) |
| [HeckeCharacterPowers.lean](HeckeCharacterPowers.lean) | — | [<code>ChAt_pow_of_ChAt</code>](HeckeCharacterPowers.lean#L34) | [ProductsFromTransfers/UnramifiedHeckeCharacters](../../ProductsFromTransfers/UnramifiedHeckeCharacters.lean) |
| [OrdersAtPlaces.lean](OrdersAtPlaces.lean) | [<code>oz</code>](OrdersAtPlaces.lean#L15) | [<code>order_eq_zero_of_span_eq_pow_of_ne</code>](OrdersAtPlaces.lean#L110) | [ProductsFromTransfers/UnramifiedHeckeCharacters](../../ProductsFromTransfers/UnramifiedHeckeCharacters.lean) |
| [SeparationOfSums.lean](SeparationOfSums.lean) | — | [<code>main</code>](SeparationOfSums.lean#L23) | [ProductsFromTransfers/SeparatingByShifts](../../ProductsFromTransfers/SeparatingByShifts.lean) |
| [HeckeCharacterOnUnitIdeles.lean](HeckeCharacterOnUnitIdeles.lean) | [<code>fh</code>](HeckeCharacterOnUnitIdeles.lean#L14) | [<code>main</code>](HeckeCharacterOnUnitIdeles.lean#L41) | [OrdersAtPlaces](OrdersAtPlaces.lean) |
| [AdjunctionProducts.lean](AdjunctionProducts.lean) | — | [<code>tensor_inv_shifted_family_eq</code>](AdjunctionProducts.lean#L41) | [WeakTransferTowers/EulerProducts](../../WeakTransferTowers/EulerProducts.lean) |
| [EulerProductOfInduction.lean](EulerProductOfInduction.lean) | — | [<code>main</code>](EulerProductOfInduction.lean#L34) | [WeakTransferTowers/EulerProducts](../../WeakTransferTowers/EulerProducts.lean) |
| [LiftFibres.lean](LiftFibres.lean) | — | [<code>main</code>](LiftFibres.lean#L46) | [WeakTransferTowers/EulerProducts](../../WeakTransferTowers/EulerProducts.lean) |
| [Adjunction.lean](Adjunction.lean) | — | [<code>main</code>](Adjunction.lean#L10) | [AdjunctionProducts](AdjunctionProducts.lean) |
| [InductionUnitaryStep.lean](InductionUnitaryStep.lean) | — | [<code>main</code>](InductionUnitaryStep.lean#L11) | [AdjunctionProducts](AdjunctionProducts.lean) |
| [EulerProductShift.lean](EulerProductShift.lean) | — | [<code>main</code>](EulerProductShift.lean#L27) | [WeakTransferTowers/NoImaginaryShift](../WeakTransferTowers/NoImaginaryShift.lean) |
| [SumDivision.lean](SumDivision.lean) | — | [<code>main</code>](SumDivision.lean#L9) | [ProductsFromTransfers/SelfDualMeasure](../../ProductsFromTransfers/SelfDualMeasure.lean) |
| [CountFiniteSupport.lean](CountFiniteSupport.lean) | — | [<code>finite_support_order_sub_count</code>](CountFiniteSupport.lean#L9) | [ProductsFromTransfers/SolubleExtensions](../../ProductsFromTransfers/SolubleExtensions.lean) |
| [LiftsAndInductions.lean](LiftsAndInductions.lean) | — | [<code>main</code>](LiftsAndInductions.lean#L8) | [ProductsFromTransfers/SolubleExtensions](../../ProductsFromTransfers/SolubleExtensions.lean) |
| [ListCounts.lean](ListCounts.lean) | — | [<code>multisetTensor_singleton</code>](ListCounts.lean#L49) | [ProductsFromTransfers/SolubleExtensions](../../ProductsFromTransfers/SolubleExtensions.lean) |
| [TensorSingleton.lean](TensorSingleton.lean) | — | [<code>ten_singleton_eq_map_mul</code>](TensorSingleton.lean#L9) | [ProductsFromTransfers/SolubleExtensions](../../ProductsFromTransfers/SolubleExtensions.lean) |

## Inputs from outside

75 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProductsFromTransfers | 47 | [ProductsFromTransfers/FiniteFibres](../../ProductsFromTransfers/FiniteFibres.lean) → [ProductsFromTransfers/EulerProductShift](EulerProductShift.lean) |
| RecurrencesAndSeparation | 16 | [RecurrencesAndSeparation/PlacesInTowers](../../RecurrencesAndSeparation/PlacesInTowers.lean) → [ProductsFromTransfers/EulerProductOfInduction](EulerProductOfInduction.lean) |
| WeakTransferTowers | 5 | [WeakTransferTowers/NoImaginaryShift](../WeakTransferTowers/NoImaginaryShift.lean) → [ProductsFromTransfers/EulerProductShift](EulerProductShift.lean) |
| AlgebraicNumberTheory | 1 | [AlgebraicNumberTheory/PlacesAbove](../AlgebraicNumberTheory/PlacesAbove.lean) → [ProductsFromTransfers/IsobaricInduction](IsobaricInduction.lean) |
| ArchimedeanParameters | 1 | [ArchimedeanParameters/UnitaryWeakLifts](../../ArchimedeanParameters/UnitaryWeakLifts.lean) → [ProductsFromTransfers/IsobaricTermLists](IsobaricTermLists.lean) |

## Used outside by

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 42 | [ProductsFromTransfers/Adjunction](Adjunction.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| ExactTransfers | 3 | [ProductsFromTransfers/HeckeCharacterPowers](HeckeCharacterPowers.lean) → [ExactTransfers/HeckeCharacters](../ExactTransfers/HeckeCharacters.lean) |
| SolubleTowerLemmas | 2 | [ProductsFromTransfers/CountFiniteSupport](CountFiniteSupport.lean) → [SolubleTowerLemmas/FiniteSupport](../SolubleTowerLemmas/FiniteSupport.lean) |
| LiftsWithoutProducts | 1 | [ProductsFromTransfers/ListCounts](ListCounts.lean) → [LiftsWithoutProducts/LiftData](../LiftsWithoutProducts/LiftData.lean) |
