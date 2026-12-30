# Recurrences And Separation

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.RecurrencesAndSeparation</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 235 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 80 def, 1 abbrev.

## Reading path

One exit from this directory is [WhittakerCutoff](WhittakerCutoff.lean), imported by [GammaMultiplicativity/InverseTranspose/SatakeParameters](../Proofs/GammaMultiplicativity/InverseTranspose/SatakeParameters.lean). Follow that import in reverse to see the surrounding argument.

[RecurrencesAndSeparation/WhittakerCutoff](WhittakerCutoff.lean) → [InverseTranspose/SatakeParameters](../Proofs/GammaMultiplicativity/InverseTranspose/SatakeParameters.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `unit_tri`

In a related module on the import path, [UnipotentIntegral.TriangularCoordinates](../Proofs/RecurrencesAndSeparation/UnipotentIntegral/TriangularCoordinates.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : \mathsf{Tri} \thinspace n \to K )$

The conclusion is

$$
\mathsf{IsUnit} \thinspace ( \mathsf{tri} \thinspace b ) \leftrightarrow \forall i , b \thinspace ( \mathsf{dgT} \thinspace i ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unit_tri
    (b : Tri n → K) :
    IsUnit (tri b) ↔ ∀ i, b (dgT i) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WhittakerCutoff"]
    m1["TriangularCoordinates"]
    m2["LocalZetaIntegral"]
    m3["MirabolicFourier<br/>Coefficients"]
    m4["SatakeParameters"]
    m5["Gauge"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[RecurrencesAndSeparation.WhittakerCutoff](WhittakerCutoff.lean) · [UnipotentIntegral.TriangularCoordinates](../Proofs/RecurrencesAndSeparation/UnipotentIntegral/TriangularCoordinates.lean) · [RecurrencesAndSeparation.LocalZetaIntegral](LocalZetaIntegral.lean) · [EisensteinSums.MirabolicFourierCoefficients](../EisensteinSums/MirabolicFourierCoefficients.lean) · [InverseTranspose.SatakeParameters](../Proofs/GammaMultiplicativity/InverseTranspose/SatakeParameters.lean) · [WhittakerSupport.Gauge](../Proofs/EigenvectorFromZeros/WhittakerSupport/Gauge.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WhittakerRecurrences.lean](WhittakerRecurrences.lean) | [<code>dc</code>](WhittakerRecurrences.lean#L11) | — | [ClassAdmissibility/ClassInnerProduct](../ClassAdmissibility/ClassInnerProduct.lean) |
| [LocalZetaIntegral.lean](LocalZetaIntegral.lean) | [<code>IsBoundedWhittakerType</code>](LocalZetaIntegral.lean#L14) | — | [WhittakerRecurrences](WhittakerRecurrences.lean) |
| [WhittakerCutoff.lean](WhittakerCutoff.lean) | [<code>LevelSchwartzBruhatIntegral</code>](WhittakerCutoff.lean#L12) | — | [LocalZetaIntegral](LocalZetaIntegral.lean) |
| [PlacesInTowers.lean](PlacesInTowers.lean) | [<code>gU</code>](PlacesInTowers.lean#L9) | — | [ProductsFromTransfers/Defs](../ProductsFromTransfers/Defs.lean) |
| [LinearIndependence.lean](LinearIndependence.lean) | [<code>evO</code>](LinearIndependence.lean#L12) | — | [PlacesInTowers](PlacesInTowers.lean) |
| [Separation.lean](Separation.lean) | [<code>St_e5a</code>](Separation.lean#L10) | — | [LinearIndependence](LinearIndependence.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinSums | 2 | [EisensteinSums/MirabolicFourierCoefficients](../EisensteinSums/MirabolicFourierCoefficients.lean) → [RecurrencesAndSeparation/WhittakerCutoff](WhittakerCutoff.lean) |
| ClassAdmissibility | 1 | [ClassAdmissibility/ClassInnerProduct](../ClassAdmissibility/ClassInnerProduct.lean) → [RecurrencesAndSeparation/WhittakerRecurrences](WhittakerRecurrences.lean) |
| ComplexPlaces | 1 | [ComplexPlaces/SeparatingRootCounts](../ComplexPlaces/SeparatingRootCounts.lean) → [RecurrencesAndSeparation/LinearIndependence](LinearIndependence.lean) |
| LocalZetaFunction | 1 | [LocalZetaFunction/RationalFunction](../LocalZetaFunction/RationalFunction.lean) → [RecurrencesAndSeparation/LocalZetaIntegral](LocalZetaIntegral.lean) |
| ProductsFromTransfers | 1 | [ProductsFromTransfers/Defs](../ProductsFromTransfers/Defs.lean) → [RecurrencesAndSeparation/PlacesInTowers](PlacesInTowers.lean) |

## Used outside by

107 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 101 | [RecurrencesAndSeparation/LinearIndependence](LinearIndependence.lean) → [Transfers/Combined](../Proofs/ExactTransfers/Transfers/Combined.lean) |
| AllFields | 1 | [RecurrencesAndSeparation/PlacesInTowers](PlacesInTowers.lean) → [AllFields/DegreeOneField](../AllFields/DegreeOneField.lean) |
| Assembly | 1 | [RecurrencesAndSeparation/PlacesInTowers](PlacesInTowers.lean) → [Statement/TowersConclusion](../Assembly/Statement/TowersConclusion.lean) |
| EisensteinSums | 1 | [RecurrencesAndSeparation/PlacesInTowers](PlacesInTowers.lean) → [EisensteinSums/CompositumGaloisClosure](../EisensteinSums/CompositumGaloisClosure.lean) |
| IwahoriForms | 1 | [RecurrencesAndSeparation/LocalZetaIntegral](LocalZetaIntegral.lean) → [IwahoriForms/IwahoriHeckeOperators](../IwahoriForms/IwahoriHeckeOperators.lean) |
