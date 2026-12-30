# Hecke Operators

[Project guide](../../../../../README.md) · [Up to ArchimedeanConverse](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanConverse.HeckeOperators</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,097 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 11 def, 2 structure, 6 abbrev, 66 theorem.

## Reading path

One exit from this directory is [Annihilation](Annihilation.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[HeckeOperators/Annihilation](Annihilation.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lt1`

In this directory, [HeckeOperators.RowsUnderCompact](RowsUnderCompact.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{Fin} \thinspace ( m + 1 ) )$

The conclusion is

$$
c . \mathsf{val} \lt 1 \leftrightarrow c = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lt1
    (c : Fin (m + 1)) :
    c.val < 1 ↔ c = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GluingIndependence"]
    m1["RowsUnderCompact"]
    m2["ProductBounds"]
    m3["ConeInvariance"]
    m4["LargestEntry"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ArchimedeanConverse.GluingIndependence](../../../ArchimedeanConverse/GluingIndependence.lean) · [HeckeOperators.RowsUnderCompact](RowsUnderCompact.lean) · [WhittakerGrowth.ProductBounds](../../EigenvectorFromZeros/WhittakerGrowth/ProductBounds.lean) · [LaurentExpansion.ConeInvariance](../../GammaMultiplicativity/LaurentExpansion/ConeInvariance.lean) · [HeckeOperators.LargestEntry](LargestEntry.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Components.lean](Components.lean) | — | [<code>main</code>](Components.lean#L16) | [ArchimedeanConverse/Gluing](../../../ArchimedeanConverse/Gluing.lean) |
| [Adjoint.lean](Adjoint.lean) | [<code>Gd</code>](Adjoint.lean#L40) | [<code>pairing_band_hecke_adjoint</code>](Adjoint.lean#L81) | [ArchimedeanConverse/FourierWhittakerDifference](../../../ArchimedeanConverse/FourierWhittakerDifference.lean) |
| [BidegreeShift.lean](BidegreeShift.lean) | [<code>ExponentVectorPair</code>](BidegreeShift.lean#L12) | [<code>neg_of</code>](BidegreeShift.lean#L65) | [EigenvectorFromZeros/SeveralPlaceOperators](../../../EigenvectorFromZeros/SeveralPlaceOperators.lean) |
| [StableClass.lean](StableClass.lean) | [<code>HeckeStableClass</code>](StableClass.lean#L74) | [<code>heckeStableClass_hecke</code>](StableClass.lean#L99) | [Adjoint](Adjoint.lean) |
| [LeastBidegree.lean](LeastBidegree.lean) | [<code>MonomialShiftOperator</code>](LeastBidegree.lean#L12) | [<code>pure_ne</code>](LeastBidegree.lean#L20) | [BidegreeShift](BidegreeShift.lean) |
| [RowsUnderCompact.lean](RowsUnderCompact.lean) | [<code>IsFirstEntryStrictlyLargest</code>](RowsUnderCompact.lean#L58) | [<code>norm_conj_uniformizer_entry_le_one</code>](RowsUnderCompact.lean#L128) | [WhittakerGrowth/ProductBounds](../../EigenvectorFromZeros/WhittakerGrowth/ProductBounds.lean) |
| [Annihilation.lean](Annihilation.lean) | — | [<code>main</code>](Annihilation.lean#L43) | [StableClass](StableClass.lean) |
| [LargestEntry.lean](LargestEntry.lean) | [<code>OffDiagonalRowMatrix</code>](LargestEntry.lean#L13) | [<code>e0_norm</code>](LargestEntry.lean#L83) | [RowsUnderCompact](RowsUnderCompact.lean) |
| [WhittakerType.lean](WhittakerType.lean) | [<code>IsLeftWhittakerTypeAway</code>](WhittakerType.lean#L16) | [<code>hecke_eq_esymmShift</code>](WhittakerType.lean#L30) | [WhittakerTwoPlaces/OperatorLinearity](../../EigenvectorFromZeros/WhittakerTwoPlaces/OperatorLinearity.lean) |
| [CosetsAndRowNorms.lean](CosetsAndRowNorms.lean) | — | [<code>main</code>](CosetsAndRowNorms.lean#L11) | [LargestEntry](LargestEntry.lean) |
| [TwoPlaces.lean](TwoPlaces.lean) | [<code>TwoPlaceClass</code>](TwoPlaces.lean#L30) | [<code>blockCompactInvariant_of_invariant</code>](TwoPlaces.lean#L102) | [WhittakerType](WhittakerType.lean) |
| [SumOfTranslates.lean](SumOfTranslates.lean) | [<code>ex</code>](SumOfTranslates.lean#L24) | [<code>main</code>](SumOfTranslates.lean#L47) | [TwoPlaces](TwoPlaces.lean) |
| [SphericalAction.lean](SphericalAction.lean) | — | [<code>main</code>](SphericalAction.lean#L12) | [SumOfTranslates](SumOfTranslates.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenvectorFromZeros | 8 | [HeckeOperators/IteratedAnnihilation](../../EigenvectorFromZeros/HeckeOperators/IteratedAnnihilation.lean) → [HeckeOperators/Annihilation](Annihilation.lean) |
| ArchimedeanConverse | 5 | [ArchimedeanConverse/DiagonalSigns](../../../ArchimedeanConverse/DiagonalSigns.lean) → [HeckeOperators/SphericalAction](SphericalAction.lean) |
| GammaMultiplicativity | 1 | [LaurentExpansion/ConeInvariance](../../GammaMultiplicativity/LaurentExpansion/ConeInvariance.lean) → [HeckeOperators/RowsUnderCompact](RowsUnderCompact.lean) |
| RecurrencesAndSeparation | 1 | [Newforms/UnipotentDecomposition](../../RecurrencesAndSeparation/Newforms/UnipotentDecomposition.lean) → [HeckeOperators/TwoPlaces](TwoPlaces.lean) |
| ReductionTheory | 1 | [Matrices/Main](../../ReductionTheory/Matrices/Main.lean) → [HeckeOperators/Components](Components.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 4 | [HeckeOperators/Annihilation](Annihilation.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| TestMeasure | 1 | [HeckeOperators/SumOfTranslates](SumOfTranslates.lean) → [TestMeasure/Averaging](../TestMeasure/Averaging.lean) |
