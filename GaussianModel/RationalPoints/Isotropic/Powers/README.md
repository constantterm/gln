# Powers

[Project guide](../../../../README.md) · [Up to Isotropic](../README.md)

<code>GaussianModel.RationalPoints.Isotropic.Powers</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,656 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 21 def, 9 structure, 8 abbrev, 2 instance, 121 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RationalPoints/Construction/Main](../../Construction/Main.lean). Follow that import in reverse to see the surrounding argument.

[Powers/Main](Main.lean) → [Construction/Main](../../Construction/Main.lean) → [RationalPoints/Main](../../Main.lean) → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inv_iff`

In this directory, [Powers.PartialEmbeddingLabels](PartialEmbeddingLabels.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : K \thinspace X )$

The conclusion is

$$
v . \mathsf{Inv} \thinspace ( \varphi \thinspace X ) \leftrightarrow u . \mathsf{Inv} \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inv_iff
    (x : K X) :
    v.Inv (φ X) ↔ u.Inv X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SymmetryBreaking"]
    m1["PartialEmbeddingLabels"]
    m2["LinearEmbeddings"]
    m3["SiteLabels"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Isotropic.SymmetryBreaking](../SymmetryBreaking.lean) · [Powers.PartialEmbeddingLabels](PartialEmbeddingLabels.lean) · [Classes.LinearEmbeddings](../../../Foundations/Classes/LinearEmbeddings.lean) · [Powers.SiteLabels](SiteLabels.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientMaps.lean](CoefficientMaps.lean) | [<code>absorb</code>](CoefficientMaps.lean#L30) | [<code>Fits.exists_absorb</code>](CoefficientMaps.lean#L38) | [Isotropic/ChartProduct](../ChartProduct.lean) |
| [Polarisation.lean](Polarisation.lean) | — | [<code>Spread.of_rows</code>](Polarisation.lean#L8) | [Reading/HermitianPolarization](../../Construction/Reading/HermitianPolarization.lean) |
| [PartialEmbeddingLabels.lean](PartialEmbeddingLabels.lean) | [<code>Sends</code>](PartialEmbeddingLabels.lean#L19) | [<code>lawOn</code>](PartialEmbeddingLabels.lean#L47) | [Isotropic/SymmetryBreaking](../SymmetryBreaking.lean) |
| [FlatSheafEvaluation.lean](FlatSheafEvaluation.lean) | [<code>Lists</code>](FlatSheafEvaluation.lean#L12) | [<code>ht_emb</code>](FlatSheafEvaluation.lean#L136) | [Restriction/Quadratic](../../Construction/Restriction/Quadratic.lean) |
| [Naturality.lean](Naturality.lean) | [<code>Frozen</code>](Naturality.lean#L178) | [<code>realise_emb</code>](Naturality.lean#L250) | [FlatSheafEvaluation](FlatSheafEvaluation.lean) |
| [NeutralSubsheafLift.lean](NeutralSubsheafLift.lean) | [<code>neutral</code>](NeutralSubsheafLift.lean#L12) | [<code>Eval.lifted_mixed</code>](NeutralSubsheafLift.lean#L58) | [Naturality](Naturality.lean) |
| [LabelledReadings.lean](LabelledReadings.lean) | [<code>Keeps</code>](LabelledReadings.lean#L17) | [<code>Reads.label</code>](LabelledReadings.lean#L203) | [Naturality](Naturality.lean) |
| [SiteLabels.lean](SiteLabels.lean) | [<code>Setting</code>](SiteLabels.lean#L17) | [<code>At.on_lines</code>](SiteLabels.lean#L149) | [LabelledReadings](LabelledReadings.lean) |
| [BellProperty.lean](BellProperty.lean) | — | [<code>Joins.spread</code>](BellProperty.lean#L101) | [SiteLabels](SiteLabels.lean) |
| [PointsFromSubsheaves.lean](PointsFromSubsheaves.lean) | [<code>Setting.moving</code>](PointsFromSubsheaves.lean#L17) | [<code>Joins.window</code>](PointsFromSubsheaves.lean#L126) | [SiteLabels](SiteLabels.lean) |
| [Pairing.lean](Pairing.lean) | [<code>pair</code>](Pairing.lean#L33) | [<code>pairing_of_embeddings</code>](Pairing.lean#L35) | [PointsFromSubsheaves](PointsFromSubsheaves.lean) |
| [TwoMovingSites.lean](TwoMovingSites.lean) | [<code>Eval.two</code>](TwoMovingSites.lean#L25) | [<code>Joins.pairing</code>](TwoMovingSites.lean#L46) | [Pairing](Pairing.lean) |
| [Main.lean](Main.lean) | — | [<code>theorem12_4_of_sources</code>](Main.lean#L38) | [TwoMovingSites](TwoMovingSites.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Construction | 7 | [GradedSheaves/Defs](../../Construction/BellInequality/GradedSheaves/Defs.lean) → [Powers/BellProperty](BellProperty.lean) |
| SymmetryBreaking.lean | 2 | [Isotropic/SymmetryBreaking](../SymmetryBreaking.lean) → [Powers/LabelledReadings](LabelledReadings.lean) |
| Atlas.lean | 1 | [Isotropic/Atlas](../Atlas.lean) → [Powers/FlatSheafEvaluation](FlatSheafEvaluation.lean) |
| ChartProduct.lean | 1 | [Isotropic/ChartProduct](../ChartProduct.lean) → [Powers/CoefficientMaps](CoefficientMaps.lean) |
| Defs.lean | 1 | [Isotropic/Defs](../Defs.lean) → [Powers/Pairing](Pairing.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Construction | 1 | [Powers/Main](Main.lean) → [Construction/Main](../../Construction/Main.lean) |
