# Iwasawa Decomposition

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.IwasawaDecomposition</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 664 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 9 def, 2 instance, 59 theorem.

## Reading path

One exit from this directory is [IntegrationOnGroup](IntegrationOnGroup.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[IwasawaDecomposition/IntegrationOnGroup](IntegrationOnGroup.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [IntegrationOnGroup.lean](IntegrationOnGroup.lean#L8) at line 8

~~~lean
theorem main : IntegrationFormulaCompactFactor := by
~~~

From [DeterminantDensity.lean](DeterminantDensity.lean#L99) at line 99

~~~lean
theorem fin (L : Measure (Mx n K)) [IsFiniteMeasureOnCompacts L] : IsFiniteMeasureOnCompacts (G L) := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
