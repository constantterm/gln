# Layers

[Project guide](../../../../../README.md) · [Up to Boundary](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Boundary.Layers</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,955 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 29 def, 11 structure, 12 abbrev, 148 theorem.

## Reading path

One exit from this directory is [BoundedLayers](BoundedLayers.lean), imported by [Fibres/FarTests/TameSheaves](../../Fibres/FarTests/TameSheaves.lean). Follow that import in reverse to see the surrounding argument.

[Layers/BoundedLayers](BoundedLayers.lean) → [FarTests/TameSheaves](../../Fibres/FarTests/TameSheaves.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `killedByEquation_iff`

In this directory, [Layers.ConeRounding](ConeRounding.lean#L149) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : 0 \le Z . 1 )$

Here $\mathbf{N1}$ denotes `KilledByEquation`.

The conclusion is

$$
\mathbf{N1} \thinspace Z \thinspace E \leftrightarrow \mathsf{Shear} . \mathsf{sec} \thinspace ( Y . \mathsf{all} . \mathsf{cen} \thinspace Z \thinspace 1 ) \thinspace Z \thinspace E = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem killedByEquation_iff
    (p : 0 ≤ Z.1) :
    KilledByEquation Z E ↔ Shear.sec (Y.all.cen Z 1) Z E = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["ConeRounding"]
    m2["Quotient"]
    m3["BoundedLayers"]
    m4["Slices"]
    m5["FineSheafApproximation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[StabilityConditions.Main](../../Transport/StabilityConditions/Main.lean) · [Layers.ConeRounding](ConeRounding.lean) · [Model.Quotient](../../Model/Quotient.lean) · [Layers.BoundedLayers](BoundedLayers.lean) · [LongSheaves.Slices](../../FarBound/LongSheaves/Slices.lean) · [Tame.FineSheafApproximation](../../FarBound/Wild/Tame/FineSheafApproximation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConeRounding.lean](ConeRounding.lean) | [<code>KilledByEquation</code>](ConeRounding.lean#L147) | [<code>eventually_killed</code>](ConeRounding.lean#L186) | [StabilityConditions/Main](../../Transport/StabilityConditions/Main.lean) |
| [BlockConjugacy.lean](BlockConjugacy.lean) | [<code>box</code>](BlockConjugacy.lean#L57) | [<code>exists_conjugate</code>](BlockConjugacy.lean#L101) | [FreeAction/Main](../../Transport/FreeAction/Main.lean) |
| [BoundedLayers.lean](BoundedLayers.lean) | [<code>slight</code>](BoundedLayers.lean#L24) | [<code>bounded_even</code>](BoundedLayers.lean#L126) | [ConeRounding](ConeRounding.lean) |
| [FreeTwist.lean](FreeTwist.lean) | [<code>Weighted</code>](FreeTwist.lean#L17) | [<code>Weighted.mapRank_le</code>](FreeTwist.lean#L92) | [BlockConjugacy](BlockConjugacy.lean) |
| [Thickening.lean](Thickening.lean) | [<code>Under</code>](Thickening.lean#L18) | [<code>exists_spread</code>](Thickening.lean#L195) | [FreeTwist](FreeTwist.lean) |
| [DeepBounds.lean](DeepBounds.lean) | [<code>Family</code>](DeepBounds.lean#L15) | [<code>HasDeepNormOnLayer.add</code>](DeepBounds.lean#L210) | [BoundedLayers](BoundedLayers.lean) |
| [Cones.lean](Cones.lean) | [<code>times</code>](Cones.lean#L14) | [<code>exists_far</code>](Cones.lean#L132) | [DeepBounds](DeepBounds.lean) |
| [ProductNorms.lean](ProductNorms.lean) | [<code>Mild</code>](ProductNorms.lean#L52) | [<code>Stage.sub_mem</code>](ProductNorms.lean#L203) | [BoundedLayers](BoundedLayers.lean) |
| [ExactTest.lean](ExactTest.lean) | [<code>Factor</code>](ExactTest.lean#L18) | [<code>eventually_exact</code>](ExactTest.lean#L186) | [ProductNorms](ProductNorms.lean) |
| [Main.lean](Main.lean) | [<code>Factor.of</code>](Main.lean#L14) | [<code>exists_lineTest</code>](Main.lean#L138) | [ExactTest](ExactTest.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transport | 6 | [Transport/BoundaryRemoval](../../Transport/BoundaryRemoval.lean) → [Layers/BoundedLayers](BoundedLayers.lean) |
| Fibres | 3 | [FarTests/AmpleDegree](../../Fibres/FarTests/AmpleDegree.lean) → [Layers/ProductNorms](ProductNorms.lean) |
| Model | 3 | [Model/Quotient](../../Model/Quotient.lean) → [Layers/ConeRounding](ConeRounding.lean) |
| ExactTests | 2 | [ExactTests/StripCover](../../ExactTests/StripCover.lean) → [Layers/Main](Main.lean) |
| NarrowDenominators | 1 | [NarrowDenominators/DenominatorBound](../NarrowDenominators/DenominatorBound.lean) → [Layers/BoundedLayers](BoundedLayers.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarBound | 14 | [Layers/ExactTest](ExactTest.lean) → [LocalTests/UniformPolynomialNorms](../../FarBound/LongSheaves/LocalTests/UniformPolynomialNorms.lean) |
| FibreTransport.lean | 1 | [Layers/Cones](Cones.lean) → [Boundary/FibreTransport](../FibreTransport.lean) |
| Fibres | 1 | [Layers/BoundedLayers](BoundedLayers.lean) → [FarTests/TameSheaves](../../Fibres/FarTests/TameSheaves.lean) |
| GenericPencils.lean | 1 | [Layers/Main](Main.lean) → [Boundary/GenericPencils](../GenericPencils.lean) |
| Robustness | 1 | [Layers/ExactTest](ExactTest.lean) → [LineProduct/EndpointIndependence](../../Robustness/QuotientComparison/LineProduct/EndpointIndependence.lean) |
