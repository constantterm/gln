# Weil Group

[Project guide](../../../../README.md) · [Up to Shimura](../README.md)

<code>GaussianModel.SteinbergRankThree.Shimura.WeilGroup</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 724 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 12 def, 6 structure, 65 theorem.

## Reading path

One exit from this directory is [ThetaCodeGraph](ThetaCodeGraph.lean), imported by [LanglandsGroup/PrimeLabels/Main](../../../LanglandsGroup/PrimeLabels/Main.lean). Follow that import in reverse to see the surrounding argument.

[WeilGroup/ThetaCodeGraph](ThetaCodeGraph.lean) → [PrimeLabels/Main](../../../LanglandsGroup/PrimeLabels/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `like_conjugate_iff`

In this directory, [WeilGroup.SharpMapUniqueness](SharpMapUniqueness.lean#L113) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : A . \mathsf{Sharp} \thinspace N )$

The conclusion is

$$
\mathsf{Like} \thinspace ( \mathsf{conjugate} \thinspace g \thinspace A ) \thinspace A \leftrightarrow g \in A . \mathsf{group}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem like_conjugate_iff
    (s : A.Sharp N) :
    Like (conjugate g A) A ↔ g ∈ A.group
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThetaCodeGraph"]
    m1["SharpMapUniqueness"]
    m2["PrimeNorms"]
    m3["GaloisAction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[WeilGroup.ThetaCodeGraph](ThetaCodeGraph.lean) · [WeilGroup.SharpMapUniqueness](SharpMapUniqueness.lean) · [WeilGroup.PrimeNorms](PrimeNorms.lean) · [WeilGroup.GaloisAction](GaloisAction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Artin</code>](Defs.lean#L13) | [<code>unique</code>](Defs.lean#L30) | [Ideles/Defs](../Ideles/Defs.lean) |
| [Twist.lean](Twist.lean) | [<code>twist</code>](Twist.lean#L9) | [<code>twist_artin</code>](Twist.lean#L18) | [Defs](Defs.lean) |
| [ArtinMap.lean](ArtinMap.lean) | [<code>Artin.IsTrue</code>](ArtinMap.lean#L13) | — | [Defs](Defs.lean) |
| [PrimeNorms.lean](PrimeNorms.lean) | — | [<code>exists_under_eq</code>](PrimeNorms.lean#L47) | [Square/ThetaCodes](../../../MaassForms/TwoLegs/Square/ThetaCodes.lean) |
| [LieIdeleClassCodeGroup.lean](LieIdeleClassCodeGroup.lean) | [<code>usual</code>](LieIdeleClassCodeGroup.lean#L13) | [<code>usual_class</code>](LieIdeleClassCodeGroup.lean#L67) | [RayClass/Existence](../../../RankTwo/BaseField/RayClass/Existence.lean) |
| [ThetaCodeGraph.lean](ThetaCodeGraph.lean) | [<code>Artin.Sharp</code>](ThetaCodeGraph.lean#L13) | [<code>sharp</code>](ThetaCodeGraph.lean#L117) | [LieIdeleClassCodeGroup](LieIdeleClassCodeGroup.lean) |
| [SharpMapUniqueness.lean](SharpMapUniqueness.lean) | [<code>conjugate</code>](SharpMapUniqueness.lean#L21) | [<code>like_conjugate_iff</code>](SharpMapUniqueness.lean#L113) | [ThetaCodeGraph](ThetaCodeGraph.lean) |
| [GaloisAction.lean](GaloisAction.lean) | [<code>Maps</code>](GaloisAction.lean#L14) | [<code>surjective_gal</code>](GaloisAction.lean#L98) | [SharpMapUniqueness](SharpMapUniqueness.lean) |
| [NormPullbackCode.lean](NormPullbackCode.lean) | — | [<code>HasCodes.comp</code>](NormPullbackCode.lean#L72) | [ThetaCodeGraph](ThetaCodeGraph.lean) |
| [Main.lean](Main.lean) | — | [<code>Weil.eventually_isTrue</code>](Main.lean#L11) | [NormPullbackCode](NormPullbackCode.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 3 | [Square/ThetaCodes](../../../MaassForms/TwoLegs/Square/ThetaCodes.lean) → [WeilGroup/ArtinMap](ArtinMap.lean) |
| RankTwo | 3 | [RayClass/Existence](../../../RankTwo/BaseField/RayClass/Existence.lean) → [WeilGroup/LieIdeleClassCodeGroup](LieIdeleClassCodeGroup.lean) |
| Foundations | 2 | [Embedding/Matrices](../../../Foundations/Motives/NumberFields/Embedding/Matrices.lean) → [WeilGroup/GaloisAction](GaloisAction.lean) |
| Ideles | 2 | [Ideles/Defs](../Ideles/Defs.lean) → [WeilGroup/Defs](Defs.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Line | 4 | [WeilGroup/ArtinMap](ArtinMap.lean) → [Box/Defs](../../Line/Box/Defs.lean) |
| LanglandsGroup | 3 | [WeilGroup/ThetaCodeGraph](ThetaCodeGraph.lean) → [PrimeLabels/Main](../../../LanglandsGroup/PrimeLabels/Main.lean) |
| DecompositionGroups | 2 | [WeilGroup/ArtinMap](ArtinMap.lean) → [DecompositionGroups/InducedEulerFactors](../DecompositionGroups/InducedEulerFactors.lean) |
| SpecialPointLines.lean | 2 | [WeilGroup/Main](Main.lean) → [Shimura/SpecialPointLines](../SpecialPointLines.lean) |
| ConstantExtension | 1 | [WeilGroup/ThetaCodeGraph](ThetaCodeGraph.lean) → [ConstantExtension/ArtinMap](../../ConstantExtension/ArtinMap.lean) |
