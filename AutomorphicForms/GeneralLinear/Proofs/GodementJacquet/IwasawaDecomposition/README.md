# Iwasawa Decomposition

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.IwasawaDecomposition</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 664 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 9 def, 2 instance, 59 theorem.

## Reading path

One exit from this directory is [IntegrationOnGroup](IntegrationOnGroup.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[IwasawaDecomposition/IntegrationOnGroup](IntegrationOnGroup.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `dn_ne`

In this directory, [IwasawaDecomposition.DeterminantDensity](DeterminantDensity.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace K )$

The conclusion is

$$
\mathsf{dn} \thinspace g \ne 0 \land \mathsf{dn} \thinspace g \ne \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dn_ne
    (g : GL (Fin n) K) :
    dn g ≠ 0 ∧ dn g ≠ ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InvertibleMatrices"]
    m1["DeterminantDensity"]
    m2["IntegrationOnMatrices"]
    m3["Determinant"]
    m4["CoefficientFubini"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[IwasawaDecomposition.InvertibleMatrices](InvertibleMatrices.lean) · [IwasawaDecomposition.DeterminantDensity](DeterminantDensity.lean) · [IwasawaDecomposition.IntegrationOnMatrices](IntegrationOnMatrices.lean) · [LastRowIntegration.Determinant](../../ArchimedeanParameters/LastRowIntegration/Determinant.lean) · [GodementJacquet.CoefficientFubini](../../ArchimedeanParameters/GodementJacquet/CoefficientFubini.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantMeasures.lean](InvariantMeasures.lean) | — | [<code>dil</code>](InvariantMeasures.lean#L88) | [GodementJacquet/LocalMeasures](../../../GodementJacquet/LocalMeasures.lean) |
| [InvertibleMatrices.lean](InvertibleMatrices.lean) | [<code>e</code>](InvertibleMatrices.lean#L10) | [<code>emb</code>](InvertibleMatrices.lean#L12) | [GodementJacquet/IwasawaIntegrationMatrices](../../../GodementJacquet/IwasawaIntegrationMatrices.lean) |
| [IntegrationOnGroup.lean](IntegrationOnGroup.lean) | — | [<code>main</code>](IntegrationOnGroup.lean#L8) | [InvariantMeasures](InvariantMeasures.lean) |
| [DeterminantDensity.lean](DeterminantDensity.lean) | [<code>r</code>](DeterminantDensity.lean#L11) | [<code>fin</code>](DeterminantDensity.lean#L99) | [InvertibleMatrices](InvertibleMatrices.lean) |
| [RealPlaces.lean](RealPlaces.lean) | [<code>pw</code>](RealPlaces.lean#L60) | [<code>exists_iwasawa_infinite_places</code>](RealPlaces.lean#L100) | [GodementJacquet/HeightsConstantTerms](../../../GodementJacquet/HeightsConstantTerms.lean) |
| [IntegrationOnMatrices.lean](IntegrationOnMatrices.lean) | — | [<code>main</code>](IntegrationOnMatrices.lean#L74) | [DeterminantDensity](DeterminantDensity.lean) |
| [TotallyRealField.lean](TotallyRealField.lean) | [<code>uE</code>](TotallyRealField.lean#L12) | [<code>main</code>](TotallyRealField.lean#L99) | [RealPlaces](RealPlaces.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 3 | [GodementJacquet/LocalMeasures](../../../GodementJacquet/LocalMeasures.lean) → [IwasawaDecomposition/InvariantMeasures](InvariantMeasures.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanParameters | 2 | [IwasawaDecomposition/DeterminantDensity](DeterminantDensity.lean) → [GodementJacquet/CoefficientFubini](../../ArchimedeanParameters/GodementJacquet/CoefficientFubini.lean) |
| ArchimedeanBounds | 1 | [IwasawaDecomposition/IntegrationOnMatrices](IntegrationOnMatrices.lean) → [ArchimedeanBounds/HaarMeasure](../../ArchimedeanBounds/HaarMeasure.lean) |
| ArchimedeanWhittakerIntegrals | 1 | [IwasawaDecomposition/IntegrationOnMatrices](IntegrationOnMatrices.lean) → [HaarMeasure/GeneralLinearDensity](../../ArchimedeanWhittakerIntegrals/HaarMeasure/GeneralLinearDensity.lean) |
| CompactAverages | 1 | [IwasawaDecomposition/InvertibleMatrices](InvertibleMatrices.lean) → [CompactAverages/Averaging](../CompactAverages/Averaging.lean) |
| EisensteinSums | 1 | [IwasawaDecomposition/TotallyRealField](TotallyRealField.lean) → [BigCell/Decompositions](../../EisensteinSums/BigCell/Decompositions.lean) |
