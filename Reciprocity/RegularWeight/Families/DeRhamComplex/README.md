# De Rham Complex

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>Reciprocity.RegularWeight.Families.DeRhamComplex</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 3,441 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 32 def, 2 abbrev, 214 theorem.

## Reading path

One exit from this directory is [Charts](Charts.lean), imported by [Families/Classicality/ClassicalityFromGauge](../Classicality/ClassicalityFromGauge.lean). Follow that import in reverse to see the surrounding argument.

[DeRhamComplex/Charts](Charts.lean) → [Classicality/ClassicalityFromGauge](../Classicality/ClassicalityFromGauge.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pullback_zero`

In this directory, [DeRhamComplex.WeightedBounds](WeightedBounds.lean#L338) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \iota \to \mathbf{N1} \thinspace I \thinspace \iota )$

Here $\mathbf{N1}$ denotes `RestrictedSeriesSubalgebra`.

The conclusion is

$$
\mathsf{pbR} \thinspace I \thinspace y \thinspace ( 0 : \mathsf{Finset} \thinspace \iota \to \mathbf{N1} \thinspace I \thinspace \iota ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pullback_zero
    (y : ι → RestrictedSeriesSubalgebra I ι) :
    pbR I y (0 : Finset ι → RestrictedSeriesSubalgebra I ι) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CartanHomotopy"]
    m1["WeightedBounds"]
    m2["Derivatives"]
    m3["WeightedSubstitution"]
    m4["Charts"]
    m5["FormMatrices"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DeRhamComplex.CartanHomotopy](CartanHomotopy.lean) · [DeRhamComplex.WeightedBounds](WeightedBounds.lean) · [TateSeries.Derivatives](../../RigidGeometry/TateSeries/Derivatives.lean) · [WeightChange.WeightedSubstitution](../../Statements/WeightChange/WeightedSubstitution.lean) · [DeRhamComplex.Charts](Charts.lean) · [DeRhamComplex.FormMatrices](FormMatrices.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CartanHomotopy.lean](CartanHomotopy.lean) | [<code>HasFinitelyManyExponents</code>](CartanHomotopy.lean#L10) | [<code>isRestrictedForm_partialRescaling</code>](CartanHomotopy.lean#L420) | [TateSeries/PoincareLemma](../../RigidGeometry/TateSeries/PoincareLemma.lean) |
| [ExteriorDerivative.lean](ExteriorDerivative.lean) | — | [<code>cauchyBinet_subtype</code>](ExteriorDerivative.lean#L276) | [TateSeries/Derivatives](../../RigidGeometry/TateSeries/Derivatives.lean) |
| [WeightedBounds.lean](WeightedBounds.lean) | [<code>WtOf</code>](WeightedBounds.lean#L20) | [<code>hom0</code>](WeightedBounds.lean#L826) | [CartanHomotopy](CartanHomotopy.lean) |
| [DiagonalRescaling.lean](DiagonalRescaling.lean) | [<code>diagonalRescaling</code>](DiagonalRescaling.lean#L10) | [<code>coeffs_g_chart</code>](DiagonalRescaling.lean#L253) | [WeightedBounds](WeightedBounds.lean) |
| [Charts.lean](Charts.lean) | [<code>pointCoordsInAlgebra</code>](Charts.lean#L18) | [<code>subsingleton_forms_of_card_lt</code>](Charts.lean#L542) | [WeightedBounds](WeightedBounds.lean) |
| [FormMatrices.lean](FormMatrices.lean) | [<code>PartialFormIndex</code>](FormMatrices.lean#L7) | [<code>operationMatrix_mul_partialDeRhamMatrix</code>](FormMatrices.lean#L205) | [DiagonalRescaling](DiagonalRescaling.lean) |
| [SplitJacobian.lean](SplitJacobian.lean) | [<code>partialFormIndexReorderEquiv</code>](SplitJacobian.lean#L204) | [<code>chainOf_mono</code>](SplitJacobian.lean#L488) | [Charts](Charts.lean) |
| [HomotopyIdentities.lean](HomotopyIdentities.lean) | — | [<code>torsD</code>](HomotopyIdentities.lean#L116) | [FormMatrices](FormMatrices.lean) |
| [FormKernel.lean](FormKernel.lean) | — | [<code>reprD</code>](FormKernel.lean#L90) | [SplitJacobian](SplitJacobian.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classicality | 4 | [Classicality/DoubleCosetTorsion](../Classicality/DoubleCosetTorsion.lean) → [DeRhamComplex/Charts](Charts.lean) |
| RigidGeometry | 4 | [TateSeries/Derivatives](../../RigidGeometry/TateSeries/Derivatives.lean) → [DeRhamComplex/ExteriorDerivative](ExteriorDerivative.lean) |
| DistributionModules | 2 | [DistributionModules/DoubleCosetContraction](../DistributionModules/DoubleCosetContraction.lean) → [DeRhamComplex/HomotopyIdentities](HomotopyIdentities.lean) |
| Distributions | 2 | [Distributions/AdicSums](../Distributions/AdicSums.lean) → [DeRhamComplex/Charts](Charts.lean) |
| AnalyticFunctions | 1 | [AnalyticFunctions/WeightedBounds](../AnalyticFunctions/WeightedBounds.lean) → [DeRhamComplex/SplitJacobian](SplitJacobian.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classicality | 6 | [DeRhamComplex/Charts](Charts.lean) → [Classicality/ClassicalityFromGauge](../Classicality/ClassicalityFromGauge.lean) |
| WeightFlag | 3 | [DeRhamComplex/Charts](Charts.lean) → [WeightFlag/CoordinateDerivatives](../WeightFlag/CoordinateDerivatives.lean) |
