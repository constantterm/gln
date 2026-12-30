# Representative Independence

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.RepresentativeIndependence</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,690 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 80 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/HarmonicForms/Main](../HarmonicForms/Main.lean). Follow that import in reverse to see the surrounding argument.

[RepresentativeIndependence/Main](Main.lean) → [HarmonicForms/Main](../HarmonicForms/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tw_exp`

In this directory, [RepresentativeIndependence.CompactEquivariance](CompactEquivariance.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hW} : \mathbf{N1} \thinspace M \thinspace \mathsf{tw} )$

Here $\mathbf{N1}$ denotes `IsRealPowerOfAbsDet`, $\mathbf{N2}$ denotes `logIdeleNormDet`.

The conclusion is

$$
\exists s : \mathbb{R} , \forall x , \mathsf{tw} \thinspace x = ( ( \mathsf{Real} . \mathsf{exp} \thinspace ( s \cdot \mathbf{N2} \thinspace x ) : \mathbb{R} ) : \mathbb{C} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tw_exp
    (hW : IsRealPowerOfAbsDet M tw) :
    ∃ s : ℝ, ∀ x, tw x = ((Real.exp (s * logIdeleNormDet x) : ℝ) : ℂ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompactCoordinates"]
    m1["CompactEquivariance"]
    m2["FinitePart"]
    m3["LogDeterminantNorm"]
    m4["RetractionInvariance"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RepresentativeIndependence.CompactCoordinates](CompactCoordinates.lean) · [RepresentativeIndependence.CompactEquivariance](CompactEquivariance.lean) · [RepresentativeIndependence.FinitePart](FinitePart.lean) · [RepresentativeIndependence.LogDeterminantNorm](LogDeterminantNorm.lean) · [RepresentativeIndependence.RetractionInvariance](RetractionInvariance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExteriorMultiplication.lean](ExteriorMultiplication.lean) | [<code>ev1</code>](ExteriorMultiplication.lean#L15) | [<code>dW_eq_sum_smul_dW_basis</code>](ExteriorMultiplication.lean#L94) | [HarmonicForms/ComparisonMap](../../Statements/HarmonicForms/ComparisonMap.lean) |
| [FinitePart.lean](FinitePart.lean) | — | [<code>fin_comp</code>](FinitePart.lean#L71) | [DeterminantTwist/DiagonalUnits](../DeterminantTwist/DiagonalUnits.lean) |
| [HorizontalExact.lean](HorizontalExact.lean) | [<code>rr</code>](HorizontalExact.lean#L16) | [<code>prim</code>](HorizontalExact.lean#L50) | [ExteriorMultiplication](ExteriorMultiplication.lean) |
| [CompactCoordinates.lean](CompactCoordinates.lean) | [<code>MatrixInEmbeddingCoordinate</code>](CompactCoordinates.lean#L62) | [<code>kap_spec</code>](CompactCoordinates.lean#L145) | [DeterminantTwist/Twist](../DeterminantTwist/Twist.lean) |
| [LogDeterminantNorm.lean](LogDeterminantNorm.lean) | [<code>logIdeleNormDet</code>](LogDeterminantNorm.lean#L18) | [<code>logIdeleNormDet_level</code>](LogDeterminantNorm.lean#L119) | [FinitePart](FinitePart.lean) |
| [LogNormDerivative.lean](LogNormDerivative.lean) | [<code>logNormDerivative</code>](LogNormDerivative.lean#L18) | [<code>dW_Zc_eq_zero</code>](LogNormDerivative.lean#L158) | [LogDeterminantNorm](LogDeterminantNorm.lean) |
| [SmoothTranslate.lean](SmoothTranslate.lean) | [<code>mP</code>](SmoothTranslate.lean#L19) | [<code>smooth_comp_translate_iota</code>](SmoothTranslate.lean#L76) | [LogDeterminantNorm](LogDeterminantNorm.lean) |
| [CompactEquivariance.lean](CompactEquivariance.lean) | — | [<code>transportedForm_compact_equivariant</code>](CompactEquivariance.lean#L159) | [SmoothTranslate](SmoothTranslate.lean) |
| [RetractionInvariance.lean](RetractionInvariance.lean) | — | [<code>transportedForm_retraction_invariant</code>](RetractionInvariance.lean#L165) | [CompactEquivariance](CompactEquivariance.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.classTransportWellDefined_holds</code>](Main.lean#L99) | [RetractionInvariance](RetractionInvariance.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantTwist | 5 | [DeterminantTwist/IntertwiningDerivative](../DeterminantTwist/IntertwiningDerivative.lean) → [RepresentativeIndependence/CompactEquivariance](CompactEquivariance.lean) |
| Statements | 5 | [HarmonicForms/ComparisonMap](../../Statements/HarmonicForms/ComparisonMap.lean) → [RepresentativeIndependence/Main](Main.lean) |
| Functoriality | 3 | [UnitaryConverse/WhittakerLaws](../../../../Functoriality/SmallRank/LFunctions/UnitaryConverse/WhittakerLaws.lean) → [RepresentativeIndependence/FinitePart](FinitePart.lean) |
| FormTransport | 2 | [FormTransport/LieAlgebraDecomposition](../FormTransport/LieAlgebraDecomposition.lean) → [RepresentativeIndependence/CompactCoordinates](CompactCoordinates.lean) |
| DeRhamAugmentation | 1 | [DeRhamAugmentation/ArchimedeanComponents](../DeRhamAugmentation/ArchimedeanComponents.lean) → [RepresentativeIndependence/CompactEquivariance](CompactEquivariance.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarmonicForms | 1 | [RepresentativeIndependence/Main](Main.lean) → [HarmonicForms/Main](../HarmonicForms/Main.lean) |
