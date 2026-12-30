# Ambient Field

[Project guide](../../../../README.md) · [Up to Labels](../README.md)

<code>GaussianModel.SteinbergRankThree.Labels.AmbientField</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 146 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 1 instance, 8 theorem.

## Reading path

One exit from this directory is [Origin](Origin.lean), imported by [LanglandsGroup/Models/MatrixModel](../../../LanglandsGroup/Models/MatrixModel.lean). Follow that import in reverse to see the surrounding argument.

[AmbientField/Origin](Origin.lean) → [Models/MatrixModel](../../../LanglandsGroup/Models/MatrixModel.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lossAt_nonneg`

In a related module on the import path, [ValuedLimits.LiouvilleInequality](../../../RankTwo/Foundations/ValuedLimits/LiouvilleInequality.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V \thinspace v )$

- $( X : L . \mathsf{Sub} \thinspace \iota )$

The conclusion is

$$
0 \le \mathsf{lossAt} \thinspace V \thinspace v \thinspace f \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lossAt_nonneg
    (V v)
    (X : L.Sub ι) :
    0 ≤ lossAt V v f X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LiouvilleInequality"]
    m1["Places"]
    m2["OptimalRepresentatives"]
    m3["Main"]
    m4["Limit"]
    m5["MeanOverPlaces"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m5 --> m0
```

[ValuedLimits.LiouvilleInequality](../../../RankTwo/Foundations/ValuedLimits/LiouvilleInequality.lean) · [AmbientField.Places](Places.lean) · [Limit.OptimalRepresentatives](../../../Foundations/Limit/OptimalRepresentatives.lean) · [Labels.Main](../Main.lean) · [GroundFields.Limit](../../../SteinbergForms/AbsoluteConstants/GroundFields/Limit.lean) · [ValuedLimits.MeanOverPlaces](../../../RankTwo/Foundations/ValuedLimits/MeanOverPlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Places.lean](Places.lean) | [<code>Likely</code>](Places.lean#L13) | [<code>exists_places</code>](Places.lean#L70) | [ValuedLimits/LiouvilleInequality](../../../RankTwo/Foundations/ValuedLimits/LiouvilleInequality.lean) |
| [Origin.lean](Origin.lean) | [<code>instNonempty</code>](Origin.lean#L35) | [<code>exists_ground</code>](Origin.lean#L12) | [Labels/GroundFields](../GroundFields.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 2 | [Existence/NumberFieldCodes](../../../RankTwo/BaseField/Existence/NumberFieldCodes.lean) → [AmbientField/Origin](Origin.lean) |
| Foundations | 1 | [Limit/OptimalRepresentatives](../../../Foundations/Limit/OptimalRepresentatives.lean) → [AmbientField/Places](Places.lean) |
| GroundFields.lean | 1 | [Labels/GroundFields](../GroundFields.lean) → [AmbientField/Origin](Origin.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [AmbientField/Origin](Origin.lean) → [Labels/Main](../Main.lean) |
| AllRanks | 1 | [AmbientField/Origin](Origin.lean) → [AmbientModel/Existence](../../../AllRanks/AmbientModel/Existence.lean) |
| ConstantExtension | 1 | [AmbientField/Origin](Origin.lean) → [SmallField/ThetaCode](../../ConstantExtension/SmallField/ThetaCode.lean) |
| LanglandsGroup | 1 | [AmbientField/Origin](Origin.lean) → [Models/MatrixModel](../../../LanglandsGroup/Models/MatrixModel.lean) |
| LineBundles | 1 | [AmbientField/Origin](Origin.lean) → [Realisation/Main](../../LineBundles/Isogeny/Realisation/Main.lean) |
