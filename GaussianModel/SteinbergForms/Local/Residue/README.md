# Residue

[Project guide](../../../../README.md) · [Up to Local](../README.md)

<code>GaussianModel.SteinbergForms.Local.Residue</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,492 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 24 def, 3 structure, 1 abbrev, 5 instance, 106 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergForms/Local/TestModels](../TestModels.lean). Follow that import in reverse to see the surrounding argument.

[Residue/Main](Main.lean) → [Local/TestModels](../TestModels.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_negPower_eq_of_pos`

In this directory, [Residue.GaussNorm](GaussNorm.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : 0 \lt t )$

The conclusion is

$$
\exists s , \mathsf{pw} \thinspace s = t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_negPower_eq_of_pos
    (h : 0 < t) :
    ∃ s, pw s = t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NewtonInterpolation"]
    m1["GaussNorm"]
    m2["Nullstellensatz"]
    m3["JetBounds"]
    m4["GenericGrids"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Residue.NewtonInterpolation](NewtonInterpolation.lean) · [Residue.GaussNorm](GaussNorm.lean) · [Local.Nullstellensatz](../Nullstellensatz.lean) · [Residue.JetBounds](JetBounds.lean) · [Lists.GenericGrids](../../Leaf/Lists/GenericGrids.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WiebeLemma.lean](WiebeLemma.lean) | [<code>off</code>](WiebeLemma.lean#L17) | [<code>coeff_mul_det</code>](WiebeLemma.lean#L93) | <code>Mathlib</code> |
| [BezoutianDualBases.lean](BezoutianDualBases.lean) | [<code>Dual</code>](BezoutianDualBases.lean#L60) | [<code>coord_map</code>](BezoutianDualBases.lean#L141) | [WiebeLemma](WiebeLemma.lean) |
| [NewtonInterpolation.lean](NewtonInterpolation.lean) | — | [<code>Dual.dvd_coord</code>](NewtonInterpolation.lean#L129) | [BezoutianDualBases](BezoutianDualBases.lean) |
| [PolynomialJets.lean](PolynomialJets.lean) | [<code>Tot</code>](PolynomialJets.lean#L11) | [<code>slow</code>](PolynomialJets.lean#L72) | [BezoutianDualBases](BezoutianDualBases.lean) |
| [JetsNearBase.lean](JetsNearBase.lean) | [<code>Family</code>](JetsNearBase.lean#L38) | [<code>Family.nonempty</code>](JetsNearBase.lean#L115) | [PolynomialJets](PolynomialJets.lean) |
| [GaussNorm.lean](GaussNorm.lean) | [<code>pw</code>](GaussNorm.lean#L29) | [<code>eventually_lift</code>](GaussNorm.lean#L103) | [NewtonInterpolation](NewtonInterpolation.lean) |
| [JetBounds.lean](JetBounds.lean) | [<code>wt</code>](JetBounds.lean#L14) | [<code>exists_jet_le</code>](JetBounds.lean#L115) | [GaussNorm](GaussNorm.lean) |
| [JetMatrixSlowVariation.lean](JetMatrixSlowVariation.lean) | [<code>rows</code>](JetMatrixSlowVariation.lean#L15) | [<code>slowOn_mat</code>](JetMatrixSlowVariation.lean#L178) | [JetBounds](JetBounds.lean) |
| [JetMatrixReading.lean](JetMatrixReading.lean) | [<code>Chart</code>](JetMatrixReading.lean#L15) | [<code>readsOn</code>](JetMatrixReading.lean#L54) | [JetMatrixSlowVariation](JetMatrixSlowVariation.lean) |
| [BallCoordinates.lean](BallCoordinates.lean) | [<code>limits</code>](BallCoordinates.lean#L13) | [<code>chart</code>](BallCoordinates.lean#L122) | [JetMatrixReading](JetMatrixReading.lean) |
| [Main.lean](Main.lean) | — | [<code>Presented.exists_reads</code>](Main.lean#L82) | [BallCoordinates](BallCoordinates.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nullstellensatz.lean | 1 | [Local/Nullstellensatz](../Nullstellensatz.lean) → [Residue/GaussNorm](GaussNorm.lean) |
| SteinbergRankThree | 1 | [Finiteness/IntegralPoints](../../../SteinbergRankThree/PadicHalfSpace/Finiteness/IntegralPoints.lean) → [Residue/JetsNearBase](JetsNearBase.lean) |
| ThetaSections | 1 | [ThetaSections/TorsionPointMeans](../ThetaSections/TorsionPointMeans.lean) → [Residue/BallCoordinates](BallCoordinates.lean) |
| UniversalCoverEstimates.lean | 1 | [Local/UniversalCoverEstimates](../UniversalCoverEstimates.lean) → [Residue/BallCoordinates](BallCoordinates.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Leaf | 3 | [Residue/NewtonInterpolation](NewtonInterpolation.lean) → [PotentialTheory/SmallComponents](../../Leaf/PotentialTheory/SmallComponents.lean) |
| FilledFibre | 1 | [Residue/Main](Main.lean) → [Mass/TateAlgebra](../../FilledFibre/Cells/Mass/TateAlgebra.lean) |
| TestModels.lean | 1 | [Residue/Main](Main.lean) → [Local/TestModels](../TestModels.lean) |
