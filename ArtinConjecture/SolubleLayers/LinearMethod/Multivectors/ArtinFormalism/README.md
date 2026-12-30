# Artin Formalism

[Project guide](../../../../../README.md) · [Up to Multivectors](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Multivectors.ArtinFormalism</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 980 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 13 def, 2 structure, 1 inductive, 1 abbrev, 1 instance, 48 theorem.

## Reading path

One exit from this directory is [RatioShapiro](RatioShapiro.lean), imported by [TrivialZeros/LineChoice/GenericUnit](../../../../AllFields/EveryField/Automorphy/TrivialZeros/LineChoice/GenericUnit.lean). Follow that import in reverse to see the surrounding argument.

[ArtinFormalism/RatioShapiro](RatioShapiro.lean) → [LineChoice/GenericUnit](../../../../AllFields/EveryField/Automorphy/TrivialZeros/LineChoice/GenericUnit.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `placeProj_eq_of_link`

In this directory, [ArtinFormalism.PlacesOfLimitFields](PlacesOfLimitFields.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Link} \thinspace a \thinspace v \thinspace w \thinspace s )$

The conclusion is

$$
B . \mathsf{pr} \thinspace L \thinspace ( w . \mathsf{emb} \cdot a^{-1} ) = v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem placeProj_eq_of_link
    (h : Link a v w s) :
    B.pr L (w.emb * a⁻¹) = v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["PlacesOfLimitFields"]
    m2["Shapiro"]
    m3["Multivector<br/>RatioHypotheses"]
    m4["Transport"]
    m5["CocycleCoordinates"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[ArtinFormalism.Defs](Defs.lean) · [ArtinFormalism.PlacesOfLimitFields](PlacesOfLimitFields.lean) · [Blocks.Shapiro](../../Blocks/Shapiro.lean) · [ArtinFormalism.MultivectorRatioHypotheses](MultivectorRatioHypotheses.lean) · [Model.Transport](../../Purity/Model/Transport.lean) · [InducedComparison.CocycleCoordinates](../InitialGaloisForm/InducedComparison/CocycleCoordinates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RatioDefs.lean](RatioDefs.lean) | [<code>HolMulti</code>](RatioDefs.lean#L19) | — | [Construction/MultivectorDefs](../Construction/MultivectorDefs.lean) |
| [Defs.lean](Defs.lean) | [<code>Link</code>](Defs.lean#L12) | — | [RatioDefs](RatioDefs.lean) |
| [PlacesOfLimitFields.lean](PlacesOfLimitFields.lean) | — | [<code>Above.of_norm</code>](PlacesOfLimitFields.lean#L148) | [Defs](Defs.lean) |
| [RatioProducts.lean](RatioProducts.lean) | [<code>IsProd</code>](RatioProducts.lean#L71) | [<code>main</code>](RatioProducts.lean#L226) | [Blocks/Density](../../Blocks/Density.lean) |
| [Ratio.lean](Ratio.lean) | [<code>ArtinFormalismRatio.neZero_N</code>](Ratio.lean#L22) | [<code>proportional</code>](Ratio.lean#L24) | [RatioProducts](RatioProducts.lean) |
| [RatioShapiro.lean](RatioShapiro.lean) | — | [<code>sum</code>](RatioShapiro.lean#L90) | [RatioProducts](RatioProducts.lean) |
| [MultivectorRatioHypotheses.lean](MultivectorRatioHypotheses.lean) | — | [<code>isMult</code>](MultivectorRatioHypotheses.lean#L94) | [PlacesOfLimitFields](PlacesOfLimitFields.lean) |
| [Main.lean](Main.lean) | — | [<code>frequently_isUnit</code>](Main.lean#L140) | [RatioShapiro](RatioShapiro.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Blocks | 4 | [Blocks/Shapiro](../../Blocks/Shapiro.lean) → [ArtinFormalism/RatioShapiro](RatioShapiro.lean) |
| Construction | 3 | [Construction/MultivectorDefs](../Construction/MultivectorDefs.lean) → [ArtinFormalism/RatioDefs](RatioDefs.lean) |
| Families | 3 | [Comparison/Levels](../../Families/Comparison/Levels.lean) → [ArtinFormalism/Main](Main.lean) |
| Scalars | 2 | [Scalars/LocalScalars](../Scalars/LocalScalars.lean) → [ArtinFormalism/RatioProducts](RatioProducts.lean) |
| Boundary | 1 | [Boundary/NormRelations](../Boundary/NormRelations.lean) → [ArtinFormalism/MultivectorRatioHypotheses](MultivectorRatioHypotheses.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Purity | 4 | [ArtinFormalism/PlacesOfLimitFields](PlacesOfLimitFields.lean) → [Model/Transport](../../Purity/Model/Transport.lean) |
| Construction | 3 | [ArtinFormalism/Main](Main.lean) → [Construction/Swap](../Construction/Swap.lean) |
| Crystalline | 2 | [ArtinFormalism/PlacesOfLimitFields](PlacesOfLimitFields.lean) → [ArtinFormalism/Jet](../../Crystalline/ArtinFormalism/Jet.lean) |
| AllFields | 1 | [ArtinFormalism/RatioShapiro](RatioShapiro.lean) → [LineChoice/GenericUnit](../../../../AllFields/EveryField/Automorphy/TrivialZeros/LineChoice/GenericUnit.lean) |
| Bundles | 1 | [ArtinFormalism/Defs](Defs.lean) → [Bundles/Places](../../Bundles/Places.lean) |
