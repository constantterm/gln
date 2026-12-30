# Heights

[Project guide](../../../README.md) · [Up to AllRanks](../README.md)

<code>GaussianModel.AllRanks.Heights</code>

**Scope.** 15 local files, 57 Lean files including subdirectories, 6,825 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 123 def, 18 structure, 1 class, 9 abbrev, 18 instance, 770 theorem.

## Reading path

One exit from this directory is [FarHeight/Dilation](FarHeight/Dilation.lean), imported by [AllRanks/ModeratePlaces/ShtukaField](../ModeratePlaces/ShtukaField.lean). Follow that import in reverse to see the surrounding argument.

[FarHeight/Dilation](FarHeight/Dilation.lean) → [ModeratePlaces/ShtukaField](../ModeratePlaces/ShtukaField.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `hasSize_perm`

In this directory, [Heights.Size](Size.lean#L111) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g )$

The conclusion is

$$
\mathsf{HasSize} \thinspace ( \mathsf{perm} \thinspace g \thinspace X ) \thinspace s \thinspace \delta \leftrightarrow \mathsf{HasSize} \thinspace X \thinspace s \thinspace \delta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hasSize_perm
    (g) :
    HasSize (perm g X) s δ ↔ HasSize X s δ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Transport"]
    m1["Size"]
    m2["MixtureHeight"]
    m3["TiltedHeight"]
    m4["Discrepancy"]
    m5["SystemSize"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Classes.Transport](../../Foundations/Classes/Transport.lean) · [Heights.Size](Size.lean) · [RichFields.MixtureHeight](../../MaassForms/RichFields/MixtureHeight.lean) · [Degree.TiltedHeight](../../MaassForms/Variety/Degree/TiltedHeight.lean) · [Heights.Discrepancy](Discrepancy.lean) · [Heights.SystemSize](SystemSize.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FarCycle](FarCycle/README.md) | 18 | [<code>ample</code>](FarCycle/Ample.lean#L143) |
| [FarHeight](FarHeight/README.md) | 8 | [<code>IntPoint.size_rho</code>](FarHeight/Dilation.lean#L124) |
| [Pencil](Pencil/README.md) | 6 | [<code>eventually_countAt_lt</code>](Pencil/MonomialModel.lean#L70) |
| [ShortVectors](ShortVectors/README.md) | 10 | [<code>exists_short_marks</code>](ShortVectors/ShortDirectionMarks.lean#L51) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedFamilies.lean](BoundedFamilies.lean) | [<code>Sizes</code>](BoundedFamilies.lean#L6) | [<code>within</code>](BoundedFamilies.lean#L191) | <code>Mathlib</code> |
| [Size.lean](Size.lean) | [<code>HasSize</code>](Size.lean#L15) | [<code>pieces</code>](Size.lean#L135) | [Degree/TiltedHeight](../../MaassForms/Variety/Degree/TiltedHeight.lean) |
| [Matrix.lean](Matrix.lean) | [<code>Auto</code>](Matrix.lean#L12) | [<code>emb_id</code>](Matrix.lean#L287) | [RichFields/ExactIsomorphism](../../MaassForms/RichFields/ExactIsomorphism.lean) |
| [Discrepancy.lean](Discrepancy.lean) | [<code>Size</code>](Discrepancy.lean#L14) | [<code>relDisc_perm</code>](Discrepancy.lean#L191) | [Matrix](Matrix.lean) |
| [ScalarMatrices.lean](ScalarMatrices.lean) | [<code>HasLogs</code>](ScalarMatrices.lean#L51) | [<code>Auto.commute_of_scalar</code>](ScalarMatrices.lean#L140) | [Discrepancy](Discrepancy.lean) |
| [SystemSize.lean](SystemSize.lean) | [<code>Size</code>](SystemSize.lean#L12) | [<code>sizes_apply</code>](SystemSize.lean#L100) | [Size](Size.lean) |
| [RationalPowers.lean](RationalPowers.lean) | [<code>powSeq</code>](RationalPowers.lean#L30) | [<code>tiltHt_numPow</code>](RationalPowers.lean#L90) | [ScalarMatrices](ScalarMatrices.lean) |
| [Defs.lean](Defs.lean) | [<code>matrixSizes</code>](Defs.lean#L14) | [<code>agree_matrixSizes</code>](Defs.lean#L43) | [SystemSize](SystemSize.lean) |
| [NumberField.lean](NumberField.lean) | [<code>hgt</code>](NumberField.lean#L12) | [<code>hasSize_numAt</code>](NumberField.lean#L108) | [RationalPowers](RationalPowers.lean) |
| [SupportFunction.lean](SupportFunction.lean) | — | [<code>_root_.Maass.Height.size_iff_tilt</code>](SupportFunction.lean#L120) | [Defs](Defs.lean) |
| [Embeddings.lean](Embeddings.lean) | — | [<code>hasSize_pack</code>](Embeddings.lean#L54) | [SupportFunction](SupportFunction.lean) |
| [Limit.lean](Limit.lean) | [<code>toUProd</code>](Limit.lean#L20) | [<code>to_inv</code>](Limit.lean#L78) | [SupportFunction](SupportFunction.lean) |
| [TensorPowers.lean](TensorPowers.lean) | — | [<code>InvertibleMatrixClass.tilt_mix</code>](TensorPowers.lean#L46) | [Theta/ApproximateTheta](../Theta/ApproximateTheta.lean) |
| [FarHeight.lean](FarHeight.lean) | — | — | [FarHeight/Flow](FarHeight/Flow.lean) |
| [FarCycle.lean](FarCycle.lean) | — | [<code>nonempty_farData</code>](FarCycle.lean#L7) | [ShtukaLowerBound/Preliminaries](../ShtukaLowerBound/Preliminaries.lean) |

## Inputs from outside

61 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 13 | [RichFields/UltraproductSubfields](../../MaassForms/RichFields/UltraproductSubfields.lean) → [Heights/Limit](Limit.lean) |
| AmbientModel | 11 | [AmbientModel/ErrorTermRules](../AmbientModel/ErrorTermRules.lean) → [FarHeight/SmallDirections](FarHeight/SmallDirections.lean) |
| ShtukaField | 9 | [ShtukaField/Legs](../ShtukaField/Legs.lean) → [FarHeight/Flow](FarHeight/Flow.lean) |
| SmallDirections | 8 | [SmallDirections/Chebyshev](../SmallDirections/Chebyshev.lean) → [FarHeight/Scalar](FarHeight/Scalar.lean) |
| ShtukaLowerBound | 6 | [ShtukaLowerBound/Preliminaries](../ShtukaLowerBound/Preliminaries.lean) → [Heights/FarCycle](FarCycle.lean) |

## Used outside by

60 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 16 | [Heights/ScalarMatrices](ScalarMatrices.lean) → [RankOneUnits/FlowRescalesDivisor](../../FormsAsCovers/ShtukaGraph/RankOneUnits/FlowRescalesDivisor.lean) |
| Growth | 10 | [Heights/Limit](Limit.lean) → [Growth/DensePoints](../Growth/DensePoints.lean) |
| Theta | 8 | [FarHeight/BoundedModel](FarHeight/BoundedModel.lean) → [Theta/Line](../Theta/Line.lean) |
| ModeratePlaces | 5 | [FarHeight/Dilation](FarHeight/Dilation.lean) → [ModeratePlaces/ShtukaField](../ModeratePlaces/ShtukaField.lean) |
| ShtukaLowerBound | 5 | [Heights/FarCycle](FarCycle.lean) → [ShtukaLowerBound/Main](../ShtukaLowerBound/Main.lean) |
