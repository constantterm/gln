# Jet Tails

[Project guide](../../../../../../README.md) · [Up to Construction](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Tower.Construction.JetTails</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 49 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 2 def, 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Construction/SectionDescent/Descent](../SectionDescent/Descent.lean). Follow that import in reverse to see the surrounding argument.

[JetTails/Main](Main.lean) → [SectionDescent/Descent](../SectionDescent/Descent.lean) → … 14 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `MovingFatPoint.points_jets`

In this directory, [JetTails.FatPointDegree](FatPointDegree.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathsf{MovingFatPoint} \thinspace O \thinspace B \thinspace u )$

The conclusion is

$$
T . \mathsf{points} . \mathsf{jets} = T . \mathsf{jets}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem MovingFatPoint.points_jets
    (T : MovingFatPoint O B u) :
    T.points.jets = T.jets
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FatPoint"]
    m1["FatPointDegree"]
    m2["LineBundleJets"]
    m3["Defs"]
    m4["Rigidity"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Tails.FatPoint](../../../../../RankTwo/Multipliers/Tails/FatPoint.lean) · [JetTails.FatPointDegree](FatPointDegree.lean) · [Jets.LineBundleJets](../Jets/LineBundleJets.lean) · [JetTails.Defs](Defs.lean) · [Tails.Rigidity](../../Tails/Rigidity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FatPointDegree.lean](FatPointDegree.lean) | [<code>MovingFatPoint.points</code>](FatPointDegree.lean#L10) | [<code>MovingFatPoint.Line.deg_le_sq</code>](FatPointDegree.lean#L18) | [Jets/LineBundleJets](../Jets/LineBundleJets.lean) |
| [Defs.lean](Defs.lean) | [<code>Origin₃.HasTails</code>](Defs.lean#L10) | — | [FatPointDegree](FatPointDegree.lean) |
| [Main.lean](Main.lean) | — | — | [Tails/Main](../../Tails/Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 2 | [Tails/Main](../../../../../RankTwo/Multipliers/Tails/Main.lean) → [JetTails/Defs](Defs.lean) |
| Balls | 1 | [Generic/Main](../Balls/Generic/Main.lean) → [JetTails/Defs](Defs.lean) |
| Jets | 1 | [Jets/LineBundleJets](../Jets/LineBundleJets.lean) → [JetTails/FatPointDegree](FatPointDegree.lean) |
| Tails | 1 | [Tails/Main](../../Tails/Main.lean) → [JetTails/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tails | 2 | [JetTails/Defs](Defs.lean) → [Tails/Main](../../Tails/Main.lean) |
| CommonClass | 1 | [JetTails/Main](Main.lean) → [CommonClass/HighPowerJets](../CommonClass/HighPowerJets.lean) |
| SectionDescent | 1 | [JetTails/Main](Main.lean) → [SectionDescent/Descent](../SectionDescent/Descent.lean) |
