# Products From Transfers

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.ProductsFromTransfers</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 214 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 60 def, 1 abbrev.

## Reading path

One exit from this directory is [IsobaricSums](IsobaricSums.lean), imported by [Proofs/ProductsFromTransfers/IsobaricSumsRestriction](../Proofs/ProductsFromTransfers/IsobaricSumsRestriction.lean). Follow that import in reverse to see the surrounding argument.

[ProductsFromTransfers/IsobaricSums](IsobaricSums.lean) → [ProductsFromTransfers/IsobaricSumsRestriction](../Proofs/ProductsFromTransfers/IsobaricSumsRestriction.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `multisetTensor_add_left₂`

In a related module on the import path, [ProductsFromTransfers.IsobaricProduct](../Proofs/ProductsFromTransfers/IsobaricProduct.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m2["Defs"]
    m3["FiniteFibres"]
    m4["IsobaricSumsRestriction"]
    m5["IsobaricInduction"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[ProductsFromTransfers.IsobaricSums](IsobaricSums.lean) · [ProductsFromTransfers.IsobaricProduct](../Proofs/ProductsFromTransfers/IsobaricProduct.lean) · [ProductsFromTransfers.Defs](Defs.lean) · [ProductsFromTransfers.FiniteFibres](FiniteFibres.lean) · [ProductsFromTransfers.IsobaricSumsRestriction](../Proofs/ProductsFromTransfers/IsobaricSumsRestriction.lean) · [ProductsFromTransfers.IsobaricInduction](../Proofs/ProductsFromTransfers/IsobaricInduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Aut</code>](Defs.lean#L13) | — | [WhittakerExponentBound/InducedParameters](../WhittakerExponentBound/InducedParameters.lean) |
| [IsobaricSums.lean](IsobaricSums.lean) | [<code>St_a0</code>](IsobaricSums.lean#L10) | — | [Defs](Defs.lean) |
| [FiniteFibres.lean](FiniteFibres.lean) | [<code>IsobaricSumAsSumOfTerms</code>](FiniteFibres.lean#L10) | — | [IsobaricSums](IsobaricSums.lean) |
| [ProductsOverExtensions.lean](ProductsOverExtensions.lean) | [<code>St_7a</code>](ProductsOverExtensions.lean#L10) | — | [FiniteFibres](FiniteFibres.lean) |
| [RiemannHypothesisAscent.lean](RiemannHypothesisAscent.lean) | [<code>PoleProductShiftComparison</code>](RiemannHypothesisAscent.lean#L11) | — | [ProductsOverExtensions](ProductsOverExtensions.lean) |
| [UnramifiedHeckeCharacters.lean](UnramifiedHeckeCharacters.lean) | [<code>archimedeanTypeCharacter</code>](UnramifiedHeckeCharacters.lean#L13) | — | [WeakTransferTowers/UnramifiedCharacters](../WeakTransferTowers/UnramifiedCharacters.lean) |
| [SeparatingByShifts.lean](SeparatingByShifts.lean) | [<code>MultisetSeparationByShifts</code>](SeparatingByShifts.lean#L10) | — | [UnramifiedHeckeCharacters](UnramifiedHeckeCharacters.lean) |
| [SelfDualMeasure.lean](SelfDualMeasure.lean) | [<code>LebesgueMeasureSelfDual</code>](SelfDualMeasure.lean#L15) | — | [ArchimedeanModels/KernelAdjoints](../ArchimedeanModels/KernelAdjoints.lean) |
| [SolubleExtensions.lean](SolubleExtensions.lean) | [<code>St_hLI</code>](SolubleExtensions.lean#L8) | — | [SolubleTowers/DegreeOneLifts](../SolubleTowers/DegreeOneLifts.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Background | 2 | [Background/RiemannHypothesisTransfer](../Background/RiemannHypothesisTransfer.lean) → [ProductsFromTransfers/RiemannHypothesisAscent](RiemannHypothesisAscent.lean) |
| ArchimedeanModels | 1 | [ArchimedeanModels/KernelAdjoints](../ArchimedeanModels/KernelAdjoints.lean) → [ProductsFromTransfers/SelfDualMeasure](SelfDualMeasure.lean) |
| ArchimedeanParameters | 1 | [ArchimedeanParameters/OpenCellSections](../ArchimedeanParameters/OpenCellSections.lean) → [ProductsFromTransfers/SelfDualMeasure](SelfDualMeasure.lean) |
| ArchimedeanRankinSelberg | 1 | [ArchimedeanRankinSelberg/BlockMeasures](../ArchimedeanRankinSelberg/BlockMeasures.lean) → [ProductsFromTransfers/SelfDualMeasure](SelfDualMeasure.lean) |
| ComplexPlaces | 1 | [ComplexPlaces/InfinitesimalCharacters](../ComplexPlaces/InfinitesimalCharacters.lean) → [ProductsFromTransfers/UnramifiedHeckeCharacters](UnramifiedHeckeCharacters.lean) |

## Used outside by

67 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 56 | [ProductsFromTransfers/FiniteFibres](FiniteFibres.lean) → [ProductsFromTransfers/EulerProductShift](../Proofs/ProductsFromTransfers/EulerProductShift.lean) |
| SolubleTowers | 3 | [ProductsFromTransfers/RiemannHypothesisAscent](RiemannHypothesisAscent.lean) → [SolubleTowers/IsobaricSums](../SolubleTowers/IsobaricSums.lean) |
| EisensteinSums | 2 | [ProductsFromTransfers/Defs](Defs.lean) → [EisensteinSums/PowerSumIndependence](../EisensteinSums/PowerSumIndependence.lean) |
| AllFields | 1 | [ProductsFromTransfers/ProductsOverExtensions](ProductsOverExtensions.lean) → [AllFields/DegreeOneFieldStatement](../AllFields/DegreeOneFieldStatement.lean) |
| Assembly | 1 | [ProductsFromTransfers/ProductsOverExtensions](ProductsOverExtensions.lean) → [Statements/GaussianFieldTowers](../Assembly/Statements/GaussianFieldTowers.lean) |
