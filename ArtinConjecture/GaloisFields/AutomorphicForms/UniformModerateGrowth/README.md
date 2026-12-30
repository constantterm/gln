# Uniform Moderate Growth

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.UniformModerateGrowth</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,260 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 25 def, 2 abbrev, 87 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[UniformModerateGrowth/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Q_add`

In this directory, [UniformModerateGrowth.OneParameterSubgroups](OneParameterSubgroups.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : W \times \mathsf{I0} \thinspace r )$

- $( s \thinspace t : \mathbb{R} )$

The conclusion is

$$
Q \thinspace a \thinspace ( s + t ) = Q \thinspace a \thinspace s \cdot Q \thinspace a \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Q_add
    (a : W × I0 r)
    (s t : ℝ) :
    Q a (s + t) = Q a s * Q a t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01Key06"]
    m1["OneParameterSubgroups"]
    m2["ProductDerivative"]
    m3["CoordinatesNearOne"]
    m4["Part01Key08"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Parts.Part01Key06](../../Parts/Part01Key06.lean) · [UniformModerateGrowth.OneParameterSubgroups](OneParameterSubgroups.lean) · [UniformModerateGrowth.ProductDerivative](ProductDerivative.lean) · [UniformModerateGrowth.CoordinatesNearOne](CoordinatesNearOne.lean) · [Parts.Part01Key08](../../Parts/Part01Key08.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OneParameterSubgroups.lean](OneParameterSubgroups.lean) | [<code>ComplexGLProduct</code>](OneParameterSubgroups.lean#L11) | [<code>mv0</code>](OneParameterSubgroups.lean#L80) | [Parts/Part01Key06](../../Parts/Part01Key06.lean) |
| [ProductDerivative.lean](ProductDerivative.lean) | — | [<code>kf</code>](ProductDerivative.lean#L16) | [OneParameterSubgroups](OneParameterSubgroups.lean) |
| [CoordinatesNearOne.lean](CoordinatesNearOne.lean) | [<code>BasisExponential</code>](CoordinatesNearOne.lean#L8) | [<code>psi_bd</code>](CoordinatesNearOne.lean#L107) | [ProductDerivative](ProductDerivative.lean) |
| [DirectionLinearity.lean](DirectionLinearity.lean) | [<code>uP</code>](DirectionLinearity.lean#L15) | [<code>hasDerivAt_exp_direction_sum</code>](DirectionLinearity.lean#L35) | [CoordinatesNearOne](CoordinatesNearOne.lean) |
| [AdjointAction.lean](AdjointAction.lean) | [<code>AdjointCoordinates₃</code>](AdjointAction.lean#L11) | [<code>derl_append_comp_mul_right</code>](AdjointAction.lean#L94) | [DirectionLinearity](DirectionLinearity.lean) |
| [TranslateError.lean](TranslateError.lean) | — | [<code>norm_iteratedBasisDeriv_rightTranslate_sub_le</code>](TranslateError.lean#L11) | [AdjointAction](AdjointAction.lean) |
| [SmallElements.lean](SmallElements.lean) | [<code>IsNearOne</code>](SmallElements.lean#L12) | [<code>ad_bd</code>](SmallElements.lean#L45) | [TranslateError](TranslateError.lean) |
| [TelescopingBound.lean](TelescopingBound.lean) | [<code>oneParameterCoordinates</code>](TelescopingBound.lean#L28) | [<code>isSmoothAlongBasis_sub</code>](TelescopingBound.lean#L105) | [SmallElements](SmallElements.lean) |
| [IteratedDifferences.lean](IteratedDifferences.lean) | — | [<code>core</code>](IteratedDifferences.lean#L100) | [TelescopingBound](TelescopingBound.lean) |
| [ArchimedeanTransport.lean](ArchimedeanTransport.lean) | [<code>ComplexPlacesEmbedding</code>](ArchimedeanTransport.lean#L14) | [<code>equiv_complexPlaceEmbedding</code>](ArchimedeanTransport.lean#L42) | [IteratedDifferences](IteratedDifferences.lean) |
| [DerivativeTransport.lean](DerivativeTransport.lean) | [<code>ιL</code>](DerivativeTransport.lean#L13) | [<code>iteratedDifference_transport</code>](DerivativeTransport.lean#L58) | [ArchimedeanTransport](ArchimedeanTransport.lean) |
| [SmoothnessCriterion.lean](SmoothnessCriterion.lean) | — | [<code>smooth_of_smoothAlong_of_level_of_growth</code>](SmoothnessCriterion.lean#L63) | [DerivativeTransport](DerivativeTransport.lean) |
| [SmoothOfDerivatives.lean](SmoothOfDerivatives.lean) | — | [<code>inf_T</code>](SmoothOfDerivatives.lean#L30) | [SmoothnessCriterion](SmoothnessCriterion.lean) |
| [OpenLevel.lean](OpenLevel.lean) | — | [<code>smoothOfGoodTransport_of</code>](OpenLevel.lean#L48) | [SmoothOfDerivatives](SmoothOfDerivatives.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Mo.smoothOfGoodTransportClaim_holds</code>](Main.lean#L5) | [OpenLevel](OpenLevel.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 2 | [OpenLevel/Main](../../Adeles/OpenLevel/Main.lean) → [UniformModerateGrowth/Main](Main.lean) |
| Statements | 2 | [CuspForms/SmoothnessFromDerivatives](../../Statements/CuspForms/SmoothnessFromDerivatives.lean) → [UniformModerateGrowth/SmoothOfDerivatives](SmoothOfDerivatives.lean) |
| Parts | 1 | [Parts/Part01Key06](../../Parts/Part01Key06.lean) → [UniformModerateGrowth/OneParameterSubgroups](OneParameterSubgroups.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [UniformModerateGrowth/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
