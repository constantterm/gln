# Archimedean Norm

[Project guide](../../../../../README.md) · [Up to FaltingsThetaComparison](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.FaltingsThetaComparison.ArchimedeanNorm</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 533 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 def, 9 theorem, 14 lemma.

## Reading path

One exit from this directory is [Analytic](Analytic.lean), imported by [ThetaImage/ThetaCone/HalfPeriodsNoCommonZero](../../ThetaImage/ThetaCone/HalfPeriodsNoCommonZero.lean). Follow that import in reverse to see the surrounding argument.

[ArchimedeanNorm/Analytic](Analytic.lean) → [ThetaCone/HalfPeriodsNoCommonZero](../../ThetaImage/ThetaCone/HalfPeriodsNoCommonZero.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `volume_periodDomain_one`

In this directory, [ArchimedeanNorm.Analytic](Analytic.lean#L359) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \tau : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace g ) \thinspace ( \mathsf{Fin} \thinspace g ) \thinspace \mathbb{C} \rbrace$

- $( h \tau : \mathsf{Siegel} \thinspace \tau )$

The conclusion is

$$
\mathsf{volume} \thinspace ( \mathsf{periodDomain} \thinspace \tau \thinspace 1 ) = \mathsf{ENNReal} . \mathsf{ofReal} \thinspace ( \tau . \mathsf{map} \thinspace \mathsf{Complex} . \mathsf{im} ) . \mathsf{det}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem volume_periodDomain_one
    {τ : Matrix (Fin g) (Fin g) ℂ}
    (hτ : Siegel τ) :
    volume (periodDomain τ 1) = ENNReal.ofReal (τ.map Complex.im).det
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThetaStatements"]
    m1["Analytic"]
    m2["HalfPeriodsNoCommonZero"]
    m3["Immersion"]
    m4["ComplexCharacteristics"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[FaltingsThetaComparison.ThetaStatements](../ThetaStatements.lean) · [ArchimedeanNorm.Analytic](Analytic.lean) · [ThetaCone.HalfPeriodsNoCommonZero](../../ThetaImage/ThetaCone/HalfPeriodsNoCommonZero.lean) · [Torus.Immersion](../../ThetaImage/Torus/Immersion.lean) · [Transformation.ComplexCharacteristics](../../ThetaImage/Transformation/ComplexCharacteristics.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Analytic.lean](Analytic.lean) | [<code>pairingForm</code>](Analytic.lean#L92) | [<code>lintegral_abs_det_le_lintegral_tsum_fiber</code>](Analytic.lean#L440) | [FaltingsThetaComparison/ThetaStatements](../ThetaStatements.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaStatements.lean | 1 | [FaltingsThetaComparison/ThetaStatements](../ThetaStatements.lean) → [ArchimedeanNorm/Analytic](Analytic.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaBicone | 3 | [ArchimedeanNorm/Analytic](Analytic.lean) → [GraphPresentation/ColumnRelationsNullSet](../../ThetaBicone/GraphPresentation/ColumnRelationsNullSet.lean) |
| ThetaImage | 3 | [ArchimedeanNorm/Analytic](Analytic.lean) → [ThetaCone/HalfPeriodsNoCommonZero](../../ThetaImage/ThetaCone/HalfPeriodsNoCommonZero.lean) |
| Torus | 2 | [ArchimedeanNorm/Analytic](Analytic.lean) → [Torus/BiconeDimensionBound](../../Torus/BiconeDimensionBound.lean) |
| Presentations | 1 | [ArchimedeanNorm/Analytic](Analytic.lean) → [Presentations/JacobianSingleValued](../Presentations/JacobianSingleValued.lean) |
